import SwiftUI

struct ScanView: View {
    var body: some View {
        NavigationStack {
            VStack(spacing: 16) {
                Image(systemName: "barcode.viewfinder")
                    .font(.system(size: 64))
                    .foregroundStyle(.secondary)
                Text("Barcode scanning coming in Feature 3")
                    .foregroundStyle(.secondary)
            }
            .navigationTitle("Scan")
        }
    }
}

#Preview {
    ScanView()
}
