package defpackage;

import java.net.HttpURLConnection;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pr implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ HttpURLConnection d;

    public /* synthetic */ pr(HttpURLConnection httpURLConnection, byte b) {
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
