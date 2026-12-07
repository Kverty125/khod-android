package defpackage;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.study.StudyActivity;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z91 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ bd1 d;

    public /* synthetic */ z91(bd1 bd1Var, byte b) {
        this.c = b;
        this.d = bd1Var;
    }

    /* JADX WARN: Code duplicated, block: B:147:0x04bc A[LOOP:5: B:146:0x04ba->B:147:0x04bc, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:188:0x057a  */
    /* JADX WARN: Code duplicated, block: B:193:0x058f  */
    /* JADX WARN: Code duplicated, block: B:195:0x0593  */
    /* JADX WARN: Code duplicated, block: B:196:0x059e  */
    /* JADX WARN: Code duplicated, block: B:200:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:209:0x05c4  */
    /* JADX WARN: Code duplicated, block: B:218:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:221:0x05f2  */
    /* JADX WARN: Code duplicated, block: B:223:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:224:0x05fa  */
    /* JADX WARN: Code duplicated, block: B:227:0x0602  */
    /* JADX WARN: Code duplicated, block: B:229:0x060b  */
    /* JADX WARN: Code duplicated, block: B:231:0x0612  */
    /* JADX WARN: Code duplicated, block: B:233:0x0619  */
    /* JADX WARN: Code duplicated, block: B:235:0x0620  */
    /* JADX WARN: Code duplicated, block: B:241:0x0630  */
    /* JADX WARN: Code duplicated, block: B:243:0x064f  */
    /* JADX WARN: Code duplicated, block: B:252:0x067f  */
    /* JADX WARN: Code duplicated, block: B:254:0x0697  */
    /* JADX WARN: Code duplicated, block: B:256:0x069d  */
    /* JADX WARN: Code duplicated, block: B:258:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:262:0x06af  */
    /* JADX WARN: Code duplicated, block: B:264:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:302:0x0775  */
    /* JADX WARN: Code duplicated, block: B:395:0x0587 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:397:0x0574 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v8, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r19v22, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r19v23, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v45, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r4v42, types: [android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v21, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v30 */
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        Object or1Var;
        Object objA;
        Object or1Var2;
        w1 w1Var;
        ArrayList arrayList;
        z51 z51Var;
        Integer selected;
        z51 z51Var2;
        boolean z;
        z51 z51Var3;
        List<lw0> list;
        z51 z51Var4;
        jb0 jb0Var;
        z51 z51Var5;
        z51 z51Var6;
        z51 z51Var7;
        z51 z51Var8;
        ic1 ic1Var;
        String quantityString;
        kw0 kw0Var;
        String strXx;
        ic1 ic1Var2;
        ArrayList arrayList2;
        int size;
        int i;
        char lowerCase;
        Object obj2;
        int i2 = 0;
        ?? r5 = 1;
        String strNn = null;
        switch (this.c) {
            case 0:
                bd1 bd1Var = this.d;
                int iIntValue = ((Integer) obj).intValue();
                bd1Var.i.removeCallbacks(bd1Var.P);
                bd1Var.w(iIntValue);
                return zb2.a;
            case 1:
                bd1 bd1Var2 = this.d;
                String str = (String) obj;
                str.getClass();
                e61 e61Var = bd1Var2.ss;
                if (e61Var == null) {
                    yq0.d2("store");
                    throw null;
                }
                if (!fy1.ww("[A-Za-z0-9-]{1,64}", str)) {
                    return null;
                }
                ph2 ph2Var = e61.c;
                String strA = e61Var.a(str);
                strA.getClass();
                vl0 vl0Var = (vl0) ph2Var.d3(strA);
                if (vl0Var == null) {
                    d61 d61Var = new d61(e61Var, str, (byte) 2);
                    synchronized (ph2Var.f) {
                        objA = d61Var.a();
                    }
                    return (yg1) objA;
                }
                try {
                    or1Var = new yg1(vl0Var, vl0Var.c());
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                return (yg1) (or1Var instanceof or1 ? null : or1Var);
            case 2:
                bd1 bd1Var3 = this.d;
                vl0 vl0Var2 = (vl0) obj;
                vl0Var2.getClass();
                return ((o61) bd1Var3.e2.a()).c(vl0Var2);
            case 3:
                bd1 bd1Var4 = this.d;
                vl0 vl0Var3 = (vl0) obj;
                vl0Var3.getClass();
                if (yq0.a(vl0Var3.b, "chess")) {
                    try {
                        bd1Var4.b0.zz(StudyActivity.e3.b(bd1Var4), vl0Var3.d, vl0Var3.e);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return zb2.a;
            case 4:
                bd1 bd1Var5 = this.d;
                kw0 kw0Var2 = (kw0) obj;
                kw0Var2.getClass();
                bd1Var5.at = null;
                bd1Var5.on = null;
                z51 z51Var9 = bd1Var5.tt;
                if (z51Var9 != null) {
                    z51Var9.setEditCells(null);
                    z51 z51Var10 = bd1Var5.tt;
                    if (z51Var10 != null) {
                        z51Var10.setEditMarks(lb0.c);
                        bd1Var5.go = true;
                        vl0 vl0VarH0 = z90.h0(kw0Var2, null);
                        vl0 vl0Var4 = bd1Var5.rr;
                        if (vl0Var4 != null) {
                            bd1Var5.d3(vl0.a(vl0VarH0, null, null, 0, vl0Var4.g, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4193983), true, null, null);
                            return zb2.a;
                        }
                        yq0.d2("record");
                        throw null;
                    }
                }
                yq0.d2("board");
                throw null;
            case 5:
                bd1 bd1Var6 = this.d;
                v92 v92Var = (v92) obj;
                v92Var.getClass();
                try {
                    String str2 = v92Var.ll;
                    if (str2 == null) {
                        or1Var2 = null;
                    } else {
                        e61 e61Var2 = bd1Var6.ss;
                        if (e61Var2 == null) {
                            yq0.d2("store");
                            throw null;
                        }
                        vl0 vl0VarC = e61Var2.c(str2);
                        if (vl0VarC != null) {
                            or1Var2 = ((q2) bd1Var6.e3.a()).c(vl0VarC);
                        } else {
                            or1Var2 = null;
                        }
                    }
                } catch (Throwable th2) {
                    or1Var2 = new or1(th2);
                }
                return (ib2) (or1Var2 instanceof or1 ? null : or1Var2);
            case 6:
                bd1 bd1Var7 = this.d;
                String str3 = (String) obj;
                str3.getClass();
                TextView textView = bd1Var7.V;
                if (textView == null) {
                    yq0.d2("modeDetail");
                    throw null;
                }
                textView.setText(str3);
                TextView textView2 = bd1Var7.V;
                if (textView2 == null) {
                    yq0.d2("modeDetail");
                    throw null;
                }
                textView2.setVisibility(e02.m(str3) ? 8 : 0);
                bd1Var7.n(false);
                return zb2.a;
            case 7:
                return this.d.me(((Character) obj).charValue());
            case 8:
                bd1 bd1Var8 = this.d;
                kj kjVar = (kj) obj;
                kjVar.getClass();
                i41 i41Var = i41.a;
                l4 l4Var = bd1Var8.a;
                String str4 = kjVar.a;
                l4Var.getClass();
                i41.c(i41Var, l4Var, "engine", str4, 0, 16);
                String string = bd1Var8.getString(R.string.premium_feature_locked);
                string.getClass();
                qj2.e3(l4Var, string, "lock", "engine_".concat(str4));
                return zb2.a;
            case 9:
                x91 x91Var = x91.e;
                bd1 bd1Var9 = this.d;
                o32 o32Var = bd1Var9.o0;
                Integer num = (Integer) obj;
                int iIntValue2 = num.intValue();
                ib0 ib0Var = ib0.c;
                if (bd1Var9.qq != null && bd1Var9.rr != null && ((w1Var = bd1Var9.we) == null || !w1Var.isShowing())) {
                    if (bd1Var9.b0().c()) {
                        xe0 xe0Var = bd1Var9.b0().b;
                        if (xe0Var == null || !xe0Var.c()) {
                            ((dg0) o32Var.a()).b();
                        }
                        ((di) bd1Var9.b0().oo.a()).c(iIntValue2);
                    } else if (bd1Var9.c2().g) {
                        if (!bd1Var9.c2().h) {
                            ((dg0) o32Var.a()).b();
                        }
                        ((di) bd1Var9.c2().oo.a()).c(iIntValue2);
                    } else {
                        List list2 = bd1Var9.at;
                        if (list2 != null) {
                            list2.set(iIntValue2, Character.valueOf(bd1Var9.to));
                            z51 z51Var11 = bd1Var9.tt;
                            if (z51Var11 != null) {
                                z51Var11.setEditCells(ty.K(list2));
                                v1 v1Var = bd1Var9.on;
                                if (v1Var != null) {
                                    v1Var.f(ty.K(list2));
                                }
                                z51 z51Var12 = bd1Var9.tt;
                                if (z51Var12 != null) {
                                    z51Var12.setEditMarks(sv1.d1(z51Var12.getEditMarks(), num));
                                    z51 z51Var13 = bd1Var9.tt;
                                    if (z51Var13 != null) {
                                        z51Var13.h();
                                    }
                                }
                            }
                            yq0.d2("board");
                            throw null;
                        }
                        k52 k52Var = bd1Var9.i2;
                        if (k52Var == null) {
                            yq0.d2("teacherPanel");
                            throw null;
                        }
                        if (k52Var.f == null && !bd1Var9.j2 && bd1Var9.uu() == null && (bd1Var9.go || bd1Var9.no != null || !bd1Var9.we())) {
                            kw0 kw0Var3 = bd1Var9.qq;
                            if (kw0Var3 == null) {
                                yq0.d2("game");
                                throw null;
                            }
                            List listE = kw0Var3.e();
                            z51 z51Var14 = bd1Var9.tt;
                            if (z51Var14 == null) {
                                yq0.d2("board");
                                throw null;
                            }
                            if (z51Var14.getSelected() == null) {
                                arrayList = new ArrayList();
                                for (Object obj3 : listE) {
                                    if (((lw0) obj3).a() == iIntValue2) {
                                        arrayList.add(obj3);
                                    }
                                }
                                if (bd1Var9.d3) {
                                    ic1Var2 = bd1Var9.a1;
                                    if (ic1Var2 != null) {
                                        yq0.d2("explanation");
                                        throw null;
                                    }
                                    ic1Var2.setText(bd1Var9.getString(R.string.native_ready));
                                }
                                bd1Var9.d3 = false;
                                z51Var = bd1Var9.tt;
                                if (z51Var != null) {
                                    yq0.d2("board");
                                    throw null;
                                }
                                selected = z51Var.getSelected();
                                if ((selected == null && selected.intValue() == iIntValue2) || arrayList.isEmpty()) {
                                }
                                z51Var.setSelected(num);
                                z51Var2 = bd1Var9.tt;
                                if (z51Var2 != null) {
                                    yq0.d2("board");
                                    throw null;
                                }
                                if (z51Var2.getSelected() != null || arrayList.isEmpty()) {
                                    z = false;
                                } else {
                                    int size2 = arrayList.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < size2) {
                                            Object obj4 = arrayList.get(i3);
                                            i3++;
                                            if (((lw0) obj4).b.size() > 2) {
                                                z = true;
                                            }
                                        } else {
                                            z = false;
                                        }
                                    }
                                }
                                z51Var2.setRevealChoiceMarks(z);
                                z51Var3 = bd1Var9.tt;
                                if (z51Var3 != null) {
                                    if (z51Var3.getSelected() == null) {
                                        list = ib0Var;
                                    } else {
                                        list = arrayList;
                                    }
                                    z51Var3.setChoices(list);
                                    z51Var4 = bd1Var9.tt;
                                    if (z51Var4 != null) {
                                        jb0Var = jb0.c;
                                        z51Var4.setTones(jb0Var);
                                        z51Var5 = bd1Var9.tt;
                                        if (z51Var5 != null) {
                                            z51Var5.setDangerPaths(ib0Var);
                                            z51Var6 = bd1Var9.tt;
                                            if (z51Var6 != null) {
                                                z51Var6.setDrawRisks(jb0Var);
                                                z51Var7 = bd1Var9.tt;
                                                if (z51Var7 != null) {
                                                    z51Var7.h();
                                                    z51Var8 = bd1Var9.tt;
                                                    if (z51Var8 != null) {
                                                        yq0.d2("board");
                                                        throw null;
                                                    }
                                                    if (z51Var8.getSelected() != null && bd1Var9.c(x91Var)) {
                                                        ic1Var = bd1Var9.a1;
                                                        if (ic1Var != null) {
                                                            yq0.d2("explanation");
                                                            throw null;
                                                        }
                                                        quantityString = bd1Var9.getResources().getQuantityString(R.plurals.native_legal, arrayList.size(), Integer.valueOf(arrayList.size()));
                                                        kw0Var = bd1Var9.qq;
                                                        if (kw0Var != null) {
                                                            yq0.d2("game");
                                                            throw null;
                                                        }
                                                        if ((kw0Var instanceof cw0) || arrayList.isEmpty()) {
                                                            strXx = "";
                                                        } else {
                                                            int size3 = arrayList.size();
                                                            while (true) {
                                                                if (i2 < size3) {
                                                                    Object obj5 = arrayList.get(i2);
                                                                    i2++;
                                                                    if (m02.me(((lw0) obj5).c, "O-O")) {
                                                                        strXx = fy1.xx("\n", bd1Var9.getString(R.string.native_chess960_castle));
                                                                    }
                                                                } else {
                                                                    strXx = "";
                                                                }
                                                            }
                                                        }
                                                        ic1Var.setText(quantityString + strXx);
                                                        bd1Var9.e(arrayList);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                yq0.d2("board");
                                throw null;
                            }
                            z51 z51Var15 = bd1Var9.tt;
                            if (z51Var15 == null) {
                                yq0.d2("board");
                                throw null;
                            }
                            mn mnVarB = qj2.b(iIntValue2, z51Var15.getChoices());
                            if (mnVarB instanceof kn) {
                                bd1Var9.or(((kn) mnVarB).a, false);
                            } else {
                                if (!(mnVarB instanceof jn)) {
                                    if (mnVarB instanceof ln) {
                                        z51 z51Var16 = bd1Var9.tt;
                                        if (z51Var16 != null) {
                                            z51Var16.setChoices(((ln) mnVarB).a);
                                            z51 z51Var17 = bd1Var9.tt;
                                            if (z51Var17 != null) {
                                                z51Var17.setSelected(num);
                                                z51 z51Var18 = bd1Var9.tt;
                                                if (z51Var18 != null) {
                                                    z51Var18.setRevealChoiceMarks(true);
                                                    bd1Var9.d3 = false;
                                                    ic1 ic1Var3 = bd1Var9.a1;
                                                    if (ic1Var3 == null) {
                                                        yq0.d2("explanation");
                                                        throw null;
                                                    }
                                                    ic1Var3.setText(bd1Var9.getString(R.string.native_capture_path));
                                                    z51 z51Var19 = bd1Var9.tt;
                                                    if (z51Var19 == null) {
                                                        yq0.d2("board");
                                                        throw null;
                                                    }
                                                    z51Var19.h();
                                                    z51 z51Var20 = bd1Var9.tt;
                                                    if (z51Var20 == null) {
                                                        yq0.d2("board");
                                                        throw null;
                                                    }
                                                    if (z51Var20.getTones().isEmpty() && bd1Var9.c(x91Var)) {
                                                        z51 z51Var21 = bd1Var9.tt;
                                                        if (z51Var21 == null) {
                                                            yq0.d2("board");
                                                            throw null;
                                                        }
                                                        bd1Var9.e(z51Var21.getChoices());
                                                    }
                                                }
                                            }
                                        }
                                        yq0.d2("board");
                                        throw null;
                                    }
                                    if (mnVarB != null) {
                                        m40.oo();
                                        return null;
                                    }
                                    arrayList = new ArrayList();
                                    while (r0.hasNext()) {
                                        if (((lw0) obj3).a() == iIntValue2) {
                                            arrayList.add(obj3);
                                        }
                                    }
                                    if (bd1Var9.d3) {
                                        ic1Var2 = bd1Var9.a1;
                                        if (ic1Var2 != null) {
                                            yq0.d2("explanation");
                                            throw null;
                                        }
                                        ic1Var2.setText(bd1Var9.getString(R.string.native_ready));
                                    }
                                    bd1Var9.d3 = false;
                                    z51Var = bd1Var9.tt;
                                    if (z51Var != null) {
                                        yq0.d2("board");
                                        throw null;
                                    }
                                    selected = z51Var.getSelected();
                                    num = selected == null ? null : null;
                                    z51Var.setSelected(num);
                                    z51Var2 = bd1Var9.tt;
                                    if (z51Var2 != null) {
                                        yq0.d2("board");
                                        throw null;
                                    }
                                    if (z51Var2.getSelected() != null) {
                                        z = false;
                                    } else {
                                        z = false;
                                    }
                                    z51Var2.setRevealChoiceMarks(z);
                                    z51Var3 = bd1Var9.tt;
                                    if (z51Var3 != null) {
                                        if (z51Var3.getSelected() == null) {
                                            list = ib0Var;
                                        } else {
                                            list = arrayList;
                                        }
                                        z51Var3.setChoices(list);
                                        z51Var4 = bd1Var9.tt;
                                        if (z51Var4 != null) {
                                            jb0Var = jb0.c;
                                            z51Var4.setTones(jb0Var);
                                            z51Var5 = bd1Var9.tt;
                                            if (z51Var5 != null) {
                                                z51Var5.setDangerPaths(ib0Var);
                                                z51Var6 = bd1Var9.tt;
                                                if (z51Var6 != null) {
                                                    z51Var6.setDrawRisks(jb0Var);
                                                    z51Var7 = bd1Var9.tt;
                                                    if (z51Var7 != null) {
                                                        z51Var7.h();
                                                        z51Var8 = bd1Var9.tt;
                                                        if (z51Var8 != null) {
                                                            yq0.d2("board");
                                                            throw null;
                                                        }
                                                        if (z51Var8.getSelected() != null) {
                                                            ic1Var = bd1Var9.a1;
                                                            if (ic1Var != null) {
                                                                yq0.d2("explanation");
                                                                throw null;
                                                            }
                                                            quantityString = bd1Var9.getResources().getQuantityString(R.plurals.native_legal, arrayList.size(), Integer.valueOf(arrayList.size()));
                                                            kw0Var = bd1Var9.qq;
                                                            if (kw0Var != null) {
                                                                yq0.d2("game");
                                                                throw null;
                                                            }
                                                            if (kw0Var instanceof cw0) {
                                                                strXx = "";
                                                            } else {
                                                                strXx = "";
                                                            }
                                                            ic1Var.setText(quantityString + strXx);
                                                            bd1Var9.e(arrayList);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    yq0.d2("board");
                                    throw null;
                                }
                                ArrayList arrayList3 = ((jn) mnVarB).a;
                                if (arrayList3.isEmpty()) {
                                    v1 v1Var2 = new v1(bd1Var9);
                                    v1Var2.mm(R.string.native_choose_path);
                                    arrayList2 = new ArrayList(vy.j1(arrayList3, 10));
                                    size = arrayList3.size();
                                    i = 0;
                                    while (i < size) {
                                        Object obj6 = arrayList3.get(i);
                                        i++;
                                        arrayList2.add(((lw0) obj6).c);
                                    }
                                    v1Var2.h((CharSequence[]) arrayList2.toArray(new String[0]), new bi(bd1Var9, arrayList3, (byte) 9));
                                    v1Var2.jj(R.string.native_cancel, null);
                                    v1Var2.nn();
                                } else {
                                    int size4 = arrayList3.size();
                                    int i4 = 0;
                                    while (i4 < size4) {
                                        Object obj7 = arrayList3.get(i4);
                                        i4++;
                                        if (((lw0) obj7).d != null) {
                                            ArrayList arrayList4 = new ArrayList();
                                            int size5 = arrayList3.size();
                                            int i5 = 0;
                                            while (i5 < size5) {
                                                Object obj8 = arrayList3.get(i5);
                                                i5++;
                                                if (((lw0) obj8).d != null) {
                                                    arrayList4.add(obj8);
                                                }
                                            }
                                            List list3 = ab.a;
                                            lw0 lw0VarB = ab.b(arrayList4, bd1Var9.c0().getString("autoPromotion", null), true);
                                            if (lw0VarB != null) {
                                                bd1Var9.or(lw0VarB, false);
                                            } else {
                                                List<String> listH3 = uy.h3("q", "r", "b", "n");
                                                ArrayList arrayList5 = new ArrayList();
                                                for (String str5 : listH3) {
                                                    int size6 = arrayList4.size();
                                                    int i6 = 0;
                                                    while (true) {
                                                        if (i6 < size6) {
                                                            obj2 = arrayList4.get(i6);
                                                            i6++;
                                                            Character ch = ((lw0) obj2).d;
                                                            char cCharAt = str5.charAt(0);
                                                            if (ch == null || ch.charValue() != cCharAt) {
                                                            }
                                                        } else {
                                                            obj2 = null;
                                                        }
                                                    }
                                                    lw0 lw0Var = (lw0) obj2;
                                                    if (lw0Var != null) {
                                                        arrayList5.add(lw0Var);
                                                    }
                                                }
                                                String[] stringArray = bd1Var9.getResources().getStringArray(R.array.native_piece_names);
                                                stringArray.getClass();
                                                ?? linearLayout = new LinearLayout(bd1Var9);
                                                linearLayout.setOrientation(0);
                                                linearLayout.setGravity(1);
                                                linearLayout.setPadding(bd1Var9.pp(10), bd1Var9.pp(12), bd1Var9.pp(10), bd1Var9.pp(4));
                                                SwitchMaterial switchMaterial = new SwitchMaterial(bd1Var9);
                                                switchMaterial.setText(R.string.native_promote_always);
                                                switchMaterial.setTextSize(14.0f);
                                                switchMaterial.setTextColor(bd1Var9.getColor(R.color.text_primary));
                                                switchMaterial.setMinHeight(bd1Var9.pp(48));
                                                switchMaterial.setMinimumHeight(bd1Var9.pp(48));
                                                int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
                                                switchMaterial.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
                                                switchMaterial.setTrackTintList(new ColorStateList(iArr, new int[]{bd1Var9.getColor(R.color.rb_ac), bd1Var9.getColor(R.color.rb_line)}));
                                                switchMaterial.setTrackTintMode(PorterDuff.Mode.SRC_IN);
                                                ?? linearLayout2 = new LinearLayout(bd1Var9);
                                                linearLayout2.setOrientation(1);
                                                linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                                layoutParams.setMarginStart(bd1Var9.pp(14));
                                                layoutParams.setMarginEnd(bd1Var9.pp(14));
                                                linearLayout2.addView(switchMaterial, layoutParams);
                                                v1 v1Var3 = new v1(bd1Var9);
                                                v1Var3.mm(R.string.native_promote);
                                                ((r1) v1Var3.b).tt = linearLayout2;
                                                v1Var3.jj(R.string.native_cancel, null);
                                                w1 w1VarB = v1Var3.b();
                                                int size7 = arrayList5.size();
                                                int i7 = 0;
                                                int i8 = 0;
                                                while (i7 < size7) {
                                                    Object obj9 = arrayList5.get(i7);
                                                    int i9 = i7 + 1;
                                                    int i10 = i8 + 1;
                                                    if (i8 < 0) {
                                                        ?? r19 = strNn;
                                                        uy.j0();
                                                        throw r19;
                                                    }
                                                    lw0 lw0Var2 = (lw0) obj9;
                                                    kw0 kw0Var4 = bd1Var9.qq;
                                                    if (kw0Var4 == null) {
                                                        ?? r110 = strNn;
                                                        yq0.d2("game");
                                                        throw r110;
                                                    }
                                                    if (kw0Var4.ii() == 0) {
                                                        Character ch2 = lw0Var2.d;
                                                        ch2.getClass();
                                                        lowerCase = Character.toUpperCase(ch2.charValue());
                                                    } else {
                                                        Character ch3 = lw0Var2.d;
                                                        ch3.getClass();
                                                        lowerCase = Character.toLowerCase(ch3.charValue());
                                                    }
                                                    Character ch4 = lw0Var2.d;
                                                    ch4.getClass();
                                                    String str6 = strNn;
                                                    int iJ = e02.j("pnbrqk", Character.toLowerCase(ch4.charValue()), 0, 6);
                                                    if (iJ < 0) {
                                                        iJ = 0;
                                                    }
                                                    String strValueOf = (iJ < 0 || iJ >= stringArray.length) ? String.valueOf(lw0Var2.d.charValue()) : stringArray[iJ];
                                                    ?? linearLayout3 = new LinearLayout(bd1Var9);
                                                    linearLayout3.setOrientation(r5);
                                                    linearLayout3.setGravity(r5);
                                                    linearLayout3.setClickable(r5);
                                                    linearLayout3.setFocusable(r5);
                                                    GradientDrawable gradientDrawableH = fy1.h(bd1Var9.getColor(R.color.rb_ac_soft));
                                                    gradientDrawableH.setCornerRadius(bd1Var9.getResources().getDisplayMetrics().density * 20.0f);
                                                    linearLayout3.setBackground(gradientDrawableH);
                                                    linearLayout3.setPadding(0, bd1Var9.pp(8), 0, bd1Var9.pp(6));
                                                    linearLayout3.setContentDescription(bd1Var9.me(lowerCase));
                                                    uh1 uh1Var = new uh1(bd1Var9, lowerCase, new tp(bd1Var9, (byte) 2));
                                                    uh1Var.setImportantForAccessibility(2);
                                                    linearLayout3.addView(uh1Var, new LinearLayout.LayoutParams(bd1Var9.pp(64), bd1Var9.pp(64)));
                                                    strValueOf.getClass();
                                                    int i11 = size7;
                                                    TextView textViewZ = z90.Z(bd1Var9, strValueOf, 12.0f, 0, true, 8);
                                                    textViewZ.setGravity(17);
                                                    textViewZ.setMaxLines(1);
                                                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                                                    layoutParams2.topMargin = bd1Var9.pp(2);
                                                    linearLayout3.addView(textViewZ, layoutParams2);
                                                    bd1 bd1Var10 = bd1Var9;
                                                    SwitchMaterial switchMaterial2 = switchMaterial;
                                                    w1 w1Var2 = w1VarB;
                                                    bd1Var9 = bd1Var10;
                                                    linearLayout3.setOnClickListener(new hp(switchMaterial2, bd1Var10, lw0Var2, w1Var2, (byte) 2));
                                                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, bd1Var9.pp(96), 1.0f);
                                                    if (i8 > 0) {
                                                        layoutParams3.setMarginStart(bd1Var9.pp(8));
                                                    }
                                                    linearLayout.addView(linearLayout3, layoutParams3);
                                                    switchMaterial = switchMaterial2;
                                                    w1VarB = w1Var2;
                                                    i7 = i9;
                                                    i8 = i10;
                                                    strNn = str6;
                                                    size7 = i11;
                                                    r5 = 1;
                                                }
                                                w1VarB.show();
                                            }
                                        }
                                    }
                                    v1 v1Var4 = new v1(bd1Var9);
                                    v1Var4.mm(R.string.native_choose_path);
                                    arrayList2 = new ArrayList(vy.j1(arrayList3, 10));
                                    size = arrayList3.size();
                                    i = 0;
                                    while (i < size) {
                                        Object obj10 = arrayList3.get(i);
                                        i++;
                                        arrayList2.add(((lw0) obj10).c);
                                    }
                                    v1Var4.h((CharSequence[]) arrayList2.toArray(new String[0]), new bi(bd1Var9, arrayList3, (byte) 9));
                                    v1Var4.jj(R.string.native_cancel, null);
                                    v1Var4.nn();
                                }
                            }
                        }
                    }
                }
                return zb2.a;
            case 10:
                bd1 bd1Var11 = this.d;
                kw0 kw0Var5 = (kw0) obj;
                kw0Var5.getClass();
                String string2 = bd1Var11.getString(R.string.board_summary, bd1Var11.getString(yq0.a(kw0Var5.d(), "chess") ? R.string.native_chess : R.string.native_draughts), Integer.valueOf(kw0Var5.jj()), bd1Var11.J(kw0Var5.ii()));
                qi1 qi1Var = (qi1) ty.j(kw0Var5.a());
                strNn = qi1Var != null ? fy1.nn(", ", bd1Var11.getString(R.string.board_last_move), ": ", qi1Var.a.c) : null;
                if (strNn == null) {
                    strNn = "";
                }
                return fy1.zz(string2, strNn);
            case 11:
                bd1 bd1Var12 = this.d;
                g11 g11Var = (g11) obj;
                g11Var.getClass();
                ya1 ya1Var = new ya1(bd1Var12, g11Var);
                try {
                    bd1Var12.f2.execute(ya1Var);
                    break;
                } catch (RejectedExecutionException unused2) {
                    Thread thread = new Thread(ya1Var, "offline-engine-retire");
                    thread.setDaemon(true);
                    thread.start();
                }
                return zb2.a;
            case 12:
                bd1 bd1Var13 = this.d;
                Runnable runnable = (Runnable) obj;
                runnable.getClass();
                bd1Var13.y(new w(runnable, (byte) 22));
                return zb2.a;
            case 13:
                bd1 bd1Var14 = this.d;
                String str7 = (String) obj;
                str7.getClass();
                ((c72) bd1Var14.i0.a()).e(str7);
                return zb2.a;
            default:
                return Integer.valueOf((int) (((Integer) obj).intValue() * this.d.getResources().getDisplayMetrics().density));
        }
    }
}
