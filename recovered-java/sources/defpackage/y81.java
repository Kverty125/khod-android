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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y81 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ xb1 d;

    public /* synthetic */ y81(xb1 xb1Var, byte b) {
        this.c = b;
        this.d = xb1Var;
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
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        Object yp1Var;
        Object objA;
        Object yp1Var2;
        w1 w1Var;
        ArrayList arrayList;
        h51 h51Var;
        Integer selected;
        h51 h51Var2;
        boolean z;
        h51 h51Var3;
        List<wv0> list;
        h51 h51Var4;
        ab0 ab0Var;
        h51 h51Var5;
        h51 h51Var6;
        h51 h51Var7;
        h51 h51Var8;
        gb1 gb1Var;
        String quantityString;
        vv0 vv0Var;
        String strZz;
        gb1 gb1Var2;
        ArrayList arrayList2;
        int size;
        int i;
        char lowerCase;
        Object obj2;
        int i2 = 0;
        ?? r5 = 1;
        String strPp = null;
        switch (this.c) {
            case 0:
                xb1 xb1Var = this.d;
                int iIntValue = ((Integer) obj).intValue();
                xb1Var.i.removeCallbacks(xb1Var.P);
                xb1Var.u(iIntValue);
                return da2.a;
            case 1:
                xb1 xb1Var2 = this.d;
                String str = (String) obj;
                str.getClass();
                m51 m51Var = xb1Var2.ss;
                if (m51Var == null) {
                    jq0.c3("store");
                    throw null;
                }
                if (!ow1.yy("[A-Za-z0-9-]{1,64}", str)) {
                    return null;
                }
                rf2 rf2Var = m51.c;
                String strA = m51Var.a(str);
                strA.getClass();
                jl0 jl0Var = (jl0) rf2Var.d0(strA);
                if (jl0Var == null) {
                    l51 l51Var = new l51(m51Var, str, (byte) 2);
                    synchronized (rf2Var.f) {
                        objA = l51Var.a();
                    }
                    return (nf1) objA;
                }
                try {
                    yp1Var = new nf1(jl0Var, jl0Var.c());
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                return (nf1) (yp1Var instanceof yp1 ? null : yp1Var);
            case 2:
                xb1 xb1Var3 = this.d;
                jl0 jl0Var2 = (jl0) obj;
                jl0Var2.getClass();
                return ((w51) xb1Var3.e2.a()).c(jl0Var2);
            case 3:
                xb1 xb1Var4 = this.d;
                jl0 jl0Var3 = (jl0) obj;
                jl0Var3.getClass();
                if (jq0.b(jl0Var3.b, "chess")) {
                    try {
                        xb1Var4.b0.zz(StudyActivity.e3.b(xb1Var4), jl0Var3.d, jl0Var3.e);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return da2.a;
            case 4:
                xb1 xb1Var5 = this.d;
                vv0 vv0Var2 = (vv0) obj;
                vv0Var2.getClass();
                xb1Var5.at = null;
                xb1Var5.on = null;
                h51 h51Var9 = xb1Var5.tt;
                if (h51Var9 != null) {
                    h51Var9.setEditCells(null);
                    h51 h51Var10 = xb1Var5.tt;
                    if (h51Var10 != null) {
                        h51Var10.setEditMarks(cb0.c);
                        xb1Var5.go = true;
                        jl0 jl0VarE0 = q90.e0(vv0Var2, null);
                        jl0 jl0Var4 = xb1Var5.rr;
                        if (jl0Var4 != null) {
                            xb1Var5.d3(jl0.a(jl0VarE0, null, null, 0, jl0Var4.g, 0, "local", null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4193983), true, null, null);
                            return da2.a;
                        }
                        jq0.c3("record");
                        throw null;
                    }
                }
                jq0.c3("board");
                throw null;
            case 5:
                xb1 xb1Var6 = this.d;
                z72 z72Var = (z72) obj;
                z72Var.getClass();
                try {
                    String str2 = z72Var.ll;
                    if (str2 == null) {
                        yp1Var2 = null;
                    } else {
                        m51 m51Var2 = xb1Var6.ss;
                        if (m51Var2 == null) {
                            jq0.c3("store");
                            throw null;
                        }
                        jl0 jl0VarC = m51Var2.c(str2);
                        if (jl0VarC != null) {
                            yp1Var2 = ((q2) xb1Var6.e3.a()).c(jl0VarC);
                        } else {
                            yp1Var2 = null;
                        }
                    }
                } catch (Throwable th2) {
                    yp1Var2 = new yp1(th2);
                }
                return (m92) (yp1Var2 instanceof yp1 ? null : yp1Var2);
            case 6:
                xb1 xb1Var7 = this.d;
                String str3 = (String) obj;
                str3.getClass();
                TextView textView = xb1Var7.V;
                if (textView == null) {
                    jq0.c3("modeDetail");
                    throw null;
                }
                textView.setText(str3);
                TextView textView2 = xb1Var7.V;
                if (textView2 == null) {
                    jq0.c3("modeDetail");
                    throw null;
                }
                textView2.setVisibility(my1.o(str3) ? 8 : 0);
                xb1Var7.l(false);
                return da2.a;
            case 7:
                return this.d.we(((Character) obj).charValue());
            case 8:
                xb1 xb1Var8 = this.d;
                dj djVar = (dj) obj;
                djVar.getClass();
                q31 q31Var = q31.a;
                l4 l4Var = xb1Var8.a;
                String str4 = djVar.a;
                l4Var.getClass();
                q31.c(q31Var, l4Var, "engine", str4, 0, 16);
                String string = xb1Var8.getString(R.string.premium_feature_locked);
                string.getClass();
                iq0.d0(l4Var, string, "lock", "engine_".concat(str4));
                return da2.a;
            case 9:
                w81 w81Var = w81.e;
                xb1 xb1Var9 = this.d;
                q12 q12Var = xb1Var9.o0;
                Integer num = (Integer) obj;
                int iIntValue2 = num.intValue();
                za0 za0Var = za0.c;
                if (xb1Var9.qq != null && xb1Var9.rr != null && ((w1Var = xb1Var9.we) == null || !w1Var.isShowing())) {
                    if (xb1Var9.b0().c()) {
                        le0 le0Var = xb1Var9.b0().b;
                        if (le0Var == null || !le0Var.c()) {
                            ((rf0) q12Var.a()).b();
                        }
                        ((yh) xb1Var9.b0().oo.a()).c(iIntValue2);
                    } else if (xb1Var9.c2().g) {
                        if (!xb1Var9.c2().h) {
                            ((rf0) q12Var.a()).b();
                        }
                        ((yh) xb1Var9.c2().oo.a()).c(iIntValue2);
                    } else {
                        List list2 = xb1Var9.at;
                        if (list2 != null) {
                            list2.set(iIntValue2, Character.valueOf(xb1Var9.to));
                            h51 h51Var11 = xb1Var9.tt;
                            if (h51Var11 != null) {
                                h51Var11.setEditCells(ny.Q(list2));
                                v1 v1Var = xb1Var9.on;
                                if (v1Var != null) {
                                    v1Var.f(ny.Q(list2));
                                }
                                h51 h51Var12 = xb1Var9.tt;
                                if (h51Var12 != null) {
                                    h51Var12.setEditMarks(bu1.e0(h51Var12.getEditMarks(), num));
                                    h51 h51Var13 = xb1Var9.tt;
                                    if (h51Var13 != null) {
                                        h51Var13.h();
                                    }
                                }
                            }
                            jq0.c3("board");
                            throw null;
                        }
                        m32 m32Var = xb1Var9.i2;
                        if (m32Var == null) {
                            jq0.c3("teacherPanel");
                            throw null;
                        }
                        if (m32Var.f == null && !xb1Var9.j2 && xb1Var9.uu() == null && (xb1Var9.go || xb1Var9.no != null || !xb1Var9.up())) {
                            vv0 vv0Var3 = xb1Var9.qq;
                            if (vv0Var3 == null) {
                                jq0.c3("game");
                                throw null;
                            }
                            List listE = vv0Var3.e();
                            h51 h51Var14 = xb1Var9.tt;
                            if (h51Var14 == null) {
                                jq0.c3("board");
                                throw null;
                            }
                            if (h51Var14.getSelected() == null) {
                                arrayList = new ArrayList();
                                for (Object obj3 : listE) {
                                    if (((wv0) obj3).a() == iIntValue2) {
                                        arrayList.add(obj3);
                                    }
                                }
                                if (xb1Var9.d3) {
                                    gb1Var2 = xb1Var9.a1;
                                    if (gb1Var2 != null) {
                                        jq0.c3("explanation");
                                        throw null;
                                    }
                                    gb1Var2.setText(xb1Var9.getString(R.string.native_ready));
                                }
                                xb1Var9.d3 = false;
                                h51Var = xb1Var9.tt;
                                if (h51Var != null) {
                                    jq0.c3("board");
                                    throw null;
                                }
                                selected = h51Var.getSelected();
                                if ((selected == null && selected.intValue() == iIntValue2) || arrayList.isEmpty()) {
                                }
                                h51Var.setSelected(num);
                                h51Var2 = xb1Var9.tt;
                                if (h51Var2 != null) {
                                    jq0.c3("board");
                                    throw null;
                                }
                                if (h51Var2.getSelected() != null || arrayList.isEmpty()) {
                                    z = false;
                                } else {
                                    int size2 = arrayList.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < size2) {
                                            Object obj4 = arrayList.get(i3);
                                            i3++;
                                            if (((wv0) obj4).b.size() > 2) {
                                                z = true;
                                            }
                                        } else {
                                            z = false;
                                        }
                                    }
                                }
                                h51Var2.setRevealChoiceMarks(z);
                                h51Var3 = xb1Var9.tt;
                                if (h51Var3 != null) {
                                    if (h51Var3.getSelected() == null) {
                                        list = za0Var;
                                    } else {
                                        list = arrayList;
                                    }
                                    h51Var3.setChoices(list);
                                    h51Var4 = xb1Var9.tt;
                                    if (h51Var4 != null) {
                                        ab0Var = ab0.c;
                                        h51Var4.setTones(ab0Var);
                                        h51Var5 = xb1Var9.tt;
                                        if (h51Var5 != null) {
                                            h51Var5.setDangerPaths(za0Var);
                                            h51Var6 = xb1Var9.tt;
                                            if (h51Var6 != null) {
                                                h51Var6.setDrawRisks(ab0Var);
                                                h51Var7 = xb1Var9.tt;
                                                if (h51Var7 != null) {
                                                    h51Var7.h();
                                                    h51Var8 = xb1Var9.tt;
                                                    if (h51Var8 != null) {
                                                        jq0.c3("board");
                                                        throw null;
                                                    }
                                                    if (h51Var8.getSelected() != null && xb1Var9.c(w81Var)) {
                                                        gb1Var = xb1Var9.a1;
                                                        if (gb1Var != null) {
                                                            jq0.c3("explanation");
                                                            throw null;
                                                        }
                                                        quantityString = xb1Var9.getResources().getQuantityString(R.plurals.native_legal, arrayList.size(), Integer.valueOf(arrayList.size()));
                                                        vv0Var = xb1Var9.qq;
                                                        if (vv0Var != null) {
                                                            jq0.c3("game");
                                                            throw null;
                                                        }
                                                        if ((vv0Var instanceof nv0) || arrayList.isEmpty()) {
                                                            strZz = "";
                                                        } else {
                                                            int size3 = arrayList.size();
                                                            while (true) {
                                                                if (i2 < size3) {
                                                                    Object obj5 = arrayList.get(i2);
                                                                    i2++;
                                                                    if (uy1.be(((wv0) obj5).c, "O-O")) {
                                                                        strZz = ow1.zz("\n", xb1Var9.getString(R.string.native_chess960_castle));
                                                                    }
                                                                } else {
                                                                    strZz = "";
                                                                }
                                                            }
                                                        }
                                                        gb1Var.setText(quantityString + strZz);
                                                        xb1Var9.e(arrayList);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                jq0.c3("board");
                                throw null;
                            }
                            h51 h51Var15 = xb1Var9.tt;
                            if (h51Var15 == null) {
                                jq0.c3("board");
                                throw null;
                            }
                            dn dnVarC = d41.c(iIntValue2, h51Var15.getChoices());
                            if (dnVarC instanceof bn) {
                                xb1Var9.he(((bn) dnVarC).a, false);
                            } else {
                                if (!(dnVarC instanceof zm)) {
                                    if (dnVarC instanceof cn) {
                                        h51 h51Var16 = xb1Var9.tt;
                                        if (h51Var16 != null) {
                                            h51Var16.setChoices(((cn) dnVarC).a);
                                            h51 h51Var17 = xb1Var9.tt;
                                            if (h51Var17 != null) {
                                                h51Var17.setSelected(num);
                                                h51 h51Var18 = xb1Var9.tt;
                                                if (h51Var18 != null) {
                                                    h51Var18.setRevealChoiceMarks(true);
                                                    xb1Var9.d3 = false;
                                                    gb1 gb1Var3 = xb1Var9.a1;
                                                    if (gb1Var3 == null) {
                                                        jq0.c3("explanation");
                                                        throw null;
                                                    }
                                                    gb1Var3.setText(xb1Var9.getString(R.string.native_capture_path));
                                                    h51 h51Var19 = xb1Var9.tt;
                                                    if (h51Var19 == null) {
                                                        jq0.c3("board");
                                                        throw null;
                                                    }
                                                    h51Var19.h();
                                                    h51 h51Var20 = xb1Var9.tt;
                                                    if (h51Var20 == null) {
                                                        jq0.c3("board");
                                                        throw null;
                                                    }
                                                    if (h51Var20.getTones().isEmpty() && xb1Var9.c(w81Var)) {
                                                        h51 h51Var21 = xb1Var9.tt;
                                                        if (h51Var21 == null) {
                                                            jq0.c3("board");
                                                            throw null;
                                                        }
                                                        xb1Var9.e(h51Var21.getChoices());
                                                    }
                                                }
                                            }
                                        }
                                        jq0.c3("board");
                                        throw null;
                                    }
                                    if (dnVarC != null) {
                                        e40.oo();
                                        return null;
                                    }
                                    arrayList = new ArrayList();
                                    while (r0.hasNext()) {
                                        if (((wv0) obj3).a() == iIntValue2) {
                                            arrayList.add(obj3);
                                        }
                                    }
                                    if (xb1Var9.d3) {
                                        gb1Var2 = xb1Var9.a1;
                                        if (gb1Var2 != null) {
                                            jq0.c3("explanation");
                                            throw null;
                                        }
                                        gb1Var2.setText(xb1Var9.getString(R.string.native_ready));
                                    }
                                    xb1Var9.d3 = false;
                                    h51Var = xb1Var9.tt;
                                    if (h51Var != null) {
                                        jq0.c3("board");
                                        throw null;
                                    }
                                    selected = h51Var.getSelected();
                                    num = selected == null ? null : null;
                                    h51Var.setSelected(num);
                                    h51Var2 = xb1Var9.tt;
                                    if (h51Var2 != null) {
                                        jq0.c3("board");
                                        throw null;
                                    }
                                    if (h51Var2.getSelected() != null) {
                                        z = false;
                                    } else {
                                        z = false;
                                    }
                                    h51Var2.setRevealChoiceMarks(z);
                                    h51Var3 = xb1Var9.tt;
                                    if (h51Var3 != null) {
                                        if (h51Var3.getSelected() == null) {
                                            list = za0Var;
                                        } else {
                                            list = arrayList;
                                        }
                                        h51Var3.setChoices(list);
                                        h51Var4 = xb1Var9.tt;
                                        if (h51Var4 != null) {
                                            ab0Var = ab0.c;
                                            h51Var4.setTones(ab0Var);
                                            h51Var5 = xb1Var9.tt;
                                            if (h51Var5 != null) {
                                                h51Var5.setDangerPaths(za0Var);
                                                h51Var6 = xb1Var9.tt;
                                                if (h51Var6 != null) {
                                                    h51Var6.setDrawRisks(ab0Var);
                                                    h51Var7 = xb1Var9.tt;
                                                    if (h51Var7 != null) {
                                                        h51Var7.h();
                                                        h51Var8 = xb1Var9.tt;
                                                        if (h51Var8 != null) {
                                                            jq0.c3("board");
                                                            throw null;
                                                        }
                                                        if (h51Var8.getSelected() != null) {
                                                            gb1Var = xb1Var9.a1;
                                                            if (gb1Var != null) {
                                                                jq0.c3("explanation");
                                                                throw null;
                                                            }
                                                            quantityString = xb1Var9.getResources().getQuantityString(R.plurals.native_legal, arrayList.size(), Integer.valueOf(arrayList.size()));
                                                            vv0Var = xb1Var9.qq;
                                                            if (vv0Var != null) {
                                                                jq0.c3("game");
                                                                throw null;
                                                            }
                                                            if (vv0Var instanceof nv0) {
                                                                strZz = "";
                                                            } else {
                                                                strZz = "";
                                                            }
                                                            gb1Var.setText(quantityString + strZz);
                                                            xb1Var9.e(arrayList);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    jq0.c3("board");
                                    throw null;
                                }
                                ArrayList arrayList3 = ((zm) dnVarC).a;
                                if (arrayList3.isEmpty()) {
                                    v1 v1Var2 = new v1(xb1Var9);
                                    v1Var2.mm(R.string.native_choose_path);
                                    arrayList2 = new ArrayList(py.no(arrayList3, 10));
                                    size = arrayList3.size();
                                    i = 0;
                                    while (i < size) {
                                        Object obj6 = arrayList3.get(i);
                                        i++;
                                        arrayList2.add(((wv0) obj6).c);
                                    }
                                    v1Var2.h((CharSequence[]) arrayList2.toArray(new String[0]), new wh(xb1Var9, arrayList3, (byte) 9));
                                    v1Var2.jj(R.string.native_cancel, null);
                                    v1Var2.nn();
                                } else {
                                    int size4 = arrayList3.size();
                                    int i4 = 0;
                                    while (i4 < size4) {
                                        Object obj7 = arrayList3.get(i4);
                                        i4++;
                                        if (((wv0) obj7).d != null) {
                                            ArrayList arrayList4 = new ArrayList();
                                            int size5 = arrayList3.size();
                                            int i5 = 0;
                                            while (i5 < size5) {
                                                Object obj8 = arrayList3.get(i5);
                                                i5++;
                                                if (((wv0) obj8).d != null) {
                                                    arrayList4.add(obj8);
                                                }
                                            }
                                            List list3 = ab.a;
                                            wv0 wv0VarB = ab.b(arrayList4, xb1Var9.c0().getString("autoPromotion", null), true);
                                            if (wv0VarB != null) {
                                                xb1Var9.he(wv0VarB, false);
                                            } else {
                                                List<String> listA3 = oy.a3("q", "r", "b", "n");
                                                ArrayList arrayList5 = new ArrayList();
                                                for (String str5 : listA3) {
                                                    int size6 = arrayList4.size();
                                                    int i6 = 0;
                                                    while (true) {
                                                        if (i6 < size6) {
                                                            obj2 = arrayList4.get(i6);
                                                            i6++;
                                                            Character ch = ((wv0) obj2).d;
                                                            char cCharAt = str5.charAt(0);
                                                            if (ch == null || ch.charValue() != cCharAt) {
                                                            }
                                                        } else {
                                                            obj2 = null;
                                                        }
                                                    }
                                                    wv0 wv0Var = (wv0) obj2;
                                                    if (wv0Var != null) {
                                                        arrayList5.add(wv0Var);
                                                    }
                                                }
                                                String[] stringArray = xb1Var9.getResources().getStringArray(R.array.native_piece_names);
                                                stringArray.getClass();
                                                ?? linearLayout = new LinearLayout(xb1Var9);
                                                linearLayout.setOrientation(0);
                                                linearLayout.setGravity(1);
                                                linearLayout.setPadding(xb1Var9.pp(10), xb1Var9.pp(12), xb1Var9.pp(10), xb1Var9.pp(4));
                                                SwitchMaterial switchMaterial = new SwitchMaterial(xb1Var9);
                                                switchMaterial.setText(R.string.native_promote_always);
                                                switchMaterial.setTextSize(14.0f);
                                                switchMaterial.setTextColor(xb1Var9.getColor(R.color.text_primary));
                                                switchMaterial.setMinHeight(xb1Var9.pp(48));
                                                switchMaterial.setMinimumHeight(xb1Var9.pp(48));
                                                int[][] iArr = {new int[]{android.R.attr.state_checked}, new int[0]};
                                                switchMaterial.setThumbTintList(new ColorStateList(iArr, new int[]{-1, -1}));
                                                switchMaterial.setTrackTintList(new ColorStateList(iArr, new int[]{xb1Var9.getColor(R.color.rb_ac), xb1Var9.getColor(R.color.rb_line)}));
                                                switchMaterial.setTrackTintMode(PorterDuff.Mode.SRC_IN);
                                                ?? linearLayout2 = new LinearLayout(xb1Var9);
                                                linearLayout2.setOrientation(1);
                                                linearLayout2.addView(linearLayout, new LinearLayout.LayoutParams(-1, -2));
                                                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                                layoutParams.setMarginStart(xb1Var9.pp(14));
                                                layoutParams.setMarginEnd(xb1Var9.pp(14));
                                                linearLayout2.addView(switchMaterial, layoutParams);
                                                v1 v1Var3 = new v1(xb1Var9);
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
                                                        ?? r19 = strPp;
                                                        oy.go();
                                                        throw r19;
                                                    }
                                                    wv0 wv0Var2 = (wv0) obj9;
                                                    vv0 vv0Var4 = xb1Var9.qq;
                                                    if (vv0Var4 == null) {
                                                        ?? r110 = strPp;
                                                        jq0.c3("game");
                                                        throw r110;
                                                    }
                                                    if (vv0Var4.ii() == 0) {
                                                        Character ch2 = wv0Var2.d;
                                                        ch2.getClass();
                                                        lowerCase = Character.toUpperCase(ch2.charValue());
                                                    } else {
                                                        Character ch3 = wv0Var2.d;
                                                        ch3.getClass();
                                                        lowerCase = Character.toLowerCase(ch3.charValue());
                                                    }
                                                    Character ch4 = wv0Var2.d;
                                                    ch4.getClass();
                                                    String str6 = strPp;
                                                    int iL = my1.l("pnbrqk", Character.toLowerCase(ch4.charValue()), 0, 6);
                                                    if (iL < 0) {
                                                        iL = 0;
                                                    }
                                                    String strValueOf = (iL < 0 || iL >= stringArray.length) ? String.valueOf(wv0Var2.d.charValue()) : stringArray[iL];
                                                    ?? linearLayout3 = new LinearLayout(xb1Var9);
                                                    linearLayout3.setOrientation(r5);
                                                    linearLayout3.setGravity(r5);
                                                    linearLayout3.setClickable(r5);
                                                    linearLayout3.setFocusable(r5);
                                                    GradientDrawable gradientDrawableIi = ow1.ii(xb1Var9.getColor(R.color.rb_ac_soft));
                                                    gradientDrawableIi.setCornerRadius(xb1Var9.getResources().getDisplayMetrics().density * 20.0f);
                                                    linearLayout3.setBackground(gradientDrawableIi);
                                                    linearLayout3.setPadding(0, xb1Var9.pp(8), 0, xb1Var9.pp(6));
                                                    linearLayout3.setContentDescription(xb1Var9.we(lowerCase));
                                                    jg1 jg1Var = new jg1(xb1Var9, lowerCase, new jp(xb1Var9, (byte) 2));
                                                    jg1Var.setImportantForAccessibility(2);
                                                    linearLayout3.addView(jg1Var, new LinearLayout.LayoutParams(xb1Var9.pp(64), xb1Var9.pp(64)));
                                                    strValueOf.getClass();
                                                    int i11 = size7;
                                                    TextView textViewB = q90.B(xb1Var9, strValueOf, 12.0f, 0, true, 8);
                                                    textViewB.setGravity(17);
                                                    textViewB.setMaxLines(1);
                                                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
                                                    layoutParams2.topMargin = xb1Var9.pp(2);
                                                    linearLayout3.addView(textViewB, layoutParams2);
                                                    xb1 xb1Var10 = xb1Var9;
                                                    SwitchMaterial switchMaterial2 = switchMaterial;
                                                    w1 w1Var2 = w1VarB;
                                                    xb1Var9 = xb1Var10;
                                                    linearLayout3.setOnClickListener(new yo(switchMaterial2, xb1Var10, wv0Var2, w1Var2, (byte) 2));
                                                    LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(0, xb1Var9.pp(96), 1.0f);
                                                    if (i8 > 0) {
                                                        layoutParams3.setMarginStart(xb1Var9.pp(8));
                                                    }
                                                    linearLayout.addView(linearLayout3, layoutParams3);
                                                    switchMaterial = switchMaterial2;
                                                    w1VarB = w1Var2;
                                                    i7 = i9;
                                                    i8 = i10;
                                                    strPp = str6;
                                                    size7 = i11;
                                                    r5 = 1;
                                                }
                                                w1VarB.show();
                                            }
                                        }
                                    }
                                    v1 v1Var4 = new v1(xb1Var9);
                                    v1Var4.mm(R.string.native_choose_path);
                                    arrayList2 = new ArrayList(py.no(arrayList3, 10));
                                    size = arrayList3.size();
                                    i = 0;
                                    while (i < size) {
                                        Object obj10 = arrayList3.get(i);
                                        i++;
                                        arrayList2.add(((wv0) obj10).c);
                                    }
                                    v1Var4.h((CharSequence[]) arrayList2.toArray(new String[0]), new wh(xb1Var9, arrayList3, (byte) 9));
                                    v1Var4.jj(R.string.native_cancel, null);
                                    v1Var4.nn();
                                }
                            }
                        }
                    }
                }
                return da2.a;
            case 10:
                xb1 xb1Var11 = this.d;
                vv0 vv0Var5 = (vv0) obj;
                vv0Var5.getClass();
                String string2 = xb1Var11.getString(R.string.board_summary, xb1Var11.getString(jq0.b(vv0Var5.d(), "chess") ? R.string.native_chess : R.string.native_draughts), Integer.valueOf(vv0Var5.jj()), xb1Var11.H(vv0Var5.ii()));
                gh1 gh1Var = (gh1) ny.q(vv0Var5.a());
                strPp = gh1Var != null ? ow1.pp(", ", xb1Var11.getString(R.string.board_last_move), ": ", gh1Var.a.c) : null;
                if (strPp == null) {
                    strPp = "";
                }
                return ow1.a1(string2, strPp);
            case 11:
                xb1 xb1Var12 = this.d;
                o01 o01Var = (o01) obj;
                o01Var.getClass();
                y yVar = new y(xb1Var12, o01Var);
                try {
                    xb1Var12.f2.execute(yVar);
                    break;
                } catch (RejectedExecutionException unused2) {
                    Thread thread = new Thread(yVar, "offline-engine-retire");
                    thread.setDaemon(true);
                    thread.start();
                }
                return da2.a;
            case 12:
                xb1 xb1Var13 = this.d;
                Runnable runnable = (Runnable) obj;
                runnable.getClass();
                xb1Var13.w(new w(runnable, (byte) 22));
                return da2.a;
            case 13:
                xb1 xb1Var14 = this.d;
                String str7 = (String) obj;
                str7.getClass();
                ((f52) xb1Var14.i0.a()).e(str7);
                return da2.a;
            default:
                return Integer.valueOf((int) (((Integer) obj).intValue() * this.d.getResources().getDisplayMetrics().density));
        }
    }
}
