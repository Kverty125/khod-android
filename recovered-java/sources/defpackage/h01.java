package defpackage;

import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h01 extends v32 implements wk0 {
    public int g;
    public byte h;
    public final /* synthetic */ MainActivity ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h01(MainActivity mainActivity, t10 t10Var) {
        super(2, t10Var);
        this.ii = mainActivity;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((h01) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new h01(this.ii, t10Var);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0050 A[Catch: all -> 0x006c, TryCatch #0 {all -> 0x006c, blocks: (B:19:0x004c, B:21:0x0050, B:22:0x0054, B:24:0x005c, B:25:0x0064, B:26:0x0069), top: B:62:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:24:0x005c A[Catch: all -> 0x006c, TryCatch #0 {all -> 0x006c, blocks: (B:19:0x004c, B:21:0x0050, B:22:0x0054, B:24:0x005c, B:25:0x0064, B:26:0x0069), top: B:62:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0064 A[Catch: all -> 0x006c, TryCatch #0 {all -> 0x006c, blocks: (B:19:0x004c, B:21:0x0050, B:22:0x0054, B:24:0x005c, B:25:0x0064, B:26:0x0069), top: B:62:0x004c }] */
    /* JADX WARN: Code duplicated, block: B:30:0x006e A[Catch: all -> 0x00cf, TRY_ENTER, TryCatch #1 {all -> 0x00cf, blocks: (B:7:0x0014, B:15:0x002a, B:17:0x003c, B:30:0x006e, B:32:0x0072, B:35:0x0079, B:36:0x007c, B:38:0x0080, B:40:0x0085, B:42:0x0089, B:46:0x0090, B:48:0x009f, B:51:0x00a8, B:12:0x0020), top: B:63:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0072 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:7:0x0014, B:15:0x002a, B:17:0x003c, B:30:0x006e, B:32:0x0072, B:35:0x0079, B:36:0x007c, B:38:0x0080, B:40:0x0085, B:42:0x0089, B:46:0x0090, B:48:0x009f, B:51:0x00a8, B:12:0x0020), top: B:63:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0080 A[Catch: all -> 0x00cf, TryCatch #1 {all -> 0x00cf, blocks: (B:7:0x0014, B:15:0x002a, B:17:0x003c, B:30:0x006e, B:32:0x0072, B:35:0x0079, B:36:0x007c, B:38:0x0080, B:40:0x0085, B:42:0x0089, B:46:0x0090, B:48:0x009f, B:51:0x00a8, B:12:0x0020), top: B:63:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:62:0x004c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00c2 -> B:15:0x002a). Please report as a decompilation issue!!! */
    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        int i;
        Object objE3;
        boolean z;
        k02 k02Var;
        k02 k02Var2;
        ly1 ly1Var;
        l0 l0Var;
        byte b = this.h;
        t10 t10Var = null;
        boolean z2 = false;
        MainActivity mainActivity = this.ii;
        x20 x20Var = x20.c;
        try {
            if (b == 0) {
                dl2.h3(obj);
                i = 0;
            } else {
                if (b == 1) {
                    i = this.g;
                    dl2.h3(obj);
                    objE3 = obj;
                    l02 l02Var = (l02) objE3;
                    zx1 zx1Var = zx1.a;
                    z = zx1.e(mainActivity, System.currentTimeMillis()).a;
                    k02Var = l02Var.a;
                    k02Var2 = k02.c;
                    if (k02Var != k02Var2) {
                        if (!mainActivity.d1) {
                            k02Var.getClass();
                            if (k02Var != k02Var2 && !z) {
                                mainActivity.w0(k02Var);
                            }
                        }
                        if (!mainActivity.d1) {
                            k02Var.getClass();
                            if (z && ((k02Var == k02.d || k02Var == k02.e) && i < 5)) {
                                int i2 = i + 1;
                                Long l = l02Var.b;
                                long jMax = Math.max(yr.pp[a51.jj(i, 0, 4)], a51.ll(l != null ? l.longValue() : 0L, 0L, 120L) * 1000);
                                this.g = i2;
                                this.h = (byte) 2;
                                if (zq0.ii(jMax, this) != x20Var) {
                                    i = i2;
                                }
                                return x20Var;
                            }
                        }
                        LinkedHashMap linkedHashMap = MainActivity.I;
                    } else {
                        try {
                            ly1Var = mainActivity.go;
                            if (ly1Var != null) {
                                ly1Var.a(3);
                            }
                            mainActivity.go = null;
                            mainActivity.to = 0;
                            l0Var = mainActivity.a1;
                            if (l0Var != null) {
                                zq0.d2("binding");
                                throw null;
                            }
                            CoordinatorLayout coordinatorLayout = l0Var.a;
                            WeakHashMap weakHashMap = ff2.a;
                            ve2.c(coordinatorLayout);
                        } catch (Throwable th) {
                            th = th;
                            z2 = true;
                            if (!z2) {
                                LinkedHashMap linkedHashMap2 = MainActivity.I;
                            }
                            throw th;
                        }
                    }
                    LinkedHashMap linkedHashMap3 = MainActivity.I;
                    mainActivity.a3();
                    return qc2.a;
                }
                if (b != 2) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = this.g;
                dl2.h3(obj);
            }
            y40 y40Var = z60.b;
            zz0 zz0Var = new zz0(mainActivity, t10Var, (byte) 6);
            this.g = i;
            this.h = (byte) 1;
            objE3 = yr.e3(y40Var, zz0Var, this);
            if (objE3 != x20Var) {
                l02 l02Var2 = (l02) objE3;
                zx1 zx1Var2 = zx1.a;
                z = zx1.e(mainActivity, System.currentTimeMillis()).a;
                k02Var = l02Var2.a;
                k02Var2 = k02.c;
                if (k02Var != k02Var2) {
                    if (!mainActivity.d1) {
                        k02Var.getClass();
                        if (k02Var != k02Var2) {
                            mainActivity.w0(k02Var);
                        }
                    }
                    if (!mainActivity.d1) {
                        k02Var.getClass();
                        if (z) {
                        }
                    }
                    LinkedHashMap linkedHashMap4 = MainActivity.I;
                } else {
                    ly1Var = mainActivity.go;
                    if (ly1Var != null) {
                        ly1Var.a(3);
                    }
                    mainActivity.go = null;
                    mainActivity.to = 0;
                    l0Var = mainActivity.a1;
                    if (l0Var != null) {
                        zq0.d2("binding");
                        throw null;
                    }
                    CoordinatorLayout coordinatorLayout2 = l0Var.a;
                    WeakHashMap weakHashMap2 = ff2.a;
                    ve2.c(coordinatorLayout2);
                }
                LinkedHashMap linkedHashMap5 = MainActivity.I;
                mainActivity.a3();
                return qc2.a;
            }
            return x20Var;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
