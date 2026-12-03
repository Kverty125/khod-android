package defpackage;

import android.net.Uri;
import com.aero.khod.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ub1 extends h12 implements jk0 {
    public boolean g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ xb1 ii;
    public final /* synthetic */ Uri jj;
    public final /* synthetic */ int kk;
    public final /* synthetic */ vv0 ll;
    public final /* synthetic */ List mm;
    public final /* synthetic */ long nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ub1(boolean z, xb1 xb1Var, Uri uri, int i, vv0 vv0Var, List list, long j, m10 m10Var) {
        super(2, m10Var);
        this.h = z;
        this.ii = xb1Var;
        this.jj = uri;
        this.kk = i;
        this.ll = vv0Var;
        this.mm = list;
        this.nn = j;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((ub1) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new ub1(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, m10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE2;
        boolean z = this.g;
        boolean z2 = this.h;
        xb1 xb1Var = this.ii;
        try {
            if (!z) {
                iq0.d2(obj);
                b50 b50Var = r60.a;
                qb1 qb1Var = new qb1(xb1Var, this.jj, null, (byte) 1);
                this.g = true;
                objE2 = sh2.e2(b50Var, qb1Var, this);
                o20 o20Var = o20.c;
                if (objE2 == o20Var) {
                    return o20Var;
                }
            } else {
                if (!z) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                objE2 = obj;
            }
            gi1 gi1Var = (gi1) objE2;
            if (z2) {
                try {
                    File file = new File(xb1Var.getCacheDir(), "m09");
                    file.mkdirs();
                    new File(file, "photo.jpg").delete();
                } catch (Throwable unused) {
                }
            }
            int i = this.kk;
            vv0 vv0Var = this.ll;
            List list = this.mm;
            if (xb1.be(i, xb1Var, vv0Var, list)) {
                long j = this.nn;
                if (gi1Var == null) {
                    xb1.or(xb1Var, z2, j, "failed", "unknown", 0, 0, 0, 0, false);
                    gb1 gb1Var = xb1Var.a1;
                    if (gb1Var == null) {
                        jq0.c3("explanation");
                        throw null;
                    }
                    gb1Var.setText(xb1Var.getString(R.string.native_editor_help));
                    xb1Var.W(R.string.editor_image_failed);
                } else if (gi1Var.equals(ei1.a)) {
                    xb1.or(xb1Var, z2, j, "none", "unknown", 0, 0, 0, 0, false);
                    gb1 gb1Var2 = xb1Var.a1;
                    if (gb1Var2 == null) {
                        jq0.c3("explanation");
                        throw null;
                    }
                    gb1Var2.setText(xb1Var.getString(R.string.native_editor_help));
                    v1 v1Var = new v1(xb1Var);
                    v1Var.mm(R.string.editor_image_title);
                    v1Var.ii(R.string.editor_image_none);
                    v1Var.ll(android.R.string.ok, null);
                    v1Var.nn();
                } else {
                    if (!(gi1Var instanceof fi1)) {
                        e40.oo();
                        return null;
                    }
                    fi1 fi1Var = (fi1) gi1Var;
                    String str = fi1Var.a;
                    xb1.or(xb1Var, this.h, this.nn, "board", str, fi1Var.b, fi1Var.a(), fi1Var.f.size(), fi1Var.b(), fi1Var.d);
                    tb1 tb1Var = new tb1(i, xb1Var, vv0Var, list);
                    boolean zEquals = str.equals("chess");
                    vv0 ov0Var = xb1Var.qq;
                    if (zEquals) {
                        if (ov0Var == null) {
                            jq0.c3("game");
                            throw null;
                        }
                        if (!(ov0Var instanceof ov0)) {
                            ov0Var = new ov0();
                        }
                        xb1Var.g(fi1Var, ov0Var);
                    } else {
                        if (ov0Var == null) {
                            jq0.c3("game");
                            throw null;
                        }
                        tv0 tv0Var = ov0Var instanceof tv0 ? (tv0) ov0Var : null;
                        e80 e80Var = tv0Var != null ? tv0Var.a : null;
                        List list2 = fi1Var.ii;
                        if (e80Var != null && list2.contains(e80Var)) {
                            vv0 vv0Var2 = xb1Var.qq;
                            if (vv0Var2 == null) {
                                jq0.c3("game");
                                throw null;
                            }
                            xb1Var.g(fi1Var, vv0Var2);
                        } else if (list2.isEmpty()) {
                            gb1 gb1Var3 = xb1Var.a1;
                            if (gb1Var3 == null) {
                                jq0.c3("explanation");
                                throw null;
                            }
                            gb1Var3.setText(xb1Var.getString(R.string.native_editor_help));
                            xb1Var.W(R.string.native_invalid);
                        } else if (list2.size() == 1) {
                            xb1Var.g(fi1Var, new tv0((e80) list2.get(0)));
                        } else {
                            v1 v1Var2 = new v1(xb1Var);
                            v1Var2.mm(R.string.editor_image_rule);
                            ArrayList arrayList = new ArrayList(py.no(list2, 10));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(xb1Var.getString(((Number) xb1Var.k.get(uv0.a.indexOf((e80) it.next()))).intValue()));
                            }
                            v1Var2.h((CharSequence[]) arrayList.toArray(new String[0]), new e8(tb1Var, xb1Var, fi1Var, list2, (byte) 3));
                            v1Var2.jj(R.string.native_cancel, new wh(tb1Var, xb1Var, (byte) 8));
                            v1Var2.nn();
                        }
                    }
                }
            }
            return da2.a;
        } catch (Throwable th) {
            if (z2) {
                try {
                    File file2 = new File(xb1Var.getCacheDir(), "m09");
                    file2.mkdirs();
                    new File(file2, "photo.jpg").delete();
                } catch (Throwable unused2) {
                }
            }
            throw th;
        }
    }
}
