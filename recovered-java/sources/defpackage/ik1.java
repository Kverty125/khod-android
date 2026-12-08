package defpackage;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ik1 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ String e;
    public final /* synthetic */ String f;
    public final /* synthetic */ String g;
    public final /* synthetic */ String h;

    public /* synthetic */ ik1(Context context, String str, String str2, String str3, String str4, byte b) {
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
                    ExecutorService executorService = jk1.a;
                    context.getClass();
                    jk1.a(context, str, str2, str3, str4, false);
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                ExecutorService executorService2 = jk1.a;
                jk1.a(this.d, this.e, this.f, this.g, this.h, true);
                break;
        }
    }
}
