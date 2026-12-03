package defpackage;

import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.chess.assistant.MainActivity;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lz0 extends h12 implements jk0 {
    public int g;
    public byte h;
    public final /* synthetic */ MainActivity ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lz0(MainActivity mainActivity, m10 m10Var) {
        super(2, m10Var);
        this.ii = mainActivity;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((lz0) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new lz0(this.ii, m10Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[Catch: all -> 0x00da, PHI: r1 r5 r6 r10
      0x003f: PHI (r1v2 int) = (r1v6 int), (r1v8 int) binds: [B:16:0x003d, B:13:0x0027] A[DONT_GENERATE, DONT_INLINE]
      0x003f: PHI (r5v1 ??) = (r5v8 ??), (r5v7 ?? I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) binds: [B:16:0x003d, B:13:0x0027] A[DONT_GENERATE, DONT_INLINE]
      0x003f: PHI (r6v3 int) = (r6v5 int), (r6v0 int) binds: [B:16:0x003d, B:13:0x0027] A[DONT_GENERATE, DONT_INLINE]
      0x003f: PHI (r10v0 java.lang.Object) = (r10v4 java.lang.Object), (r10v5 java.lang.Object) binds: [B:16:0x003d, B:13:0x0027] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #2 {all -> 0x00da, blocks: (B:15:0x002e, B:17:0x003f, B:30:0x007a, B:37:0x0089, B:39:0x008e, B:41:0x0092, B:45:0x0099, B:47:0x00a8, B:49:0x00ae), top: B:65:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:21:0x005b A[Catch: all -> 0x0078, TryCatch #1 {all -> 0x0078, blocks: (B:19:0x0057, B:21:0x005b, B:22:0x005f, B:24:0x0067, B:25:0x006f, B:26:0x0074), top: B:64:0x0057 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0067 A[Catch: all -> 0x0078, TryCatch #1 {all -> 0x0078, blocks: (B:19:0x0057, B:21:0x005b, B:22:0x005f, B:24:0x0067, B:25:0x006f, B:26:0x0074), top: B:64:0x0057 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x006f A[Catch: all -> 0x0078, TryCatch #1 {all -> 0x0078, blocks: (B:19:0x0057, B:21:0x005b, B:22:0x005f, B:24:0x0067, B:25:0x006f, B:26:0x0074), top: B:64:0x0057 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x007a A[Catch: all -> 0x00da, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x00da, blocks: (B:15:0x002e, B:17:0x003f, B:30:0x007a, B:37:0x0089, B:39:0x008e, B:41:0x0092, B:45:0x0099, B:47:0x00a8, B:49:0x00ae), top: B:65:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:32:0x007f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:39:0x008e A[Catch: all -> 0x00da, TryCatch #2 {all -> 0x00da, blocks: (B:15:0x002e, B:17:0x003f, B:30:0x007a, B:37:0x0089, B:39:0x008e, B:41:0x0092, B:45:0x0099, B:47:0x00a8, B:49:0x00ae), top: B:65:0x002e }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00de  */
    /* JADX WARN: Code duplicated, block: B:64:0x0057 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c6, code lost:
    
        if (defpackage.j40.kk(r5, r21) == r9) goto L51;
     */
    /* JADX WARN: Type inference failed for: r5v1, types: [gw1, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x00c6 -> B:52:0x00c9). Please report as a decompilation issue!!! */
    @Override // defpackage.gd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object kk(Object obj) throws Throwable {
        int i;
        Object objE2;
        boolean zContains;
        ey1 ey1Var;
        ey1 ey1Var2;
        gw1 gw1Var;
        k0 k0Var;
        int i2;
        byte b = this.h;
        m10 m10Var = null;
        ?? r5 = 0;
        int i3 = 0;
        byte b2 = 1;
        MainActivity mainActivity = this.ii;
        o20 o20Var = o20.c;
        try {
            try {
                if (b == 0) {
                    iq0.d2(obj);
                    i = 0;
                    p40 p40Var = r60.b;
                    kz0 kz0Var = new kz0(mainActivity, m10Var, b2);
                    this.g = i;
                    this.h = (byte) 1;
                    objE2 = sh2.e2(p40Var, kz0Var, this);
                    r5 = m10Var;
                    if (objE2 != o20Var) {
                        fy1 fy1Var = (fy1) objE2;
                        zContains = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", i3).contains("until");
                        ey1Var = fy1Var.a;
                        ey1Var2 = ey1.c;
                        if (ey1Var == ey1Var2) {
                            gw1Var = mainActivity.at;
                            if (gw1Var != null) {
                                gw1Var.a(3);
                            }
                            mainActivity.at = r5;
                            mainActivity.on = i3;
                            k0Var = mainActivity.a1;
                            if (k0Var == null) {
                                jq0.c3("binding");
                                throw r5;
                            }
                            CoordinatorLayout coordinatorLayout = k0Var.a;
                            WeakHashMap weakHashMap = qc2.a;
                            gc2.c(coordinatorLayout);
                        } else {
                            ey1Var.getClass();
                            if (ey1Var != ey1Var2) {
                                Map map = MainActivity.D;
                                mainActivity.o0(ey1Var);
                            }
                            ey1Var.getClass();
                            if (zContains) {
                            }
                            mainActivity.j3 = 0L;
                        }
                        Map map2 = MainActivity.D;
                        mainActivity.a3();
                        return da2.a;
                    }
                    return o20Var;
                }
                if (b == 1) {
                    i = this.g;
                    iq0.d2(obj);
                    objE2 = obj;
                    fy1 fy1Var2 = (fy1) objE2;
                    zContains = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", i3).contains("until");
                    ey1Var = fy1Var2.a;
                    ey1Var2 = ey1.c;
                    if (ey1Var == ey1Var2) {
                        try {
                            gw1Var = mainActivity.at;
                            if (gw1Var != null) {
                                gw1Var.a(3);
                            }
                            mainActivity.at = r5;
                            mainActivity.on = i3;
                            k0Var = mainActivity.a1;
                            if (k0Var == null) {
                                jq0.c3("binding");
                                throw r5;
                            }
                            CoordinatorLayout coordinatorLayout2 = k0Var.a;
                            WeakHashMap weakHashMap2 = qc2.a;
                            gc2.c(coordinatorLayout2);
                        } catch (Throwable th) {
                            th = th;
                            i3 = 1;
                            if (i3 == 0) {
                                mainActivity.j3 = 0L;
                            }
                            throw th;
                        }
                    } else {
                        ey1Var.getClass();
                        if (ey1Var != ey1Var2 && !zContains) {
                            Map map3 = MainActivity.D;
                            mainActivity.o0(ey1Var);
                        }
                        ey1Var.getClass();
                        if (!zContains || (!(ey1Var == ey1.d || ey1Var == ey1.e) || i >= 5)) {
                            mainActivity.j3 = 0L;
                        } else {
                            i2 = i + 1;
                            Long l = fy1Var2.b;
                            long jMax = Math.max(hl2.mm[lr.ll(i, i3, 4)], lr.nn(l != null ? l.longValue() : 0L, 0L, 120L) * 1000);
                            this.g = i2;
                            this.h = (byte) 2;
                        }
                    }
                    Map map4 = MainActivity.D;
                    mainActivity.a3();
                    return da2.a;
                }
                if (b != 2) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i4 = this.g;
                iq0.d2(obj);
                i2 = i4;
                i = i2;
                m10Var = null;
                i3 = 0;
                p40 p40Var2 = r60.b;
                kz0 kz0Var2 = new kz0(mainActivity, m10Var, b2);
                this.g = i;
                this.h = (byte) 1;
                objE2 = sh2.e2(p40Var2, kz0Var2, this);
                r5 = m10Var;
                if (objE2 != o20Var) {
                    fy1 fy1Var3 = (fy1) objE2;
                    zContains = mainActivity.getApplicationContext().getSharedPreferences("chess_trial", i3).contains("until");
                    ey1Var = fy1Var3.a;
                    ey1Var2 = ey1.c;
                    if (ey1Var == ey1Var2) {
                        gw1Var = mainActivity.at;
                        if (gw1Var != null) {
                            gw1Var.a(3);
                        }
                        mainActivity.at = r5;
                        mainActivity.on = i3;
                        k0Var = mainActivity.a1;
                        if (k0Var == null) {
                            jq0.c3("binding");
                            throw r5;
                        }
                        CoordinatorLayout coordinatorLayout3 = k0Var.a;
                        WeakHashMap weakHashMap3 = qc2.a;
                        gc2.c(coordinatorLayout3);
                    } else {
                        ey1Var.getClass();
                        if (ey1Var != ey1Var2) {
                            Map map5 = MainActivity.D;
                            mainActivity.o0(ey1Var);
                        }
                        ey1Var.getClass();
                        if (zContains) {
                        }
                        mainActivity.j3 = 0L;
                    }
                    Map map6 = MainActivity.D;
                    mainActivity.a3();
                    return da2.a;
                }
                return o20Var;
            } catch (Throwable th2) {
                th = th2;
                i3 = 0;
                if (i3 == 0) {
                    mainActivity.j3 = 0L;
                }
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
