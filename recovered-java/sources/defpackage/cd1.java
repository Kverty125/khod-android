package defpackage;

import android.net.Uri;
import com.aero.khod.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cd1 extends v32 implements wk0 {
    public boolean g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ gd1 ii;
    public final /* synthetic */ Uri jj;
    public final /* synthetic */ int kk;
    public final /* synthetic */ nw0 ll;
    public final /* synthetic */ List mm;
    public final /* synthetic */ long nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cd1(boolean z, gd1 gd1Var, Uri uri, int i, nw0 nw0Var, List list, long j, t10 t10Var) {
        super(2, t10Var);
        this.h = z;
        this.ii = gd1Var;
        this.jj = uri;
        this.kk = i;
        this.ll = nw0Var;
        this.mm = list;
        this.nn = j;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((cd1) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new cd1(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, t10Var);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        Object objE3;
        boolean z = this.g;
        boolean z2 = this.h;
        gd1 gd1Var = this.ii;
        try {
            if (!z) {
                dl2.h3(obj);
                k50 k50Var = z60.a;
                zc1 zc1Var = new zc1(gd1Var, this.jj, null, (byte) 1);
                this.g = true;
                objE3 = yr.e3(k50Var, zc1Var, this);
                x20 x20Var = x20.c;
                if (objE3 == x20Var) {
                    return x20Var;
                }
            } else {
                if (!z) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                objE3 = obj;
            }
            vj1 vj1Var = (vj1) objE3;
            if (z2) {
                try {
                    File file = new File(gd1Var.getCacheDir(), "m09");
                    file.mkdirs();
                    new File(file, "photo.jpg").delete();
                } catch (Throwable unused) {
                }
            }
            int i = this.kk;
            nw0 nw0Var = this.ll;
            List list = this.mm;
            if (gd1.in(i, gd1Var, nw0Var, list)) {
                long j = this.nn;
                if (vj1Var == null) {
                    gd1.be(gd1Var, z2, j, "failed", "unknown", 0, 0, 0, 0, false);
                    nc1 nc1Var = gd1Var.a1;
                    if (nc1Var == null) {
                        zq0.d2("explanation");
                        throw null;
                    }
                    nc1Var.setText(gd1Var.getString(R.string.native_editor_help));
                    gd1Var.Y(R.string.editor_image_failed);
                } else if (vj1Var.equals(tj1.a)) {
                    gd1.be(gd1Var, z2, j, "none", "unknown", 0, 0, 0, 0, false);
                    nc1 nc1Var2 = gd1Var.a1;
                    if (nc1Var2 == null) {
                        zq0.d2("explanation");
                        throw null;
                    }
                    nc1Var2.setText(gd1Var.getString(R.string.native_editor_help));
                    w1 w1Var = new w1(gd1Var);
                    w1Var.mm(R.string.editor_image_title);
                    w1Var.ii(R.string.editor_image_none);
                    w1Var.ll(android.R.string.ok, null);
                    w1Var.nn();
                } else {
                    if (!(vj1Var instanceof uj1)) {
                        n40.oo();
                        return null;
                    }
                    uj1 uj1Var = (uj1) vj1Var;
                    String str = uj1Var.a;
                    gd1.be(gd1Var, this.h, this.nn, "board", str, uj1Var.b, uj1Var.a(), uj1Var.f.size(), uj1Var.b(), uj1Var.d);
                    bd1 bd1Var = new bd1(i, gd1Var, nw0Var, list);
                    boolean zEquals = str.equals("chess");
                    nw0 gw0Var = gd1Var.qq;
                    if (zEquals) {
                        if (gw0Var == null) {
                            zq0.d2("game");
                            throw null;
                        }
                        if (!(gw0Var instanceof gw0)) {
                            gw0Var = new gw0();
                        }
                        gd1Var.g(uj1Var, gw0Var);
                    } else {
                        if (gw0Var == null) {
                            zq0.d2("game");
                            throw null;
                        }
                        lw0 lw0Var = gw0Var instanceof lw0 ? (lw0) gw0Var : null;
                        m80 m80Var = lw0Var != null ? lw0Var.a : null;
                        List list2 = uj1Var.ii;
                        if (m80Var != null && list2.contains(m80Var)) {
                            nw0 nw0Var2 = gd1Var.qq;
                            if (nw0Var2 == null) {
                                zq0.d2("game");
                                throw null;
                            }
                            gd1Var.g(uj1Var, nw0Var2);
                        } else if (list2.isEmpty()) {
                            nc1 nc1Var3 = gd1Var.a1;
                            if (nc1Var3 == null) {
                                zq0.d2("explanation");
                                throw null;
                            }
                            nc1Var3.setText(gd1Var.getString(R.string.native_editor_help));
                            gd1Var.Y(R.string.native_invalid);
                        } else if (list2.size() == 1) {
                            gd1Var.g(uj1Var, new lw0((m80) list2.get(0)));
                        } else {
                            w1 w1Var2 = new w1(gd1Var);
                            w1Var2.mm(R.string.editor_image_rule);
                            ArrayList arrayList = new ArrayList(wy.j1(list2, 10));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(gd1Var.getString(((Number) gd1Var.k.get(mw0.a.indexOf((m80) it.next()))).intValue()));
                            }
                            w1Var2.h((CharSequence[]) arrayList.toArray(new String[0]), new g8(bd1Var, gd1Var, uj1Var, list2, (byte) 3));
                            w1Var2.jj(R.string.native_cancel, new di(bd1Var, gd1Var, (byte) 8));
                            w1Var2.nn();
                        }
                    }
                }
            }
            return qc2.a;
        } catch (Throwable th) {
            if (z2) {
                try {
                    File file2 = new File(gd1Var.getCacheDir(), "m09");
                    file2.mkdirs();
                    new File(file2, "photo.jpg").delete();
                } catch (Throwable unused2) {
                }
            }
            throw th;
        }
    }
}
