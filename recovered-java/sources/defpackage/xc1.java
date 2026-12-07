package defpackage;

import android.net.Uri;
import com.aero.khod.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xc1 extends f32 implements vk0 {
    public boolean g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ bd1 ii;
    public final /* synthetic */ Uri jj;
    public final /* synthetic */ int kk;
    public final /* synthetic */ kw0 ll;
    public final /* synthetic */ List mm;
    public final /* synthetic */ long nn;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xc1(boolean z, bd1 bd1Var, Uri uri, int i, kw0 kw0Var, List list, long j, s10 s10Var) {
        super(2, s10Var);
        this.h = z;
        this.ii = bd1Var;
        this.jj = uri;
        this.kk = i;
        this.ll = kw0Var;
        this.mm = list;
        this.nn = j;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((xc1) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new xc1(this.h, this.ii, this.jj, this.kk, this.ll, this.mm, this.nn, s10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE3;
        boolean z = this.g;
        boolean z2 = this.h;
        bd1 bd1Var = this.ii;
        try {
            if (!z) {
                jk2.h3(obj);
                j50 j50Var = y60.a;
                uc1 uc1Var = new uc1(bd1Var, this.jj, null, (byte) 1);
                this.g = true;
                objE3 = wr.e3(j50Var, uc1Var, this);
                w20 w20Var = w20.c;
                if (objE3 == w20Var) {
                    return w20Var;
                }
            } else {
                if (!z) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                objE3 = obj;
            }
            qj1 qj1Var = (qj1) objE3;
            if (z2) {
                try {
                    File file = new File(bd1Var.getCacheDir(), "m09");
                    file.mkdirs();
                    new File(file, "photo.jpg").delete();
                } catch (Throwable unused) {
                }
            }
            int i = this.kk;
            kw0 kw0Var = this.ll;
            List list = this.mm;
            if (bd1.in(i, bd1Var, kw0Var, list)) {
                long j = this.nn;
                if (qj1Var == null) {
                    bd1.be(bd1Var, z2, j, "failed", "unknown", 0, 0, 0, 0, false);
                    ic1 ic1Var = bd1Var.a1;
                    if (ic1Var == null) {
                        yq0.d2("explanation");
                        throw null;
                    }
                    ic1Var.setText(bd1Var.getString(R.string.native_editor_help));
                    bd1Var.Y(R.string.editor_image_failed);
                } else if (qj1Var.equals(oj1.a)) {
                    bd1.be(bd1Var, z2, j, "none", "unknown", 0, 0, 0, 0, false);
                    ic1 ic1Var2 = bd1Var.a1;
                    if (ic1Var2 == null) {
                        yq0.d2("explanation");
                        throw null;
                    }
                    ic1Var2.setText(bd1Var.getString(R.string.native_editor_help));
                    v1 v1Var = new v1(bd1Var);
                    v1Var.mm(R.string.editor_image_title);
                    v1Var.ii(R.string.editor_image_none);
                    v1Var.ll(android.R.string.ok, null);
                    v1Var.nn();
                } else {
                    if (!(qj1Var instanceof pj1)) {
                        m40.oo();
                        return null;
                    }
                    pj1 pj1Var = (pj1) qj1Var;
                    String str = pj1Var.a;
                    bd1.be(bd1Var, this.h, this.nn, "board", str, pj1Var.b, pj1Var.a(), pj1Var.f.size(), pj1Var.b(), pj1Var.d);
                    wc1 wc1Var = new wc1(i, bd1Var, kw0Var, list);
                    boolean zEquals = str.equals("chess");
                    kw0 dw0Var = bd1Var.qq;
                    if (zEquals) {
                        if (dw0Var == null) {
                            yq0.d2("game");
                            throw null;
                        }
                        if (!(dw0Var instanceof dw0)) {
                            dw0Var = new dw0();
                        }
                        bd1Var.g(pj1Var, dw0Var);
                    } else {
                        if (dw0Var == null) {
                            yq0.d2("game");
                            throw null;
                        }
                        iw0 iw0Var = dw0Var instanceof iw0 ? (iw0) dw0Var : null;
                        l80 l80Var = iw0Var != null ? iw0Var.a : null;
                        List list2 = pj1Var.ii;
                        if (l80Var != null && list2.contains(l80Var)) {
                            kw0 kw0Var2 = bd1Var.qq;
                            if (kw0Var2 == null) {
                                yq0.d2("game");
                                throw null;
                            }
                            bd1Var.g(pj1Var, kw0Var2);
                        } else if (list2.isEmpty()) {
                            ic1 ic1Var3 = bd1Var.a1;
                            if (ic1Var3 == null) {
                                yq0.d2("explanation");
                                throw null;
                            }
                            ic1Var3.setText(bd1Var.getString(R.string.native_editor_help));
                            bd1Var.Y(R.string.native_invalid);
                        } else if (list2.size() == 1) {
                            bd1Var.g(pj1Var, new iw0((l80) list2.get(0)));
                        } else {
                            v1 v1Var2 = new v1(bd1Var);
                            v1Var2.mm(R.string.editor_image_rule);
                            ArrayList arrayList = new ArrayList(vy.j1(list2, 10));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(bd1Var.getString(((Number) bd1Var.k.get(jw0.a.indexOf((l80) it.next()))).intValue()));
                            }
                            v1Var2.h((CharSequence[]) arrayList.toArray(new String[0]), new e8(wc1Var, bd1Var, pj1Var, list2, (byte) 3));
                            v1Var2.jj(R.string.native_cancel, new bi(wc1Var, bd1Var, (byte) 8));
                            v1Var2.nn();
                        }
                    }
                }
            }
            return zb2.a;
        } catch (Throwable th) {
            if (z2) {
                try {
                    File file2 = new File(bd1Var.getCacheDir(), "m09");
                    file2.mkdirs();
                    new File(file2, "photo.jpg").delete();
                } catch (Throwable unused2) {
                }
            }
            throw th;
        }
    }
}
