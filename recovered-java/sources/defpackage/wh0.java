package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wh0 implements la0 {
    public final Context a;
    public final vh0 b;
    public final Object c = new Object();
    public Handler d;
    public ThreadPoolExecutor e;
    public ThreadPoolExecutor f;
    public yz1 g;

    public wh0(Context context, vh0 vh0Var) {
        yz1.g(context, "Context cannot be null");
        this.a = context.getApplicationContext();
        this.b = vh0Var;
    }

    @Override // defpackage.la0
    public final void a(yz1 yz1Var) {
        synchronized (this.c) {
            this.g = yz1Var;
        }
        synchronized (this.c) {
            if (this.g == null) {
                return;
            }
            ThreadPoolExecutor threadPoolExecutor = this.e;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new gq("emojiCompat", (byte) 1));
                threadPoolExecutor2.allowCoreThreadTimeOut(true);
                this.f = threadPoolExecutor2;
                this.e = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.execute(new y(this, (byte) 22));
        }
    }

    public final void b() {
        synchronized (this.c) {
            this.g = null;
            Handler handler = this.d;
            if (handler != null) {
                handler.removeCallbacks(null);
            }
            this.d = null;
            ThreadPoolExecutor threadPoolExecutor = this.f;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.shutdown();
            }
            this.e = null;
            this.f = null;
        }
    }

    public final gi0 c() {
        try {
            Context context = this.a;
            Object[] objArr = {this.b};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            r9 r9VarA = uh0.a(context, Collections.unmodifiableList(arrayList));
            boolean z = r9VarA.a;
            if (z) {
                throw new RuntimeException(fy1.kk(z ? 1 : 0, "fetchFonts failed (", ")"));
            }
            gi0[] gi0VarArr = (gi0[]) ((List) r9VarA.b).get(0);
            if (gi0VarArr == null || gi0VarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return gi0VarArr[0];
        } catch (PackageManager.NameNotFoundException e) {
            throw new RuntimeException("provider not found", e);
        }
    }
}
