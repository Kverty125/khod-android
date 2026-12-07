package defpackage;

import java.net.HttpURLConnection;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zr implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ HttpURLConnection d;

    public /* synthetic */ zr(HttpURLConnection httpURLConnection, byte b) {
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
