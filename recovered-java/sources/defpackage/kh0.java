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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kh0 implements ca0 {
    public final Context a;
    public final jh0 b;
    public final Object c = new Object();
    public Handler d;
    public ThreadPoolExecutor e;
    public ThreadPoolExecutor f;
    public iq0 g;

    public kh0(Context context, jh0 jh0Var) {
        r80.h(context, "Context cannot be null");
        this.a = context.getApplicationContext();
        this.b = jh0Var;
    }

    @Override // defpackage.ca0
    public final void a(iq0 iq0Var) {
        synchronized (this.c) {
            this.g = iq0Var;
        }
        synchronized (this.c) {
            if (this.g == null) {
                return;
            }
            ThreadPoolExecutor threadPoolExecutor = this.e;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new yp("emojiCompat", (byte) 1));
                threadPoolExecutor2.allowCoreThreadTimeOut(true);
                this.f = threadPoolExecutor2;
                this.e = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.execute(new y((Object) this, (byte) 22));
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

    public final uh0 c() {
        try {
            Context context = this.a;
            Object[] objArr = {this.b};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            r9 r9VarA = ih0.a(context, Collections.unmodifiableList(arrayList));
            boolean z = r9VarA.a;
            if (z) {
                throw new RuntimeException(ow1.mm(z ? 1 : 0, "fetchFonts failed (", ")"));
            }
            uh0[] uh0VarArr = (uh0[]) ((List) r9VarA.b).get(0);
            if (uh0VarArr == null || uh0VarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return uh0VarArr[0];
        } catch (PackageManager.NameNotFoundException e) {
            throw new RuntimeException("provider not found", e);
        }
    }
}
