package defpackage;

import java.net.HttpURLConnection;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cs implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ HttpURLConnection d;

    public /* synthetic */ cs(HttpURLConnection httpURLConnection, byte b) {
        this.c = b;
        this.d = httpURLConnection;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.c;
        HttpURLConnection httpURLConnection = this.d;
        switch (b) {
            case 0:
                httpURLConnection.disconnect();
                break;
            default:
                httpURLConnection.disconnect();
                break;
        }
    }
}
