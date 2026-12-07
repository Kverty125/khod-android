package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dk1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;

    public /* synthetic */ dk1(Context context, String str, String str2, String str3, String str4, byte b) {
        this.c = b;
        this.d = context;
        this.e = str;
        this.f = str2;
        this.g = str3;
        this.h = str4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.c) {
            case 0:
                Context context = this.d;
                String str = this.e;
                String str2 = this.f;
                String str3 = this.g;
                String str4 = this.h;
                try {
                    ExecutorService executorService = ek1.a;
                    context.getClass();
                    ek1.a(context, str, str2, str3, str4, false);
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                ExecutorService executorService2 = ek1.a;
                ek1.a(this.d, this.e, this.f, this.g, this.h, true);
                break;
        }
    }
}
