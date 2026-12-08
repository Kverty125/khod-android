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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xh0 implements ma0 {
    public final Context a;
    public final wh0 b;
    public final Object c = new Object();
    public Handler d;
    public ThreadPoolExecutor e;
    public ThreadPoolExecutor f;
    public o02 g;

    public xh0(Context context, wh0 wh0Var) {
        o02.g(context, "Context cannot be null");
        this.a = context.getApplicationContext();
        this.b = wh0Var;
    }

    @Override // defpackage.ma0
    public final void a(o02 o02Var) {
        synchronized (this.c) {
            this.g = o02Var;
        }
        synchronized (this.c) {
            if (this.g == null) {
                return;
            }
            ThreadPoolExecutor threadPoolExecutor = this.e;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new iq("emojiCompat", (byte) 1));
                threadPoolExecutor2.allowCoreThreadTimeOut(true);
                this.f = threadPoolExecutor2;
                this.e = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.execute(new z(this, (byte) 22));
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

    public final hi0 c() {
        try {
            Context context = this.a;
            Object[] objArr = {this.b};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            t9 t9VarA = vh0.a(context, Collections.unmodifiableList(arrayList));
            boolean z = t9VarA.a;
            if (z) {
                throw new RuntimeException(ty1.kk(z ? 1 : 0, "fetchFonts failed (", ")"));
            }
            hi0[] hi0VarArr = (hi0[]) ((List) t9VarA.b).get(0);
            if (hi0VarArr == null || hi0VarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return hi0VarArr[0];
        } catch (PackageManager.NameNotFoundException e) {
            throw new RuntimeException("provider not found", e);
        }
    }
}
