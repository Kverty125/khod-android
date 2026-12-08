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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ea1 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ gd1 d;

    public /* synthetic */ ea1(gd1 gd1Var, byte b) {
        this.c = b;
        this.d = gd1Var;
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
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        Object ur1Var;
        Object objA;
        Object ur1Var2;
        x1 x1Var;
        ArrayList arrayList;
        e61 e61Var;
        Integer selected;
        e61 e61Var2;
        boolean z;
        e61 e61Var3;
        List<ow0> list;
        e61 e61Var4;
        kb0 kb0Var;
        e61 e61Var5;
        e61 e61Var6;
        e61 e61Var7;
        e61 e61Var8;
        nc1 nc1Var;
        String quantityString;
        nw0 nw0Var;
        String strXx;
        nc1 nc1Var2;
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
                gd1 gd1Var = this.d;
                int iIntValue = ((Integer) obj).intValue();
                gd1Var.i.removeCallbacks(gd1Var.P);
                gd1Var.w(iIntValue);
                return qc2.a;
            case 1:
                gd1 gd1Var2 = this.d;
                String str = (String) obj;
                str.getClass();
                j61 j61Var = gd1Var2.ss;
                if (j61Var == null) {
                    zq0.d2("store");
                    throw null;
                }
                if (!ty1.ww("[A-Za-z0-9-]{1,64}", str)) {
                    return null;
                }
                ji2 ji2Var = j61.c;
                String strA = j61Var.a(str);
                strA.getClass();
                wl0 wl0Var = (wl0) ji2Var.d3(strA);
                if (wl0Var == null) {
                    i61 i61Var = new i61(j61Var, str, (byte) 2);
                    synchronized (ji2Var.f) {
                        objA = i61Var.a();
                    }
                    return (dh1) objA;
                }
                try {
                    ur1Var = new dh1(wl0Var, wl0Var.c());
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                return (dh1) (ur1Var instanceof ur1 ? null : ur1Var);
            case 2:
                gd1 gd1Var3 = this.d;
                wl0 wl0Var2 = (wl0) obj;
                wl0Var2.getClass();
                return ((t61) gd1Var3.e2.a()).c(wl0Var2);
            case 3:
                gd1 gd1Var4 = this.d;
                wl0 wl0Var3 = (wl0) obj;
                wl0Var3.getClass();
                if (zq0.a(wl0Var3.b, "chess")) {
                    try {
                        gd1Var4.b0.zz(StudyActivity.e3.b(gd1Var4), wl0Var3.d, wl0Var3.e);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return qc2.a;
            case 4:
                gd1 gd1Var5 = this.d;
                nw0 nw0Var2 = (nw0) obj;
                nw0Var2.getClass();
                gd1Var5.at = null;
                gd1Var5.on = null;
                e61 e61Var9 = gd1Var5.tt;
                if (e61Var9 != null) {
                    e61Var9.setEditCells(null);
                    e61 e61Var10 = gd1Var5.tt;
                    if (e61Var10 != null) {
                        e61Var10.setEditMarks(mb0.c);
                        gd1Var5.go = true;
                        wl0 wl0VarH0 = aa0.h0(nw0Var2, null);
                        wl0 wl0Var4 = gd1Var5.rr;
                        if (wl0Var4 != null) {
                            gd1Var5.d3(wl0.a(wl0VarH0, null, null, 0, wl0Var4.g, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4193983), true, null, null);
                            return qc2.a;
                        }
                        zq0.d2("record");
                        throw null;
                    }
                }
                zq0.d2("board");
                throw null;
            case 5:
                gd1 gd1Var6 = this.d;
                ma2 ma2Var = (ma2) obj;
                ma2Var.getClass();
                try {
                    String str2 = ma2Var.ll;
                    if (str2 == null) {
                        ur1Var2 = null;
                    } else {
                        j61 j61Var2 = gd1Var6.ss;
                        if (j61Var2 == null) {
                            zq0.d2("store");
                            throw null;
                        }
                        wl0 wl0VarC = j61Var2.c(str2);
                        if (wl0VarC != null) {
                            ur1Var2 = ((r2) gd1Var6.e3.a()).c(wl0VarC);
                        } else {
                            ur1Var2 = null;
                        }
                    }
                } catch (Throwable th2) {
                    ur1Var2 = new ur1(th2);
                }
                return (zb2) (ur1Var2 instanceof ur1 ? null : ur1Var2);
            case 6:
                gd1 gd1Var7 = this.d;
                String str3 = (String) obj;
                str3.getClass();
                TextView textView = gd1Var7.V;
                if (textView == null) {
                    zq0.d2("modeDetail");
                    throw null;
                }
                textView.setText(str3);
                TextView textView2 = gd1Var7.V;
                if (textView2 == null) {
                    zq0.d2("modeDetail");
                    throw null;
                }
                textView2.setVisibility(u02.m(str3) ? 8 : 0);
                gd1Var7.n(false);
                return qc2.a;
            case 7:
                return this.d.me(((Character) obj).charValue());
            case 8:
                gd1 gd1Var8 = this.d;
                mj mjVar = (mj) obj;
                mjVar.getClass();
                n41 n41Var = n41.a;
                m4 m4Var = gd1Var8.a;
                String str4 = mjVar.a;
                m4Var.getClass();
                n41.c(n41Var, m4Var, "engine", str4, 0, 16);
                String string = gd1Var8.getString(R.string.premium_feature_locked);
                string.getClass();
                kk2.e3(m4Var, string, "lock", "engine_".concat(str4));
                return qc2.a;
            case 9:
                ca1 ca1Var = ca1.e;
                gd1 gd1Var9 = this.d;
                e42 e42Var = gd1Var9.o0;
                Integer num = (Integer) obj;
                int iIntValue2 = num.intValue();
                jb0 jb0Var = jb0.c;
                if (gd1Var9.qq != null && gd1Var9.rr != null && ((x1Var = gd1Var9.we) == null || !x1Var.isShowing())) {
                    if (gd1Var9.b0().c()) {
                        ye0 ye0Var = gd1Var9.b0().b;
                        if (ye0Var == null || !ye0Var.c()) {
                            ((eg0) e42Var.a()).b();
                        }
                        ((fi) gd1Var9.b0().oo.a()).c(iIntValue2);
                    } else if (gd1Var9.c2().g) {
                        if (!gd1Var9.c2().h) {
                            ((eg0) e42Var.a()).b();
                        }
                        ((fi) gd1Var9.c2().oo.a()).c(iIntValue2);
                    } else {
                        List list2 = gd1Var9.at;
                        if (list2 != null) {
                            list2.set(iIntValue2, Character.valueOf(gd1Var9.to));
                            e61 e61Var11 = gd1Var9.tt;
                            if (e61Var11 != null) {
                                e61Var11.setEditCells(uy.K(list2));
                                w1 w1Var = gd1Var9.on;
                                if (w1Var != null) {
                                    w1Var.f(uy.K(list2));
                                }
                                e61 e61Var12 = gd1Var9.tt;
                                if (e61Var12 != null) {
                                    e61Var12.setEditMarks(zv1.d1(e61Var12.getEditMarks(), num));
                                    e61 e61Var13 = gd1Var9.tt;
                                    if (e61Var13 != null) {
                                        e61Var13.h();
                                    }
                                }
                            }
                            zq0.d2("board");
                            throw null;
                        }
                        a62 a62Var = gd1Var9.i2;
                        if (a62Var == null) {
                            zq0.d2("teacherPanel");
                            throw null;
                        }
                        if (a62Var.f == null && !gd1Var9.j2 && gd1Var9.uu() == null && (gd1Var9.go || gd1Var9.no != null || !gd1Var9.we())) {
                            nw0 nw0Var3 = gd1Var9.qq;
                            if (nw0Var3 == null) {
                                zq0.d2("game");
                                throw null;
                            }
                            List listE = nw0Var3.e();
                            e61 e61Var14 = gd1Var9.tt;
                            if (e61Var14 == null) {
                                zq0.d2("board");
                                throw null;
                            }
                            if (e61Var14.getSelected() == null) {
                                arrayList = new ArrayList();
                                for (Object obj3 : listE) {
                                    if (((ow0) obj3).a() == iIntValue2) {
                                        arrayList.add(obj3);
                                    }
                                }
                                if (gd1Var9.d3) {
                                    nc1Var2 = gd1Var9.a1;
                                    if (nc1Var2 != null) {
                                        zq0.d2("explanation");
                                        throw null;
                                    }
                                    nc1Var2.setText(gd1Var9.getString(R.string.native_ready));
                                }
                                gd1Var9.d3 = false;
                                e61Var = gd1Var9.tt;
                                if (e61Var != null) {
                                    zq0.d2("board");
                                    throw null;
                                }
                                selected = e61Var.getSelected();
                                if ((selected == null && selected.intValue() == iIntValue2) || arrayList.isEmpty()) {
                                }
                                e61Var.setSelected(num);
                                e61Var2 = gd1Var9.tt;
                                if (e61Var2 != null) {
                                    zq0.d2("board");
                                    throw null;
                                }
                                if (e61Var2.getSelected() != null || arrayList.isEmpty()) {
                                    z = false;
                                } else {
                                    int size2 = arrayList.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < size2) {
                                            Object obj4 = arrayList.get(i3);
                                            i3++;
                                            if (((ow0) obj4).b.size() > 2) {
                                                z = true;
                                            }
                                        } else {
                                            z = false;
                                        }
                                    }
                                }
                                e61Var2.setRevealChoiceMarks(z);
                                e61Var3 = gd1Var9.tt;
                                if (e61Var3 != null) {
                                    if (e61Var3.getSelected() == null) {
                                        list = jb0Var;
                                    } else {
                                        list = arrayList;
                                    }
                                    e61Var3.setChoices(list);
                                    e61Var4 = gd1Var9.tt;
                                    if (e61Var4 != null) {
                                        kb0Var = kb0.c;
                                        e61Var4.setTones(kb0Var);
                                        e61Var5 = gd1Var9.tt;
                                        if (e61Var5 != null) {
                                            e61Var5.setDangerPaths(jb0Var);
                                            e61Var6 = gd1Var9.tt;
                                            if (e61Var6 != null) {
                                                e61Var6.setDrawRisks(kb0Var);
                                                e61Var7 = gd1Var9.tt;
                                                if (e61Var7 != null) {
                                                    e61Var7.h();
                                                    e61Var8 = gd1Var9.tt;
                                                    if (e61Var8 != null) {
                                                        zq0.d2("board");
                                                        throw null;
                                                    }
                                                    if (e61Var8.getSelected() != null && gd1Var9.c(ca1Var)) {
                                                        nc1Var = gd1Var9.a1;
                                                        if (nc1Var != null) {
                                                            zq0.d2("explanation");
                                                            throw null;
                                                        }
                                                        quantityString = gd1Var9.getResources().getQuantityString(R.plurals.native_legal, arrayList.size(), Integer.valueOf(arrayList.size()));
                                                        nw0Var = gd1Var9.qq;
                                                        if (nw0Var != null) {
                                                            zq0.d2("game");
                                                            throw null;
                                                        }
                                                        if ((nw0Var instanceof fw0) || arrayList.isEmpty()) {
                                                            strXx = "";
                                                        } else {
                                                            int size3 = arrayList.size();
                                                            while (true) {
                                                                if (i2 < size3) {
                                                                    Object obj5 = arrayList.get(i2);
                                                                    i2++;
                                                                    if (c12.me(((ow0) obj5).c, "O-O")) {
                                                                        strXx = ty1.xx("\n", gd1Var9.getString(R.string.native_chess960_castle));
                                                                    }
                                                                } else {
                                                                    strXx = "";
                                                                }
                                                            }
                                                        }
                                                        nc1Var.setText(quantityString + strXx);
                                                        gd1Var9.e(arrayList);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                zq0.d2("board");
                                throw null;
                            }
                            e61 e61Var15 = gd1Var9.tt;
                            if (e61Var15 == null) {
                                zq0.d2("board");
                                throw null;
                            }
                            qn qnVarB = kk2.b(iIntValue2, e61Var15.getChoices());
                            if (qnVarB instanceof mn) {
                                gd1Var9.or(((mn) qnVarB).a, false);
                            } else {
                                if (!(qnVarB instanceof ln)) {
                                    if (qnVarB instanceof pn) {
                                        e61 e61Var16 = gd1Var9.tt;
                                        if (e61Var16 != null) {
                                            e61Var16.setChoices(((pn) qnVarB).a);
                                            e61 e61Var17 = gd1Var9.tt;
                                            if (e61Var17 != null) {
                                                e61Var17.setSelected(num);
                                                e61 e61Var18 = gd1Var9.tt;
                                                if (e61Var18 != null) {
                                                    e61Var18.setRevealChoiceMarks(true);
                                                    gd1Var9.d3 = false;
                                                    nc1 nc1Var3 = gd1Var9.a1;
                                                    if (nc1Var3 == null) {
                                                        zq0.d2("explanation");
                                                        throw null;
                                                    }
                                                    nc1Var3.setText(gd1Var9.getString(R.string.native_capture_path));
                                                    e61 e61Var19 = gd1Var9.tt;
                                                    if (e61Var19 == null) {
                                                        zq0.d2("board");
                                                        throw null;
                                                    }
                                                    e61Var19.h();
                                                    e61 e61Var20 = gd1Var9.tt;
                                                    if (e61Var20 == null) {
                                                        zq0.d2("board");
                                                        throw null;
                                                    }
                                                    if (e61Var20.getTones().isEmpty() && gd1Var9.c(ca1Var)) {
                                                        e61 e61Var21 = gd1Var9.tt;
                                                        if (e61Var21 == null) {
                                                            zq0.d2("board");
                                                            throw null;
                                                        }
                                                        gd1Var9.e(e61Var21.getChoices());
                                                    }
                                                }
                                            }
                                        }
                                        zq0.d2("board");
                                        throw null;
                                    }
                                    if (qnVarB != null) {
                                        n40.oo();
                                        return null;
                                    }
                                    arrayList = new ArrayList();
                                    while (r0.hasNext()) {
                                        if (((ow0) obj3).a() == iIntValue2) {
                                            arrayList.add(obj3);
                                        }
                                    }
                                    if (gd1Var9.d3) {
                                        nc1Var2 = gd1Var9.a1;
                                        if (nc1Var2 != null) {
                                            zq0.d2("explanation");
                                            throw null;
                                        }
                                        nc1Var2.setText(gd1Var9.getString(R.string.native_ready));
                                    }
                                    gd1Var9.d3 = false;
                                    e61Var = gd1Var9.tt;
                                    if (e61Var != null) {
                                        zq0.d2("board");
                                        throw null;
                                    }
                                    selected = e61Var.getSelected();
                                    num = selected == null ? null : null;
                                    e61Var.setSelected(num);
                                    e61Var2 = gd1Var9.tt;
                                    if (e61Var2 != null) {
                                        zq0.d2("board");
                                        throw null;
                                    }
                                    if (e61Var2.getSelected() != null) {
                                        z = false;
                                    } else {
                                        z = false;
                                    }
                                    e61Var2.setRevealChoiceMarks(z);
                                    e61Var3 = gd1Var9.tt;
                                    if (e61Var3 != null) {
                                        if (e61Var3.getSelected() == null) {
                                            list = jb0Var;
                                        } else {
                                            list = arrayList;
                                        }
                                        e61Var3.setChoices(list);
                                        e61Var4 = gd1Var9.tt;
                                        if (e61Var4 != null) {
                                            kb0Var = kb0.c;
                                            e61Var4.setTones(kb0Var);
                                            e61Var5 = gd1Var9.tt;
                                            if (e61Var5 != null) {
                                                e61Var5.setDangerPaths(jb0Var);
                                                e61Var6 = gd1Var9.tt;
                                                if (e61Var6 != null) {
                                                    e61Var6.setDrawRisks(kb0Var);
                                                    e61Var7 = gd1Var9.tt;
                                                    if (e61Var7 != null) {
                                                        e61Var7.h();
                                                        e61Var8 = gd1Var9.tt;
                                                        if (e61Var8 != null) {
                                                            zq0.d2("board");
                                                            throw null;
                                                        }
                                                        if (e61Var8.getSelected() != null) {
                                                            nc1Var = gd1Var9.a1;
                                                            if (nc1Var != null) {
                                                                zq0.d2("explanation");
                                                                throw null;
                                                            }
                                                            quantityString = gd1Var9.getResources().getQuantityString(R.plurals.native_legal, arrayList.size(), Integer.valueOf(arrayList.size()));
                                                            nw0Var = gd1Var9.qq;
                                                            if (nw0Var != null) {
                                                                zq0.d2("game");
                                                                throw null;
                                                            }
                                                            if (nw0Var instanceof fw0) {
                                                                strXx = "";
                                                            } else {
                                                                strXx = "";
                                                            }
                                                            nc1Var.setText(quantityString + strXx);
                                                            gd1Var9.e(arrayList);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    zq0.d2("board");
                                    throw null;
                                }
                                ArrayList arrayList3 = ((ln) qnVarB).a;
                                if (arrayList3.isEmpty()) {
                                    w1 w1Var2 = new w1(gd1Var9);
                                    w1Var2.mm(R.string.native_choose_path);
                                    arrayList2 = new ArrayList(wy.j1(arrayList3, 10));
                                    size = arrayList3.size();
                                    i = 0;
                                    while (i < size) {
                                        Object obj6 = arrayList3.get(i);
                                        i++;
                                        arrayList2.add(((ow0) obj6).c);
                                    }
                                    w1Var2.h((CharSequence[]) arrayList2.toArray(new String[0]), new di(gd1Var9, arrayList3, (byte) 9));
                                    w1Var2.jj(R.string.native_cancel, null);
                                    w1Var2.nn();
                                } else {
                                    int size4 = arrayList3.size();
                                    int i4 = 0;
                                    while (i4 < size4) {
                                        Object obj7 = arrayList3.get(i4);
                                        i4++;
                                        if (((ow0) obj7).d != null) {
                                            ArrayList arrayList4 = new ArrayList();
                                            int size5 = arrayList3.size();
                                            int i5 = 0;
                                            while (i5 < size5) {
                                                Object obj8 = arrayList3.get(i5);
                                                i5++;
                                                if (((ow0) obj8).d != null) {
                                                    arrayList4.add(obj8);
                                                }
                                            }
                                            List list3 = cb.a;
                                            ow0 ow0VarB = cb.b(arrayList4, gd1Var9.c0().getString("autoPromotion", null), true);
                                            if (ow0VarB != null) {
                                                gd1Var9.or(ow0VarB, false);
                                            } else {
                                                List<String> listH3 = vy.h3("q", "r", "b", "n");
                                                ArrayList arrayList5 = new ArrayList();
                                                for (String str5 : listH3) {
                                                    int size6 = arrayList4.size();
                                                    int i6 = 0;
                                                    while (true) {
                                                        if (i6 < size6) {
                                                            obj2 = arrayList4.get(i6);
                                                            i6++;
                                                            Character ch = ((ow0) obj2).d;
                                                            char cCharAt = str5.charAt(0);
                                                            if (ch == null || ch.charValue() != cCharAt) {
                                                            }
                                                        } else {
                                                            obj2 = null;
                                                        }
                                                    }
                                                    ow0 ow0Var = (ow0) obj2;
                                                    if (ow0Var != null) {
                                                        arrayList5.add(ow0Var);
                                                    }
                                                }
                                                String[] stringArray = gd1Var9.getResources().getStringArray(R.array.native_piece_names);
                                                stringArray.getClass();
                                                ?? linearLayout = new LinearLayout(gd1Var9);
                                                linearLayout.setOrientation(0);
                                                linearLayout.setGravity(1);
                                                linearLayout.setPadding(gd1Var9.pp(10), gd1Var9.pp(12), gd1Var9.pp(10), gd1Var9.pp(4));
                                                SwitchMaterial switchMaterial = new SwitchMaterial(gd1Var9);
                                                switchMaterial.setText(R.string.native_promote_always);
                                                switchMaterial.setTextSize(14.0f);
                                                switchMaterial.setTextColor(gd1Var9.getColor(R.color.text_primary));
                                                switchMaterial.setMinHeight(gd1Var9.pp(48));
                                                switchMaterial.setMinimumHeight(gd1Var9.pp(48));
                                                int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
                                                switchMaterial.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
                                                switchMaterial.setTrackTintList(new ColorStateList(iArr, new int[]{gd1Var9.getColor(R.color.rb_ac), gd1Var9.getColor(R.color.rb_line)}));
                                                switchMaterial.setTrackTintMode(PorterDuff.Mode.SRC_IN);
                                                ?? linearLayout2 = new LinearLayout(gd1Var9);
                                                linearLayout2.setOrientation(1);
                                                linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                                layoutParams.setMarginStart(gd1Var9.pp(14));
                                                layoutParams.setMarginEnd(gd1Var9.pp(14));
                                                linearLayout2.addView(switchMaterial, layoutParams);
                                                w1 w1Var3 = new w1(gd1Var9);
                                                w1Var3.mm(R.string.native_promote);
                                                ((s1) w1Var3.b).tt = linearLayout2;
                                                w1Var3.jj(R.string.native_cancel, null);
                                                x1 x1VarB = w1Var3.b();
                                                int size7 = arrayList5.size();
                                                int i7 = 0;
                                                int i8 = 0;
                                                while (i7 < size7) {
                                                    Object obj9 = arrayList5.get(i7);
                                                    int i9 = i7 + 1;
                                                    int i10 = i8 + 1;
                                                    if (i8 < 0) {
                                                        ?? r19 = strNn;
                                                        vy.j0();
                                                        throw r19;
                                                    }
                                                    ow0 ow0Var2 = (ow0) obj9;
                                                    nw0 nw0Var4 = gd1Var9.qq;
                                                    if (nw0Var4 == null) {
                                                        ?? r110 = strNn;
                                                        zq0.d2("game");
                                                        throw r110;
                                                    }
                                                    if (nw0Var4.ii() == 0) {
                                                        Character ch2 = ow0Var2.d;
                                                        ch2.getClass();
                                                        lowerCase = Character.toUpperCase(ch2.charValue());
                                                    } else {
                                                        Character ch3 = ow0Var2.d;
                                                        ch3.getClass();
                                                        lowerCase = Character.toLowerCase(ch3.charValue());
                                                    }
                                                    Character ch4 = ow0Var2.d;
                                                    ch4.getClass();
                                                    String str6 = strNn;
                                                    int iJ = u02.j("pnbrqk", Character.toLowerCase(ch4.charValue()), 0, 6);
                                                    if (iJ < 0) {
                                                        iJ = 0;
                                                    }
                                                    String strValueOf = (iJ < 0 || iJ >= stringArray.length) ? String.valueOf(ow0Var2.d.charValue()) : stringArray[iJ];
                                                    ?? linearLayout3 = new LinearLayout(gd1Var9);
                                                    linearLayout3.setOrientation(r5);
                                                    linearLayout3.setGravity(r5);
                                                    linearLayout3.setClickable(r5);
                                                    linearLayout3.setFocusable(r5);
                                                    GradientDrawable gradientDrawableH = ty1.h(gd1Var9.getColor(R.color.rb_ac_soft));
                                                    gradientDrawableH.setCornerRadius(gd1Var9.getResources().getDisplayMetrics().density * 20.0f);
                                                    linearLayout3.setBackground(gradientDrawableH);
                                                    linearLayout3.setPadding(0, gd1Var9.pp(8), 0, gd1Var9.pp(6));
                                                    linearLayout3.setContentDescription(gd1Var9.me(lowerCase));
                                                    zh1 zh1Var = new zh1(gd1Var9, lowerCase, new wp(gd1Var9, (byte) 2));
                                                    zh1Var.setImportantForAccessibility(2);
                                                    linearLayout3.addView(zh1Var, new LinearLayout.LayoutParams(gd1Var9.pp(64), gd1Var9.pp(64)));
                                                    strValueOf.getClass();
                                                    int i11 = size7;
                                                    TextView textViewY = aa0.Y(gd1Var9, strValueOf, 12.0f, 0, true, 8);
                                                    textViewY.setGravity(17);
                                                    textViewY.setMaxLines(1);
                                                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                                                    layoutParams2.topMargin = gd1Var9.pp(2);
                                                    linearLayout3.addView(textViewY, layoutParams2);
                                                    gd1 gd1Var10 = gd1Var9;
                                                    SwitchMaterial switchMaterial2 = switchMaterial;
                                                    x1 x1Var2 = x1VarB;
                                                    gd1Var9 = gd1Var10;
                                                    linearLayout3.setOnClickListener(new jp(switchMaterial2, gd1Var10, ow0Var2, x1Var2, (byte) 2));
                                                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, gd1Var9.pp(96), 1.0f);
                                                    if (i8 > 0) {
                                                        layoutParams3.setMarginStart(gd1Var9.pp(8));
                                                    }
                                                    linearLayout.addView(linearLayout3, layoutParams3);
                                                    switchMaterial = switchMaterial2;
                                                    x1VarB = x1Var2;
                                                    i7 = i9;
                                                    i8 = i10;
                                                    strNn = str6;
                                                    size7 = i11;
                                                    r5 = 1;
                                                }
                                                x1VarB.show();
                                            }
                                        }
                                    }
                                    w1 w1Var4 = new w1(gd1Var9);
                                    w1Var4.mm(R.string.native_choose_path);
                                    arrayList2 = new ArrayList(wy.j1(arrayList3, 10));
                                    size = arrayList3.size();
                                    i = 0;
                                    while (i < size) {
                                        Object obj10 = arrayList3.get(i);
                                        i++;
                                        arrayList2.add(((ow0) obj10).c);
                                    }
                                    w1Var4.h((CharSequence[]) arrayList2.toArray(new String[0]), new di(gd1Var9, arrayList3, (byte) 9));
                                    w1Var4.jj(R.string.native_cancel, null);
                                    w1Var4.nn();
                                }
                            }
                        }
                    }
                }
                return qc2.a;
            case 10:
                gd1 gd1Var11 = this.d;
                nw0 nw0Var5 = (nw0) obj;
                nw0Var5.getClass();
                String string2 = gd1Var11.getString(R.string.board_summary, gd1Var11.getString(zq0.a(nw0Var5.d(), "chess") ? R.string.native_chess : R.string.native_draughts), Integer.valueOf(nw0Var5.jj()), gd1Var11.J(nw0Var5.ii()));
                vi1 vi1Var = (vi1) uy.j(nw0Var5.a());
                strNn = vi1Var != null ? ty1.nn(", ", gd1Var11.getString(R.string.board_last_move), ": ", vi1Var.a.c) : null;
                if (strNn == null) {
                    strNn = "";
                }
                return ty1.zz(string2, strNn);
            case 11:
                gd1 gd1Var12 = this.d;
                k11 k11Var = (k11) obj;
                k11Var.getClass();
                db1 db1Var = new db1(gd1Var12, k11Var);
                try {
                    gd1Var12.f2.execute(db1Var);
                    break;
                } catch (RejectedExecutionException unused2) {
                    Thread thread = new Thread(db1Var, "offline-engine-retire");
                    thread.setDaemon(true);
                    thread.start();
                }
                return qc2.a;
            case 12:
                gd1 gd1Var13 = this.d;
                Runnable runnable = (Runnable) obj;
                runnable.getClass();
                gd1Var13.y(new x(runnable, (byte) 22));
                return qc2.a;
            case 13:
                gd1 gd1Var14 = this.d;
                String str7 = (String) obj;
                str7.getClass();
                ((s72) gd1Var14.i0.a()).e(str7);
                return qc2.a;
            default:
                return Integer.valueOf((int) (((Integer) obj).intValue() * this.d.getResources().getDisplayMetrics().density));
        }
    }
}
