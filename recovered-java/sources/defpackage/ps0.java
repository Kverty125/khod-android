package defpackage;

import android.content.ContextWrapper;
import android.content.Intent;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.StudyTreeActivity;
import com.google.android.material.button.MaterialButton;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ps0 implements vk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ps0(ContextWrapper contextWrapper, Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = contextWrapper;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        final byte b2 = 1;
        Object obj3 = this.f;
        Object obj4 = this.e;
        ContextWrapper contextWrapper = this.d;
        final byte b3 = 0;
        final byte b4 = 4;
        switch (b) {
            case 0:
                final LibraryActivity libraryActivity = (LibraryActivity) contextWrapper;
                final vl0 vl0Var = (vl0) obj4;
                String str = (String) obj3;
                LinearLayout linearLayout = (LinearLayout) obj;
                wi wiVar = (wi) obj2;
                int i = LibraryActivity.f3;
                linearLayout.getClass();
                wiVar.getClass();
                TextView textViewZ = z90.Z(libraryActivity, libraryActivity.c2(vl0Var), 17.0f, 0, true, 8);
                final byte b5 = 6;
                final byte b6 = 2;
                textViewZ.setPadding(libraryActivity.ww(4), libraryActivity.ww(6), libraryActivity.ww(4), libraryActivity.ww(2));
                final byte b7 = 3;
                textViewZ.setMaxLines(3);
                linearLayout.addView(textViewZ);
                if (str.length() > 0) {
                    TextView textViewZ2 = z90.Z(libraryActivity, str, 13.0f, libraryActivity.getColor(R.color.text_secondary), false, 16);
                    textViewZ2.setPadding(libraryActivity.ww(4), 0, libraryActivity.ww(4), libraryActivity.ww(4));
                    linearLayout.addView(textViewZ2);
                }
                String string = libraryActivity.getString(R.string.an_lib_g_open);
                string.getClass();
                linearLayout.addView(z90.i1(libraryActivity, string));
                LibraryActivity.uu(linearLayout, libraryActivity, wiVar, R.string.native_resume, new gk0() { // from class: rs0
                    /* JADX WARN: Code duplicated, block: B:137:0x00ef A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:139:0x00ec A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:146:0x021c A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
                    /* JADX WARN: Code duplicated, block: B:20:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00b7 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:23:0x00b9  */
                    /* JADX WARN: Code duplicated, block: B:24:0x00bd  */
                    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00e9  */
                    /* JADX WARN: Code duplicated, block: B:37:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x013f  */
                    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
                    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
                    /* JADX WARN: Code duplicated, block: B:56:0x01b3  */
                    /* JADX WARN: Code duplicated, block: B:58:0x01bb  */
                    /* JADX WARN: Code duplicated, block: B:62:0x01cf  */
                    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
                    /* JADX WARN: Code duplicated, block: B:71:0x01e5  */
                    /* JADX WARN: Code duplicated, block: B:72:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:75:0x01f9  */
                    /* JADX WARN: Code duplicated, block: B:76:0x01fc  */
                    /* JADX WARN: Code duplicated, block: B:82:0x021b  */
                    /* JADX WARN: Code duplicated, block: B:86:0x026c  */
                    /* JADX WARN: Code duplicated, block: B:87:0x026f  */
                    @Override // defpackage.gk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        nl0 nl0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        rq0 rq0Var;
                        Object or1Var;
                        kw0 kw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strG;
                        y52 y52Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        qi1 qi1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        m61 m61VarD;
                        String string2;
                        int i3;
                        byte b8 = b3;
                        boolean z = false;
                        boolean z2 = true;
                        vl0 vl0Var2 = vl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        zb2 zb2Var2 = zb2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                wr.vv(bb2.ss(libraryActivity2), null, new qc(libraryActivity2, vl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", vl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                rl0 rl0Var = vl0Var2.oo;
                                libraryActivity2.d0(vl0.e(vl0Var2, rl0.a(rl0Var, !rl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                vl0 vl0Var3 = vl0Var;
                                String str7 = vl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ty.as(vl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, vl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                rl0 rl0Var2 = vl0Var2.oo;
                                Integer num = rl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = rl0Var2.e;
                                    if (num != null) {
                                        setE1 = ho1.b2(num);
                                    } else if (yq0.a(str8, "native") && yq0.a(vl0Var2.ii, "computer")) {
                                        setE1 = ho1.b2(Integer.valueOf(vl0Var2.f));
                                    } else {
                                        setE1 = yq0.a(str8, "native") ? sv1.e1(0, 1) : lb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                us0 us0Var = new us0(libraryActivity2, vl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = us0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                String str9 = yq0.a(vl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new us0(libraryActivity2, vl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                o61 o61VarYy = libraryActivity2.yy();
                                vl0 vl0Var4 = vl0Var;
                                n61 n61VarC = o61VarYy.c(vl0Var4);
                                List list2 = n61VarC.e;
                                String strS = e02.s("★ ", libraryActivity2.c2(vl0Var4));
                                String strZz = libraryActivity2.zz(vl0Var4);
                                String strB1 = libraryActivity2.b1(vl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    nl0Var = (nl0) next;
                                    if (nl0Var != null) {
                                        str2 = nl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    sq0 sq0Var = new sq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = sq0Var.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it;
                                        if (rq0Var.e) {
                                            try {
                                                or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                            if (or1Var instanceof or1) {
                                                or1Var = null;
                                            }
                                            kw0Var = (kw0) or1Var;
                                            Map map = ur1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                i61 i61Var = (i61) obj5;
                                                list = ur1.b;
                                                boolean z3 = z;
                                                k3Var2 = i61Var.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ty.so(list, str6) || (i61Var.f == null && i61Var.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z3;
                                            }
                                            boolean z4 = z;
                                            y91 y91Var = new y91((byte) 27);
                                            y91 y91Var2 = new y91((byte) 28);
                                            y91 y91Var3 = new y91((byte) 29);
                                            rk0[] rk0VarArr = new rk0[3];
                                            rk0VarArr[z4 ? 1 : 0] = y91Var;
                                            rk0VarArr[1] = y91Var2;
                                            rk0VarArr[c] = y91Var3;
                                            List<i61> listB = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr)), 5), new yc1((byte) 17));
                                            arrayList3 = new ArrayList(vy.j1(listB, 10));
                                            for (i61 i61Var2 : listB) {
                                                if (kw0Var != null) {
                                                    qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                    if (qi1Var != null || (str3 = qi1Var.a.c) == null) {
                                                        str3 = i61Var2.b;
                                                    }
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                                k3Var = i61Var2.f;
                                                i2 = i61Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = wr.g(libraryActivity2, str5, str5);
                                                }
                                                y52Var = i61Var2.g;
                                                if (y52Var != null) {
                                                    strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i13 = (i2 / 2) + 1;
                                                if (i61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i13 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = ib0.c;
                                            } else {
                                                iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = rq0Var.nextInt();
                                            m61VarD = n61VarC.d(iNextInt);
                                            if (m61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                            } else {
                                                string2 = null;
                                            }
                                            if (string2 != null) {
                                                arrayList.add(string2);
                                            }
                                            it = it;
                                        }
                                        break;
                                    }
                                } while (!yq0.a(((nl0) next).a.a, vl0Var4.a));
                                nl0Var = (nl0) next;
                                if (nl0Var != null) {
                                    str2 = nl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                sq0 sq0Var2 = new sq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = sq0Var2.iterator();
                                while (true) {
                                    rq0Var = (rq0) it;
                                    if (rq0Var.e) {
                                        or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        kw0Var = (kw0) or1Var;
                                        Map map2 = ur1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            i61 i61Var3 = (i61) obj5;
                                            list = ur1.b;
                                            boolean z5 = z;
                                            k3Var2 = i61Var3.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ty.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z5;
                                        }
                                        boolean z6 = z;
                                        y91 y91Var4 = new y91((byte) 27);
                                        y91 y91Var5 = new y91((byte) 28);
                                        y91 y91Var6 = new y91((byte) 29);
                                        rk0[] rk0VarArr2 = new rk0[3];
                                        rk0VarArr2[z6 ? 1 : 0] = y91Var4;
                                        rk0VarArr2[1] = y91Var5;
                                        rk0VarArr2[c] = y91Var6;
                                        List<i61> listB2 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr2)), 5), new yc1((byte) 17));
                                        arrayList3 = new ArrayList(vy.j1(listB2, 10));
                                        while (r3.hasNext()) {
                                            if (kw0Var != null) {
                                                qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                if (qi1Var != null) {
                                                    str3 = i61Var2.b;
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                            } else {
                                                str3 = i61Var2.b;
                                            }
                                            k3Var = i61Var2.f;
                                            i2 = i61Var2.a;
                                            if (k3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            y52Var = i61Var2.g;
                                            if (y52Var != null) {
                                                strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i14 = (i2 / 2) + 1;
                                            if (i61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i14 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR2 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = ib0.c;
                                        } else {
                                            iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR2, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = rq0Var.nextInt();
                                        m61VarD = n61VarC.d(iNextInt);
                                        if (m61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                        } else {
                                            string2 = null;
                                        }
                                        if (string2 != null) {
                                            arrayList.add(string2);
                                        }
                                        it = it;
                                    }
                                    break;
                                }
                                break;
                            default:
                                int i15 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.b2(vl0Var2, ur1.a(vl0Var2, libraryActivity2.yy().c(vl0Var2), new ts0(libraryActivity2, (byte) 0), new ts0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return zb2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, wiVar, R.string.native_review, new gk0() { // from class: rs0
                    /* JADX WARN: Code duplicated, block: B:137:0x00ef A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:139:0x00ec A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:146:0x021c A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
                    /* JADX WARN: Code duplicated, block: B:20:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00b7 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:23:0x00b9  */
                    /* JADX WARN: Code duplicated, block: B:24:0x00bd  */
                    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00e9  */
                    /* JADX WARN: Code duplicated, block: B:37:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x013f  */
                    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
                    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
                    /* JADX WARN: Code duplicated, block: B:56:0x01b3  */
                    /* JADX WARN: Code duplicated, block: B:58:0x01bb  */
                    /* JADX WARN: Code duplicated, block: B:62:0x01cf  */
                    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
                    /* JADX WARN: Code duplicated, block: B:71:0x01e5  */
                    /* JADX WARN: Code duplicated, block: B:72:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:75:0x01f9  */
                    /* JADX WARN: Code duplicated, block: B:76:0x01fc  */
                    /* JADX WARN: Code duplicated, block: B:82:0x021b  */
                    /* JADX WARN: Code duplicated, block: B:86:0x026c  */
                    /* JADX WARN: Code duplicated, block: B:87:0x026f  */
                    @Override // defpackage.gk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        nl0 nl0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        rq0 rq0Var;
                        Object or1Var;
                        kw0 kw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strG;
                        y52 y52Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        qi1 qi1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        m61 m61VarD;
                        String string2;
                        int i3;
                        byte b8 = b2;
                        boolean z = false;
                        boolean z2 = true;
                        vl0 vl0Var2 = vl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        zb2 zb2Var2 = zb2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                wr.vv(bb2.ss(libraryActivity2), null, new qc(libraryActivity2, vl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", vl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                rl0 rl0Var = vl0Var2.oo;
                                libraryActivity2.d0(vl0.e(vl0Var2, rl0.a(rl0Var, !rl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                vl0 vl0Var3 = vl0Var;
                                String str7 = vl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ty.as(vl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, vl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                rl0 rl0Var2 = vl0Var2.oo;
                                Integer num = rl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = rl0Var2.e;
                                    if (num != null) {
                                        setE1 = ho1.b2(num);
                                    } else if (yq0.a(str8, "native") && yq0.a(vl0Var2.ii, "computer")) {
                                        setE1 = ho1.b2(Integer.valueOf(vl0Var2.f));
                                    } else {
                                        setE1 = yq0.a(str8, "native") ? sv1.e1(0, 1) : lb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                us0 us0Var = new us0(libraryActivity2, vl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = us0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                String str9 = yq0.a(vl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new us0(libraryActivity2, vl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                o61 o61VarYy = libraryActivity2.yy();
                                vl0 vl0Var4 = vl0Var;
                                n61 n61VarC = o61VarYy.c(vl0Var4);
                                List list2 = n61VarC.e;
                                String strS = e02.s("★ ", libraryActivity2.c2(vl0Var4));
                                String strZz = libraryActivity2.zz(vl0Var4);
                                String strB1 = libraryActivity2.b1(vl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    nl0Var = (nl0) next;
                                    if (nl0Var != null) {
                                        str2 = nl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    sq0 sq0Var2 = new sq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = sq0Var2.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it;
                                        if (rq0Var.e) {
                                            try {
                                                or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                            if (or1Var instanceof or1) {
                                                or1Var = null;
                                            }
                                            kw0Var = (kw0) or1Var;
                                            Map map2 = ur1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                i61 i61Var3 = (i61) obj5;
                                                list = ur1.b;
                                                boolean z5 = z;
                                                k3Var2 = i61Var3.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ty.so(list, str6) || (i61Var3.f == null && i61Var3.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z5;
                                            }
                                            boolean z6 = z;
                                            y91 y91Var4 = new y91((byte) 27);
                                            y91 y91Var5 = new y91((byte) 28);
                                            y91 y91Var6 = new y91((byte) 29);
                                            rk0[] rk0VarArr2 = new rk0[3];
                                            rk0VarArr2[z6 ? 1 : 0] = y91Var4;
                                            rk0VarArr2[1] = y91Var5;
                                            rk0VarArr2[c] = y91Var6;
                                            List<i61> listB2 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr2)), 5), new yc1((byte) 17));
                                            arrayList3 = new ArrayList(vy.j1(listB2, 10));
                                            for (i61 i61Var2 : listB2) {
                                                if (kw0Var != null) {
                                                    qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                    if (qi1Var != null || (str3 = qi1Var.a.c) == null) {
                                                        str3 = i61Var2.b;
                                                    }
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                                k3Var = i61Var2.f;
                                                i2 = i61Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = wr.g(libraryActivity2, str5, str5);
                                                }
                                                y52Var = i61Var2.g;
                                                if (y52Var != null) {
                                                    strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i14 = (i2 / 2) + 1;
                                                if (i61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i14 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR2 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = ib0.c;
                                            } else {
                                                iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR2, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = rq0Var.nextInt();
                                            m61VarD = n61VarC.d(iNextInt);
                                            if (m61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                            } else {
                                                string2 = null;
                                            }
                                            if (string2 != null) {
                                                arrayList.add(string2);
                                            }
                                            it = it;
                                        }
                                        break;
                                    }
                                } while (!yq0.a(((nl0) next).a.a, vl0Var4.a));
                                nl0Var = (nl0) next;
                                if (nl0Var != null) {
                                    str2 = nl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                sq0 sq0Var3 = new sq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = sq0Var3.iterator();
                                while (true) {
                                    rq0Var = (rq0) it;
                                    if (rq0Var.e) {
                                        or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        kw0Var = (kw0) or1Var;
                                        Map map3 = ur1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            i61 i61Var4 = (i61) obj5;
                                            list = ur1.b;
                                            boolean z7 = z;
                                            k3Var2 = i61Var4.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ty.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z7;
                                        }
                                        boolean z8 = z;
                                        y91 y91Var7 = new y91((byte) 27);
                                        y91 y91Var8 = new y91((byte) 28);
                                        y91 y91Var9 = new y91((byte) 29);
                                        rk0[] rk0VarArr3 = new rk0[3];
                                        rk0VarArr3[z8 ? 1 : 0] = y91Var7;
                                        rk0VarArr3[1] = y91Var8;
                                        rk0VarArr3[c] = y91Var9;
                                        List<i61> listB3 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr3)), 5), new yc1((byte) 17));
                                        arrayList3 = new ArrayList(vy.j1(listB3, 10));
                                        while (r3.hasNext()) {
                                            if (kw0Var != null) {
                                                qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                if (qi1Var != null) {
                                                    str3 = i61Var2.b;
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                            } else {
                                                str3 = i61Var2.b;
                                            }
                                            k3Var = i61Var2.f;
                                            i2 = i61Var2.a;
                                            if (k3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            y52Var = i61Var2.g;
                                            if (y52Var != null) {
                                                strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i15 = (i2 / 2) + 1;
                                            if (i61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i15 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR3 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = ib0.c;
                                        } else {
                                            iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR3, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = rq0Var.nextInt();
                                        m61VarD = n61VarC.d(iNextInt);
                                        if (m61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                        } else {
                                            string2 = null;
                                        }
                                        if (string2 != null) {
                                            arrayList.add(string2);
                                        }
                                        it = it;
                                    }
                                    break;
                                }
                                break;
                            default:
                                int i16 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.b2(vl0Var2, ur1.a(vl0Var2, libraryActivity2.yy().c(vl0Var2), new ts0(libraryActivity2, (byte) 0), new ts0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return zb2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, wiVar, R.string.library_report, new gk0() { // from class: rs0
                    /* JADX WARN: Code duplicated, block: B:137:0x00ef A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:139:0x00ec A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:146:0x021c A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
                    /* JADX WARN: Code duplicated, block: B:20:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00b7 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:23:0x00b9  */
                    /* JADX WARN: Code duplicated, block: B:24:0x00bd  */
                    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00e9  */
                    /* JADX WARN: Code duplicated, block: B:37:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x013f  */
                    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
                    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
                    /* JADX WARN: Code duplicated, block: B:56:0x01b3  */
                    /* JADX WARN: Code duplicated, block: B:58:0x01bb  */
                    /* JADX WARN: Code duplicated, block: B:62:0x01cf  */
                    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
                    /* JADX WARN: Code duplicated, block: B:71:0x01e5  */
                    /* JADX WARN: Code duplicated, block: B:72:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:75:0x01f9  */
                    /* JADX WARN: Code duplicated, block: B:76:0x01fc  */
                    /* JADX WARN: Code duplicated, block: B:82:0x021b  */
                    /* JADX WARN: Code duplicated, block: B:86:0x026c  */
                    /* JADX WARN: Code duplicated, block: B:87:0x026f  */
                    @Override // defpackage.gk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        nl0 nl0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        rq0 rq0Var;
                        Object or1Var;
                        kw0 kw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strG;
                        y52 y52Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        qi1 qi1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        m61 m61VarD;
                        String string2;
                        int i3;
                        byte b8 = b6;
                        boolean z = false;
                        boolean z2 = true;
                        vl0 vl0Var2 = vl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        zb2 zb2Var2 = zb2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                wr.vv(bb2.ss(libraryActivity2), null, new qc(libraryActivity2, vl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", vl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                rl0 rl0Var = vl0Var2.oo;
                                libraryActivity2.d0(vl0.e(vl0Var2, rl0.a(rl0Var, !rl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                vl0 vl0Var3 = vl0Var;
                                String str7 = vl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ty.as(vl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, vl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                rl0 rl0Var2 = vl0Var2.oo;
                                Integer num = rl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = rl0Var2.e;
                                    if (num != null) {
                                        setE1 = ho1.b2(num);
                                    } else if (yq0.a(str8, "native") && yq0.a(vl0Var2.ii, "computer")) {
                                        setE1 = ho1.b2(Integer.valueOf(vl0Var2.f));
                                    } else {
                                        setE1 = yq0.a(str8, "native") ? sv1.e1(0, 1) : lb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                us0 us0Var = new us0(libraryActivity2, vl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = us0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                String str9 = yq0.a(vl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new us0(libraryActivity2, vl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                o61 o61VarYy = libraryActivity2.yy();
                                vl0 vl0Var4 = vl0Var;
                                n61 n61VarC = o61VarYy.c(vl0Var4);
                                List list2 = n61VarC.e;
                                String strS = e02.s("★ ", libraryActivity2.c2(vl0Var4));
                                String strZz = libraryActivity2.zz(vl0Var4);
                                String strB1 = libraryActivity2.b1(vl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    nl0Var = (nl0) next;
                                    if (nl0Var != null) {
                                        str2 = nl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    sq0 sq0Var3 = new sq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = sq0Var3.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it;
                                        if (rq0Var.e) {
                                            try {
                                                or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                            if (or1Var instanceof or1) {
                                                or1Var = null;
                                            }
                                            kw0Var = (kw0) or1Var;
                                            Map map3 = ur1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                i61 i61Var4 = (i61) obj5;
                                                list = ur1.b;
                                                boolean z7 = z;
                                                k3Var2 = i61Var4.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ty.so(list, str6) || (i61Var4.f == null && i61Var4.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z7;
                                            }
                                            boolean z8 = z;
                                            y91 y91Var7 = new y91((byte) 27);
                                            y91 y91Var8 = new y91((byte) 28);
                                            y91 y91Var9 = new y91((byte) 29);
                                            rk0[] rk0VarArr3 = new rk0[3];
                                            rk0VarArr3[z8 ? 1 : 0] = y91Var7;
                                            rk0VarArr3[1] = y91Var8;
                                            rk0VarArr3[c] = y91Var9;
                                            List<i61> listB3 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr3)), 5), new yc1((byte) 17));
                                            arrayList3 = new ArrayList(vy.j1(listB3, 10));
                                            for (i61 i61Var2 : listB3) {
                                                if (kw0Var != null) {
                                                    qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                    if (qi1Var != null || (str3 = qi1Var.a.c) == null) {
                                                        str3 = i61Var2.b;
                                                    }
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                                k3Var = i61Var2.f;
                                                i2 = i61Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = wr.g(libraryActivity2, str5, str5);
                                                }
                                                y52Var = i61Var2.g;
                                                if (y52Var != null) {
                                                    strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i15 = (i2 / 2) + 1;
                                                if (i61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i15 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR3 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = ib0.c;
                                            } else {
                                                iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR3, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = rq0Var.nextInt();
                                            m61VarD = n61VarC.d(iNextInt);
                                            if (m61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                            } else {
                                                string2 = null;
                                            }
                                            if (string2 != null) {
                                                arrayList.add(string2);
                                            }
                                            it = it;
                                        }
                                        break;
                                    }
                                } while (!yq0.a(((nl0) next).a.a, vl0Var4.a));
                                nl0Var = (nl0) next;
                                if (nl0Var != null) {
                                    str2 = nl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                sq0 sq0Var4 = new sq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = sq0Var4.iterator();
                                while (true) {
                                    rq0Var = (rq0) it;
                                    if (rq0Var.e) {
                                        or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        kw0Var = (kw0) or1Var;
                                        Map map4 = ur1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            i61 i61Var5 = (i61) obj5;
                                            list = ur1.b;
                                            boolean z9 = z;
                                            k3Var2 = i61Var5.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ty.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z9;
                                        }
                                        boolean z10 = z;
                                        y91 y91Var10 = new y91((byte) 27);
                                        y91 y91Var11 = new y91((byte) 28);
                                        y91 y91Var12 = new y91((byte) 29);
                                        rk0[] rk0VarArr4 = new rk0[3];
                                        rk0VarArr4[z10 ? 1 : 0] = y91Var10;
                                        rk0VarArr4[1] = y91Var11;
                                        rk0VarArr4[c] = y91Var12;
                                        List<i61> listB4 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr4)), 5), new yc1((byte) 17));
                                        arrayList3 = new ArrayList(vy.j1(listB4, 10));
                                        while (r3.hasNext()) {
                                            if (kw0Var != null) {
                                                qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                if (qi1Var != null) {
                                                    str3 = i61Var2.b;
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                            } else {
                                                str3 = i61Var2.b;
                                            }
                                            k3Var = i61Var2.f;
                                            i2 = i61Var2.a;
                                            if (k3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            y52Var = i61Var2.g;
                                            if (y52Var != null) {
                                                strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i16 = (i2 / 2) + 1;
                                            if (i61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i16 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR4 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = ib0.c;
                                        } else {
                                            iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR4, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = rq0Var.nextInt();
                                        m61VarD = n61VarC.d(iNextInt);
                                        if (m61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                        } else {
                                            string2 = null;
                                        }
                                        if (string2 != null) {
                                            arrayList.add(string2);
                                        }
                                        it = it;
                                    }
                                    break;
                                }
                                break;
                            default:
                                int i17 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.b2(vl0Var2, ur1.a(vl0Var2, libraryActivity2.yy().c(vl0Var2), new ts0(libraryActivity2, (byte) 0), new ts0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return zb2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, wiVar, R.string.library_variations, new gk0() { // from class: rs0
                    /* JADX WARN: Code duplicated, block: B:137:0x00ef A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:139:0x00ec A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:146:0x021c A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
                    /* JADX WARN: Code duplicated, block: B:20:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00b7 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:23:0x00b9  */
                    /* JADX WARN: Code duplicated, block: B:24:0x00bd  */
                    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00e9  */
                    /* JADX WARN: Code duplicated, block: B:37:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x013f  */
                    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
                    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
                    /* JADX WARN: Code duplicated, block: B:56:0x01b3  */
                    /* JADX WARN: Code duplicated, block: B:58:0x01bb  */
                    /* JADX WARN: Code duplicated, block: B:62:0x01cf  */
                    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
                    /* JADX WARN: Code duplicated, block: B:71:0x01e5  */
                    /* JADX WARN: Code duplicated, block: B:72:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:75:0x01f9  */
                    /* JADX WARN: Code duplicated, block: B:76:0x01fc  */
                    /* JADX WARN: Code duplicated, block: B:82:0x021b  */
                    /* JADX WARN: Code duplicated, block: B:86:0x026c  */
                    /* JADX WARN: Code duplicated, block: B:87:0x026f  */
                    @Override // defpackage.gk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        nl0 nl0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        rq0 rq0Var;
                        Object or1Var;
                        kw0 kw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strG;
                        y52 y52Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        qi1 qi1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        m61 m61VarD;
                        String string2;
                        int i3;
                        byte b8 = b7;
                        boolean z = false;
                        boolean z2 = true;
                        vl0 vl0Var2 = vl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        zb2 zb2Var2 = zb2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                wr.vv(bb2.ss(libraryActivity2), null, new qc(libraryActivity2, vl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", vl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                rl0 rl0Var = vl0Var2.oo;
                                libraryActivity2.d0(vl0.e(vl0Var2, rl0.a(rl0Var, !rl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                vl0 vl0Var3 = vl0Var;
                                String str7 = vl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ty.as(vl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, vl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                rl0 rl0Var2 = vl0Var2.oo;
                                Integer num = rl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = rl0Var2.e;
                                    if (num != null) {
                                        setE1 = ho1.b2(num);
                                    } else if (yq0.a(str8, "native") && yq0.a(vl0Var2.ii, "computer")) {
                                        setE1 = ho1.b2(Integer.valueOf(vl0Var2.f));
                                    } else {
                                        setE1 = yq0.a(str8, "native") ? sv1.e1(0, 1) : lb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                us0 us0Var = new us0(libraryActivity2, vl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = us0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                String str9 = yq0.a(vl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new us0(libraryActivity2, vl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                o61 o61VarYy = libraryActivity2.yy();
                                vl0 vl0Var4 = vl0Var;
                                n61 n61VarC = o61VarYy.c(vl0Var4);
                                List list2 = n61VarC.e;
                                String strS = e02.s("★ ", libraryActivity2.c2(vl0Var4));
                                String strZz = libraryActivity2.zz(vl0Var4);
                                String strB1 = libraryActivity2.b1(vl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    nl0Var = (nl0) next;
                                    if (nl0Var != null) {
                                        str2 = nl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    sq0 sq0Var4 = new sq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = sq0Var4.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it;
                                        if (rq0Var.e) {
                                            try {
                                                or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                            if (or1Var instanceof or1) {
                                                or1Var = null;
                                            }
                                            kw0Var = (kw0) or1Var;
                                            Map map4 = ur1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                i61 i61Var5 = (i61) obj5;
                                                list = ur1.b;
                                                boolean z9 = z;
                                                k3Var2 = i61Var5.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ty.so(list, str6) || (i61Var5.f == null && i61Var5.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z9;
                                            }
                                            boolean z10 = z;
                                            y91 y91Var10 = new y91((byte) 27);
                                            y91 y91Var11 = new y91((byte) 28);
                                            y91 y91Var12 = new y91((byte) 29);
                                            rk0[] rk0VarArr4 = new rk0[3];
                                            rk0VarArr4[z10 ? 1 : 0] = y91Var10;
                                            rk0VarArr4[1] = y91Var11;
                                            rk0VarArr4[c] = y91Var12;
                                            List<i61> listB4 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr4)), 5), new yc1((byte) 17));
                                            arrayList3 = new ArrayList(vy.j1(listB4, 10));
                                            for (i61 i61Var2 : listB4) {
                                                if (kw0Var != null) {
                                                    qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                    if (qi1Var != null || (str3 = qi1Var.a.c) == null) {
                                                        str3 = i61Var2.b;
                                                    }
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                                k3Var = i61Var2.f;
                                                i2 = i61Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = wr.g(libraryActivity2, str5, str5);
                                                }
                                                y52Var = i61Var2.g;
                                                if (y52Var != null) {
                                                    strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i16 = (i2 / 2) + 1;
                                                if (i61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i16 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR4 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = ib0.c;
                                            } else {
                                                iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR4, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = rq0Var.nextInt();
                                            m61VarD = n61VarC.d(iNextInt);
                                            if (m61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                            } else {
                                                string2 = null;
                                            }
                                            if (string2 != null) {
                                                arrayList.add(string2);
                                            }
                                            it = it;
                                        }
                                        break;
                                    }
                                } while (!yq0.a(((nl0) next).a.a, vl0Var4.a));
                                nl0Var = (nl0) next;
                                if (nl0Var != null) {
                                    str2 = nl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                sq0 sq0Var5 = new sq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = sq0Var5.iterator();
                                while (true) {
                                    rq0Var = (rq0) it;
                                    if (rq0Var.e) {
                                        or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        kw0Var = (kw0) or1Var;
                                        Map map5 = ur1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            i61 i61Var6 = (i61) obj5;
                                            list = ur1.b;
                                            boolean z11 = z;
                                            k3Var2 = i61Var6.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ty.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z11;
                                        }
                                        boolean z12 = z;
                                        y91 y91Var13 = new y91((byte) 27);
                                        y91 y91Var14 = new y91((byte) 28);
                                        y91 y91Var15 = new y91((byte) 29);
                                        rk0[] rk0VarArr5 = new rk0[3];
                                        rk0VarArr5[z12 ? 1 : 0] = y91Var13;
                                        rk0VarArr5[1] = y91Var14;
                                        rk0VarArr5[c] = y91Var15;
                                        List<i61> listB5 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr5)), 5), new yc1((byte) 17));
                                        arrayList3 = new ArrayList(vy.j1(listB5, 10));
                                        while (r3.hasNext()) {
                                            if (kw0Var != null) {
                                                qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                if (qi1Var != null) {
                                                    str3 = i61Var2.b;
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                            } else {
                                                str3 = i61Var2.b;
                                            }
                                            k3Var = i61Var2.f;
                                            i2 = i61Var2.a;
                                            if (k3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            y52Var = i61Var2.g;
                                            if (y52Var != null) {
                                                strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i17 = (i2 / 2) + 1;
                                            if (i61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i17 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR5 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = ib0.c;
                                        } else {
                                            iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR5, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = rq0Var.nextInt();
                                        m61VarD = n61VarC.d(iNextInt);
                                        if (m61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                        } else {
                                            string2 = null;
                                        }
                                        if (string2 != null) {
                                            arrayList.add(string2);
                                        }
                                        it = it;
                                    }
                                    break;
                                }
                                break;
                            default:
                                int i18 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.b2(vl0Var2, ur1.a(vl0Var2, libraryActivity2.yy().c(vl0Var2), new ts0(libraryActivity2, (byte) 0), new ts0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return zb2Var2;
                    }
                });
                String string2 = libraryActivity.getString(R.string.an_lib_g_organize);
                string2.getClass();
                linearLayout.addView(z90.i1(libraryActivity, string2));
                LibraryActivity.uu(linearLayout, libraryActivity, wiVar, vl0Var.oo.b ? R.string.library_unfavorite : R.string.library_favorite, new gk0() { // from class: rs0
                    /* JADX WARN: Code duplicated, block: B:137:0x00ef A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:139:0x00ec A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:146:0x021c A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
                    /* JADX WARN: Code duplicated, block: B:20:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00b7 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:23:0x00b9  */
                    /* JADX WARN: Code duplicated, block: B:24:0x00bd  */
                    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00e9  */
                    /* JADX WARN: Code duplicated, block: B:37:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x013f  */
                    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
                    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
                    /* JADX WARN: Code duplicated, block: B:56:0x01b3  */
                    /* JADX WARN: Code duplicated, block: B:58:0x01bb  */
                    /* JADX WARN: Code duplicated, block: B:62:0x01cf  */
                    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
                    /* JADX WARN: Code duplicated, block: B:71:0x01e5  */
                    /* JADX WARN: Code duplicated, block: B:72:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:75:0x01f9  */
                    /* JADX WARN: Code duplicated, block: B:76:0x01fc  */
                    /* JADX WARN: Code duplicated, block: B:82:0x021b  */
                    /* JADX WARN: Code duplicated, block: B:86:0x026c  */
                    /* JADX WARN: Code duplicated, block: B:87:0x026f  */
                    @Override // defpackage.gk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        nl0 nl0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        rq0 rq0Var;
                        Object or1Var;
                        kw0 kw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strG;
                        y52 y52Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        qi1 qi1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        m61 m61VarD;
                        String string3;
                        int i3;
                        byte b8 = b4;
                        boolean z = false;
                        boolean z2 = true;
                        vl0 vl0Var2 = vl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        zb2 zb2Var2 = zb2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                wr.vv(bb2.ss(libraryActivity2), null, new qc(libraryActivity2, vl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", vl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                rl0 rl0Var = vl0Var2.oo;
                                libraryActivity2.d0(vl0.e(vl0Var2, rl0.a(rl0Var, !rl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                vl0 vl0Var3 = vl0Var;
                                String str7 = vl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ty.as(vl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, vl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                rl0 rl0Var2 = vl0Var2.oo;
                                Integer num = rl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = rl0Var2.e;
                                    if (num != null) {
                                        setE1 = ho1.b2(num);
                                    } else if (yq0.a(str8, "native") && yq0.a(vl0Var2.ii, "computer")) {
                                        setE1 = ho1.b2(Integer.valueOf(vl0Var2.f));
                                    } else {
                                        setE1 = yq0.a(str8, "native") ? sv1.e1(0, 1) : lb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                us0 us0Var = new us0(libraryActivity2, vl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = us0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                String str9 = yq0.a(vl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new us0(libraryActivity2, vl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                o61 o61VarYy = libraryActivity2.yy();
                                vl0 vl0Var4 = vl0Var;
                                n61 n61VarC = o61VarYy.c(vl0Var4);
                                List list2 = n61VarC.e;
                                String strS = e02.s("★ ", libraryActivity2.c2(vl0Var4));
                                String strZz = libraryActivity2.zz(vl0Var4);
                                String strB1 = libraryActivity2.b1(vl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    nl0Var = (nl0) next;
                                    if (nl0Var != null) {
                                        str2 = nl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    sq0 sq0Var5 = new sq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = sq0Var5.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it;
                                        if (rq0Var.e) {
                                            try {
                                                or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                            if (or1Var instanceof or1) {
                                                or1Var = null;
                                            }
                                            kw0Var = (kw0) or1Var;
                                            Map map5 = ur1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                i61 i61Var6 = (i61) obj5;
                                                list = ur1.b;
                                                boolean z11 = z;
                                                k3Var2 = i61Var6.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ty.so(list, str6) || (i61Var6.f == null && i61Var6.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z11;
                                            }
                                            boolean z12 = z;
                                            y91 y91Var13 = new y91((byte) 27);
                                            y91 y91Var14 = new y91((byte) 28);
                                            y91 y91Var15 = new y91((byte) 29);
                                            rk0[] rk0VarArr5 = new rk0[3];
                                            rk0VarArr5[z12 ? 1 : 0] = y91Var13;
                                            rk0VarArr5[1] = y91Var14;
                                            rk0VarArr5[c] = y91Var15;
                                            List<i61> listB5 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr5)), 5), new yc1((byte) 17));
                                            arrayList3 = new ArrayList(vy.j1(listB5, 10));
                                            for (i61 i61Var2 : listB5) {
                                                if (kw0Var != null) {
                                                    qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                    if (qi1Var != null || (str3 = qi1Var.a.c) == null) {
                                                        str3 = i61Var2.b;
                                                    }
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                                k3Var = i61Var2.f;
                                                i2 = i61Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = wr.g(libraryActivity2, str5, str5);
                                                }
                                                y52Var = i61Var2.g;
                                                if (y52Var != null) {
                                                    strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i17 = (i2 / 2) + 1;
                                                if (i61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i17 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR5 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = ib0.c;
                                            } else {
                                                iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR5, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = rq0Var.nextInt();
                                            m61VarD = n61VarC.d(iNextInt);
                                            if (m61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                            } else {
                                                string3 = null;
                                            }
                                            if (string3 != null) {
                                                arrayList.add(string3);
                                            }
                                            it = it;
                                        }
                                        break;
                                    }
                                } while (!yq0.a(((nl0) next).a.a, vl0Var4.a));
                                nl0Var = (nl0) next;
                                if (nl0Var != null) {
                                    str2 = nl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                sq0 sq0Var6 = new sq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = sq0Var6.iterator();
                                while (true) {
                                    rq0Var = (rq0) it;
                                    if (rq0Var.e) {
                                        or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        kw0Var = (kw0) or1Var;
                                        Map map6 = ur1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            i61 i61Var7 = (i61) obj5;
                                            list = ur1.b;
                                            boolean z13 = z;
                                            k3Var2 = i61Var7.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ty.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z13;
                                        }
                                        boolean z14 = z;
                                        y91 y91Var16 = new y91((byte) 27);
                                        y91 y91Var17 = new y91((byte) 28);
                                        y91 y91Var18 = new y91((byte) 29);
                                        rk0[] rk0VarArr6 = new rk0[3];
                                        rk0VarArr6[z14 ? 1 : 0] = y91Var16;
                                        rk0VarArr6[1] = y91Var17;
                                        rk0VarArr6[c] = y91Var18;
                                        List<i61> listB6 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr6)), 5), new yc1((byte) 17));
                                        arrayList3 = new ArrayList(vy.j1(listB6, 10));
                                        while (r3.hasNext()) {
                                            if (kw0Var != null) {
                                                qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                if (qi1Var != null) {
                                                    str3 = i61Var2.b;
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                            } else {
                                                str3 = i61Var2.b;
                                            }
                                            k3Var = i61Var2.f;
                                            i2 = i61Var2.a;
                                            if (k3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            y52Var = i61Var2.g;
                                            if (y52Var != null) {
                                                strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i18 = (i2 / 2) + 1;
                                            if (i61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i18 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR6 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = ib0.c;
                                        } else {
                                            iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR6, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = rq0Var.nextInt();
                                        m61VarD = n61VarC.d(iNextInt);
                                        if (m61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                        } else {
                                            string3 = null;
                                        }
                                        if (string3 != null) {
                                            arrayList.add(string3);
                                        }
                                        it = it;
                                    }
                                    break;
                                }
                                break;
                            default:
                                int i19 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.b2(vl0Var2, ur1.a(vl0Var2, libraryActivity2.yy().c(vl0Var2), new ts0(libraryActivity2, (byte) 0), new ts0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return zb2Var2;
                    }
                });
                final byte b8 = 5;
                LibraryActivity.uu(linearLayout, libraryActivity, wiVar, R.string.library_note, new gk0() { // from class: rs0
                    /* JADX WARN: Code duplicated, block: B:137:0x00ef A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:139:0x00ec A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:146:0x021c A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
                    /* JADX WARN: Code duplicated, block: B:20:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00b7 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:23:0x00b9  */
                    /* JADX WARN: Code duplicated, block: B:24:0x00bd  */
                    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00e9  */
                    /* JADX WARN: Code duplicated, block: B:37:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x013f  */
                    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
                    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
                    /* JADX WARN: Code duplicated, block: B:56:0x01b3  */
                    /* JADX WARN: Code duplicated, block: B:58:0x01bb  */
                    /* JADX WARN: Code duplicated, block: B:62:0x01cf  */
                    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
                    /* JADX WARN: Code duplicated, block: B:71:0x01e5  */
                    /* JADX WARN: Code duplicated, block: B:72:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:75:0x01f9  */
                    /* JADX WARN: Code duplicated, block: B:76:0x01fc  */
                    /* JADX WARN: Code duplicated, block: B:82:0x021b  */
                    /* JADX WARN: Code duplicated, block: B:86:0x026c  */
                    /* JADX WARN: Code duplicated, block: B:87:0x026f  */
                    @Override // defpackage.gk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        nl0 nl0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        rq0 rq0Var;
                        Object or1Var;
                        kw0 kw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strG;
                        y52 y52Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        qi1 qi1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        m61 m61VarD;
                        String string3;
                        int i3;
                        byte b9 = b8;
                        boolean z = false;
                        boolean z2 = true;
                        vl0 vl0Var2 = vl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        zb2 zb2Var2 = zb2.a;
                        switch (b9) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                wr.vv(bb2.ss(libraryActivity2), null, new qc(libraryActivity2, vl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", vl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                rl0 rl0Var = vl0Var2.oo;
                                libraryActivity2.d0(vl0.e(vl0Var2, rl0.a(rl0Var, !rl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                vl0 vl0Var3 = vl0Var;
                                String str7 = vl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ty.as(vl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, vl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                rl0 rl0Var2 = vl0Var2.oo;
                                Integer num = rl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = rl0Var2.e;
                                    if (num != null) {
                                        setE1 = ho1.b2(num);
                                    } else if (yq0.a(str8, "native") && yq0.a(vl0Var2.ii, "computer")) {
                                        setE1 = ho1.b2(Integer.valueOf(vl0Var2.f));
                                    } else {
                                        setE1 = yq0.a(str8, "native") ? sv1.e1(0, 1) : lb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                us0 us0Var = new us0(libraryActivity2, vl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = us0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                String str9 = yq0.a(vl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new us0(libraryActivity2, vl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                o61 o61VarYy = libraryActivity2.yy();
                                vl0 vl0Var4 = vl0Var;
                                n61 n61VarC = o61VarYy.c(vl0Var4);
                                List list2 = n61VarC.e;
                                String strS = e02.s("★ ", libraryActivity2.c2(vl0Var4));
                                String strZz = libraryActivity2.zz(vl0Var4);
                                String strB1 = libraryActivity2.b1(vl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    nl0Var = (nl0) next;
                                    if (nl0Var != null) {
                                        str2 = nl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    sq0 sq0Var6 = new sq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = sq0Var6.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it;
                                        if (rq0Var.e) {
                                            try {
                                                or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                            if (or1Var instanceof or1) {
                                                or1Var = null;
                                            }
                                            kw0Var = (kw0) or1Var;
                                            Map map6 = ur1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                i61 i61Var7 = (i61) obj5;
                                                list = ur1.b;
                                                boolean z13 = z;
                                                k3Var2 = i61Var7.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ty.so(list, str6) || (i61Var7.f == null && i61Var7.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z13;
                                            }
                                            boolean z14 = z;
                                            y91 y91Var16 = new y91((byte) 27);
                                            y91 y91Var17 = new y91((byte) 28);
                                            y91 y91Var18 = new y91((byte) 29);
                                            rk0[] rk0VarArr6 = new rk0[3];
                                            rk0VarArr6[z14 ? 1 : 0] = y91Var16;
                                            rk0VarArr6[1] = y91Var17;
                                            rk0VarArr6[c] = y91Var18;
                                            List<i61> listB6 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr6)), 5), new yc1((byte) 17));
                                            arrayList3 = new ArrayList(vy.j1(listB6, 10));
                                            for (i61 i61Var2 : listB6) {
                                                if (kw0Var != null) {
                                                    qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                    if (qi1Var != null || (str3 = qi1Var.a.c) == null) {
                                                        str3 = i61Var2.b;
                                                    }
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                                k3Var = i61Var2.f;
                                                i2 = i61Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = wr.g(libraryActivity2, str5, str5);
                                                }
                                                y52Var = i61Var2.g;
                                                if (y52Var != null) {
                                                    strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i18 = (i2 / 2) + 1;
                                                if (i61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i18 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR6 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = ib0.c;
                                            } else {
                                                iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR6, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = rq0Var.nextInt();
                                            m61VarD = n61VarC.d(iNextInt);
                                            if (m61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                            } else {
                                                string3 = null;
                                            }
                                            if (string3 != null) {
                                                arrayList.add(string3);
                                            }
                                            it = it;
                                        }
                                        break;
                                    }
                                } while (!yq0.a(((nl0) next).a.a, vl0Var4.a));
                                nl0Var = (nl0) next;
                                if (nl0Var != null) {
                                    str2 = nl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                sq0 sq0Var7 = new sq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = sq0Var7.iterator();
                                while (true) {
                                    rq0Var = (rq0) it;
                                    if (rq0Var.e) {
                                        or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        kw0Var = (kw0) or1Var;
                                        Map map7 = ur1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            i61 i61Var8 = (i61) obj5;
                                            list = ur1.b;
                                            boolean z15 = z;
                                            k3Var2 = i61Var8.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ty.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z15;
                                        }
                                        boolean z16 = z;
                                        y91 y91Var19 = new y91((byte) 27);
                                        y91 y91Var110 = new y91((byte) 28);
                                        y91 y91Var111 = new y91((byte) 29);
                                        rk0[] rk0VarArr7 = new rk0[3];
                                        rk0VarArr7[z16 ? 1 : 0] = y91Var19;
                                        rk0VarArr7[1] = y91Var110;
                                        rk0VarArr7[c] = y91Var111;
                                        List<i61> listB7 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr7)), 5), new yc1((byte) 17));
                                        arrayList3 = new ArrayList(vy.j1(listB7, 10));
                                        while (r3.hasNext()) {
                                            if (kw0Var != null) {
                                                qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                if (qi1Var != null) {
                                                    str3 = i61Var2.b;
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                            } else {
                                                str3 = i61Var2.b;
                                            }
                                            k3Var = i61Var2.f;
                                            i2 = i61Var2.a;
                                            if (k3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            y52Var = i61Var2.g;
                                            if (y52Var != null) {
                                                strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i19 = (i2 / 2) + 1;
                                            if (i61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i19 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR7 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = ib0.c;
                                        } else {
                                            iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR7, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = rq0Var.nextInt();
                                        m61VarD = n61VarC.d(iNextInt);
                                        if (m61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                        } else {
                                            string3 = null;
                                        }
                                        if (string3 != null) {
                                            arrayList.add(string3);
                                        }
                                        it = it;
                                    }
                                    break;
                                }
                                break;
                            default:
                                int i110 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.b2(vl0Var2, ur1.a(vl0Var2, libraryActivity2.yy().c(vl0Var2), new ts0(libraryActivity2, (byte) 0), new ts0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return zb2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, wiVar, R.string.library_my_side, new gk0() { // from class: rs0
                    /* JADX WARN: Code duplicated, block: B:137:0x00ef A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:139:0x00ec A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:146:0x021c A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
                    /* JADX WARN: Code duplicated, block: B:20:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00b7 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:23:0x00b9  */
                    /* JADX WARN: Code duplicated, block: B:24:0x00bd  */
                    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00e9  */
                    /* JADX WARN: Code duplicated, block: B:37:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x013f  */
                    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
                    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
                    /* JADX WARN: Code duplicated, block: B:56:0x01b3  */
                    /* JADX WARN: Code duplicated, block: B:58:0x01bb  */
                    /* JADX WARN: Code duplicated, block: B:62:0x01cf  */
                    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
                    /* JADX WARN: Code duplicated, block: B:71:0x01e5  */
                    /* JADX WARN: Code duplicated, block: B:72:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:75:0x01f9  */
                    /* JADX WARN: Code duplicated, block: B:76:0x01fc  */
                    /* JADX WARN: Code duplicated, block: B:82:0x021b  */
                    /* JADX WARN: Code duplicated, block: B:86:0x026c  */
                    /* JADX WARN: Code duplicated, block: B:87:0x026f  */
                    @Override // defpackage.gk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        nl0 nl0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        rq0 rq0Var;
                        Object or1Var;
                        kw0 kw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strG;
                        y52 y52Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        qi1 qi1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        m61 m61VarD;
                        String string3;
                        int i3;
                        byte b9 = b5;
                        boolean z = false;
                        boolean z2 = true;
                        vl0 vl0Var2 = vl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        zb2 zb2Var2 = zb2.a;
                        switch (b9) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                wr.vv(bb2.ss(libraryActivity2), null, new qc(libraryActivity2, vl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", vl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                rl0 rl0Var = vl0Var2.oo;
                                libraryActivity2.d0(vl0.e(vl0Var2, rl0.a(rl0Var, !rl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                vl0 vl0Var3 = vl0Var;
                                String str7 = vl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ty.as(vl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, vl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                rl0 rl0Var2 = vl0Var2.oo;
                                Integer num = rl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = rl0Var2.e;
                                    if (num != null) {
                                        setE1 = ho1.b2(num);
                                    } else if (yq0.a(str8, "native") && yq0.a(vl0Var2.ii, "computer")) {
                                        setE1 = ho1.b2(Integer.valueOf(vl0Var2.f));
                                    } else {
                                        setE1 = yq0.a(str8, "native") ? sv1.e1(0, 1) : lb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                us0 us0Var = new us0(libraryActivity2, vl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = us0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                String str9 = yq0.a(vl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new us0(libraryActivity2, vl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                o61 o61VarYy = libraryActivity2.yy();
                                vl0 vl0Var4 = vl0Var;
                                n61 n61VarC = o61VarYy.c(vl0Var4);
                                List list2 = n61VarC.e;
                                String strS = e02.s("★ ", libraryActivity2.c2(vl0Var4));
                                String strZz = libraryActivity2.zz(vl0Var4);
                                String strB1 = libraryActivity2.b1(vl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    nl0Var = (nl0) next;
                                    if (nl0Var != null) {
                                        str2 = nl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    sq0 sq0Var7 = new sq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = sq0Var7.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it;
                                        if (rq0Var.e) {
                                            try {
                                                or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                            if (or1Var instanceof or1) {
                                                or1Var = null;
                                            }
                                            kw0Var = (kw0) or1Var;
                                            Map map7 = ur1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                i61 i61Var8 = (i61) obj5;
                                                list = ur1.b;
                                                boolean z15 = z;
                                                k3Var2 = i61Var8.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ty.so(list, str6) || (i61Var8.f == null && i61Var8.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z15;
                                            }
                                            boolean z16 = z;
                                            y91 y91Var19 = new y91((byte) 27);
                                            y91 y91Var110 = new y91((byte) 28);
                                            y91 y91Var111 = new y91((byte) 29);
                                            rk0[] rk0VarArr7 = new rk0[3];
                                            rk0VarArr7[z16 ? 1 : 0] = y91Var19;
                                            rk0VarArr7[1] = y91Var110;
                                            rk0VarArr7[c] = y91Var111;
                                            List<i61> listB7 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr7)), 5), new yc1((byte) 17));
                                            arrayList3 = new ArrayList(vy.j1(listB7, 10));
                                            for (i61 i61Var2 : listB7) {
                                                if (kw0Var != null) {
                                                    qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                    if (qi1Var != null || (str3 = qi1Var.a.c) == null) {
                                                        str3 = i61Var2.b;
                                                    }
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                                k3Var = i61Var2.f;
                                                i2 = i61Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = wr.g(libraryActivity2, str5, str5);
                                                }
                                                y52Var = i61Var2.g;
                                                if (y52Var != null) {
                                                    strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i19 = (i2 / 2) + 1;
                                                if (i61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i19 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR7 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = ib0.c;
                                            } else {
                                                iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR7, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = rq0Var.nextInt();
                                            m61VarD = n61VarC.d(iNextInt);
                                            if (m61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                            } else {
                                                string3 = null;
                                            }
                                            if (string3 != null) {
                                                arrayList.add(string3);
                                            }
                                            it = it;
                                        }
                                        break;
                                    }
                                } while (!yq0.a(((nl0) next).a.a, vl0Var4.a));
                                nl0Var = (nl0) next;
                                if (nl0Var != null) {
                                    str2 = nl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                sq0 sq0Var8 = new sq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = sq0Var8.iterator();
                                while (true) {
                                    rq0Var = (rq0) it;
                                    if (rq0Var.e) {
                                        or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        kw0Var = (kw0) or1Var;
                                        Map map8 = ur1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            i61 i61Var9 = (i61) obj5;
                                            list = ur1.b;
                                            boolean z17 = z;
                                            k3Var2 = i61Var9.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ty.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z17;
                                        }
                                        boolean z18 = z;
                                        y91 y91Var112 = new y91((byte) 27);
                                        y91 y91Var113 = new y91((byte) 28);
                                        y91 y91Var114 = new y91((byte) 29);
                                        rk0[] rk0VarArr8 = new rk0[3];
                                        rk0VarArr8[z18 ? 1 : 0] = y91Var112;
                                        rk0VarArr8[1] = y91Var113;
                                        rk0VarArr8[c] = y91Var114;
                                        List<i61> listB8 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr8)), 5), new yc1((byte) 17));
                                        arrayList3 = new ArrayList(vy.j1(listB8, 10));
                                        while (r3.hasNext()) {
                                            if (kw0Var != null) {
                                                qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                if (qi1Var != null) {
                                                    str3 = i61Var2.b;
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                            } else {
                                                str3 = i61Var2.b;
                                            }
                                            k3Var = i61Var2.f;
                                            i2 = i61Var2.a;
                                            if (k3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            y52Var = i61Var2.g;
                                            if (y52Var != null) {
                                                strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i110 = (i2 / 2) + 1;
                                            if (i61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i110 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR8 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = ib0.c;
                                        } else {
                                            iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR8, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = rq0Var.nextInt();
                                        m61VarD = n61VarC.d(iNextInt);
                                        if (m61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                        } else {
                                            string3 = null;
                                        }
                                        if (string3 != null) {
                                            arrayList.add(string3);
                                        }
                                        it = it;
                                    }
                                    break;
                                }
                                break;
                            default:
                                int i111 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.b2(vl0Var2, ur1.a(vl0Var2, libraryActivity2.yy().c(vl0Var2), new ts0(libraryActivity2, (byte) 0), new ts0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return zb2Var2;
                    }
                });
                String string3 = libraryActivity.getString(R.string.an_lib_g_share);
                string3.getClass();
                linearLayout.addView(z90.i1(libraryActivity, string3));
                final byte b9 = 7;
                LibraryActivity.uu(linearLayout, libraryActivity, wiVar, R.string.library_export_annotated, new gk0() { // from class: rs0
                    /* JADX WARN: Code duplicated, block: B:137:0x00ef A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:139:0x00ec A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:146:0x021c A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
                    /* JADX WARN: Code duplicated, block: B:20:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00b7 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:23:0x00b9  */
                    /* JADX WARN: Code duplicated, block: B:24:0x00bd  */
                    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00e9  */
                    /* JADX WARN: Code duplicated, block: B:37:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x013f  */
                    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
                    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
                    /* JADX WARN: Code duplicated, block: B:56:0x01b3  */
                    /* JADX WARN: Code duplicated, block: B:58:0x01bb  */
                    /* JADX WARN: Code duplicated, block: B:62:0x01cf  */
                    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
                    /* JADX WARN: Code duplicated, block: B:71:0x01e5  */
                    /* JADX WARN: Code duplicated, block: B:72:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:75:0x01f9  */
                    /* JADX WARN: Code duplicated, block: B:76:0x01fc  */
                    /* JADX WARN: Code duplicated, block: B:82:0x021b  */
                    /* JADX WARN: Code duplicated, block: B:86:0x026c  */
                    /* JADX WARN: Code duplicated, block: B:87:0x026f  */
                    @Override // defpackage.gk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        nl0 nl0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        rq0 rq0Var;
                        Object or1Var;
                        kw0 kw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strG;
                        y52 y52Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        qi1 qi1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        m61 m61VarD;
                        String string4;
                        int i3;
                        byte b10 = b9;
                        boolean z = false;
                        boolean z2 = true;
                        vl0 vl0Var2 = vl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        zb2 zb2Var2 = zb2.a;
                        switch (b10) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                wr.vv(bb2.ss(libraryActivity2), null, new qc(libraryActivity2, vl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", vl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                rl0 rl0Var = vl0Var2.oo;
                                libraryActivity2.d0(vl0.e(vl0Var2, rl0.a(rl0Var, !rl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                vl0 vl0Var3 = vl0Var;
                                String str7 = vl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ty.as(vl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, vl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                rl0 rl0Var2 = vl0Var2.oo;
                                Integer num = rl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = rl0Var2.e;
                                    if (num != null) {
                                        setE1 = ho1.b2(num);
                                    } else if (yq0.a(str8, "native") && yq0.a(vl0Var2.ii, "computer")) {
                                        setE1 = ho1.b2(Integer.valueOf(vl0Var2.f));
                                    } else {
                                        setE1 = yq0.a(str8, "native") ? sv1.e1(0, 1) : lb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                us0 us0Var = new us0(libraryActivity2, vl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = us0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                String str9 = yq0.a(vl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new us0(libraryActivity2, vl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                o61 o61VarYy = libraryActivity2.yy();
                                vl0 vl0Var4 = vl0Var;
                                n61 n61VarC = o61VarYy.c(vl0Var4);
                                List list2 = n61VarC.e;
                                String strS = e02.s("★ ", libraryActivity2.c2(vl0Var4));
                                String strZz = libraryActivity2.zz(vl0Var4);
                                String strB1 = libraryActivity2.b1(vl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    nl0Var = (nl0) next;
                                    if (nl0Var != null) {
                                        str2 = nl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    sq0 sq0Var8 = new sq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = sq0Var8.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it;
                                        if (rq0Var.e) {
                                            try {
                                                or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                            if (or1Var instanceof or1) {
                                                or1Var = null;
                                            }
                                            kw0Var = (kw0) or1Var;
                                            Map map8 = ur1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                i61 i61Var9 = (i61) obj5;
                                                list = ur1.b;
                                                boolean z17 = z;
                                                k3Var2 = i61Var9.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ty.so(list, str6) || (i61Var9.f == null && i61Var9.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z17;
                                            }
                                            boolean z18 = z;
                                            y91 y91Var112 = new y91((byte) 27);
                                            y91 y91Var113 = new y91((byte) 28);
                                            y91 y91Var114 = new y91((byte) 29);
                                            rk0[] rk0VarArr8 = new rk0[3];
                                            rk0VarArr8[z18 ? 1 : 0] = y91Var112;
                                            rk0VarArr8[1] = y91Var113;
                                            rk0VarArr8[c] = y91Var114;
                                            List<i61> listB8 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr8)), 5), new yc1((byte) 17));
                                            arrayList3 = new ArrayList(vy.j1(listB8, 10));
                                            for (i61 i61Var2 : listB8) {
                                                if (kw0Var != null) {
                                                    qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                    if (qi1Var != null || (str3 = qi1Var.a.c) == null) {
                                                        str3 = i61Var2.b;
                                                    }
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                                k3Var = i61Var2.f;
                                                i2 = i61Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = wr.g(libraryActivity2, str5, str5);
                                                }
                                                y52Var = i61Var2.g;
                                                if (y52Var != null) {
                                                    strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i110 = (i2 / 2) + 1;
                                                if (i61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i110 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR8 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = ib0.c;
                                            } else {
                                                iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR8, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = rq0Var.nextInt();
                                            m61VarD = n61VarC.d(iNextInt);
                                            if (m61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                            } else {
                                                string4 = null;
                                            }
                                            if (string4 != null) {
                                                arrayList.add(string4);
                                            }
                                            it = it;
                                        }
                                        break;
                                    }
                                } while (!yq0.a(((nl0) next).a.a, vl0Var4.a));
                                nl0Var = (nl0) next;
                                if (nl0Var != null) {
                                    str2 = nl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                sq0 sq0Var9 = new sq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = sq0Var9.iterator();
                                while (true) {
                                    rq0Var = (rq0) it;
                                    if (rq0Var.e) {
                                        or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        kw0Var = (kw0) or1Var;
                                        Map map9 = ur1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            i61 i61Var10 = (i61) obj5;
                                            list = ur1.b;
                                            boolean z19 = z;
                                            k3Var2 = i61Var10.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ty.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z19;
                                        }
                                        boolean z110 = z;
                                        y91 y91Var115 = new y91((byte) 27);
                                        y91 y91Var116 = new y91((byte) 28);
                                        y91 y91Var117 = new y91((byte) 29);
                                        rk0[] rk0VarArr9 = new rk0[3];
                                        rk0VarArr9[z110 ? 1 : 0] = y91Var115;
                                        rk0VarArr9[1] = y91Var116;
                                        rk0VarArr9[c] = y91Var117;
                                        List<i61> listB9 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr9)), 5), new yc1((byte) 17));
                                        arrayList3 = new ArrayList(vy.j1(listB9, 10));
                                        while (r3.hasNext()) {
                                            if (kw0Var != null) {
                                                qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                if (qi1Var != null) {
                                                    str3 = i61Var2.b;
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                            } else {
                                                str3 = i61Var2.b;
                                            }
                                            k3Var = i61Var2.f;
                                            i2 = i61Var2.a;
                                            if (k3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            y52Var = i61Var2.g;
                                            if (y52Var != null) {
                                                strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i111 = (i2 / 2) + 1;
                                            if (i61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i111 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR9 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = ib0.c;
                                        } else {
                                            iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR9, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = rq0Var.nextInt();
                                        m61VarD = n61VarC.d(iNextInt);
                                        if (m61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                        } else {
                                            string4 = null;
                                        }
                                        if (string4 != null) {
                                            arrayList.add(string4);
                                        }
                                        it = it;
                                    }
                                    break;
                                }
                                break;
                            default:
                                int i112 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.b2(vl0Var2, ur1.a(vl0Var2, libraryActivity2.yy().c(vl0Var2), new ts0(libraryActivity2, (byte) 0), new ts0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return zb2Var2;
                    }
                });
                final byte b10 = 8;
                LibraryActivity.uu(linearLayout, libraryActivity, wiVar, R.string.library_share_summary, new gk0() { // from class: rs0
                    /* JADX WARN: Code duplicated, block: B:137:0x00ef A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:139:0x00ec A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:146:0x021c A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
                    /* JADX WARN: Code duplicated, block: B:20:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00b7 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:23:0x00b9  */
                    /* JADX WARN: Code duplicated, block: B:24:0x00bd  */
                    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00e9  */
                    /* JADX WARN: Code duplicated, block: B:37:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x013f  */
                    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
                    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
                    /* JADX WARN: Code duplicated, block: B:56:0x01b3  */
                    /* JADX WARN: Code duplicated, block: B:58:0x01bb  */
                    /* JADX WARN: Code duplicated, block: B:62:0x01cf  */
                    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
                    /* JADX WARN: Code duplicated, block: B:71:0x01e5  */
                    /* JADX WARN: Code duplicated, block: B:72:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:75:0x01f9  */
                    /* JADX WARN: Code duplicated, block: B:76:0x01fc  */
                    /* JADX WARN: Code duplicated, block: B:82:0x021b  */
                    /* JADX WARN: Code duplicated, block: B:86:0x026c  */
                    /* JADX WARN: Code duplicated, block: B:87:0x026f  */
                    @Override // defpackage.gk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        nl0 nl0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        rq0 rq0Var;
                        Object or1Var;
                        kw0 kw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strG;
                        y52 y52Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        qi1 qi1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        m61 m61VarD;
                        String string4;
                        int i3;
                        byte b11 = b10;
                        boolean z = false;
                        boolean z2 = true;
                        vl0 vl0Var2 = vl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        zb2 zb2Var2 = zb2.a;
                        switch (b11) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                wr.vv(bb2.ss(libraryActivity2), null, new qc(libraryActivity2, vl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", vl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                rl0 rl0Var = vl0Var2.oo;
                                libraryActivity2.d0(vl0.e(vl0Var2, rl0.a(rl0Var, !rl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                vl0 vl0Var3 = vl0Var;
                                String str7 = vl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ty.as(vl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, vl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                rl0 rl0Var2 = vl0Var2.oo;
                                Integer num = rl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = rl0Var2.e;
                                    if (num != null) {
                                        setE1 = ho1.b2(num);
                                    } else if (yq0.a(str8, "native") && yq0.a(vl0Var2.ii, "computer")) {
                                        setE1 = ho1.b2(Integer.valueOf(vl0Var2.f));
                                    } else {
                                        setE1 = yq0.a(str8, "native") ? sv1.e1(0, 1) : lb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                us0 us0Var = new us0(libraryActivity2, vl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = us0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                String str9 = yq0.a(vl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new us0(libraryActivity2, vl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                o61 o61VarYy = libraryActivity2.yy();
                                vl0 vl0Var4 = vl0Var;
                                n61 n61VarC = o61VarYy.c(vl0Var4);
                                List list2 = n61VarC.e;
                                String strS = e02.s("★ ", libraryActivity2.c2(vl0Var4));
                                String strZz = libraryActivity2.zz(vl0Var4);
                                String strB1 = libraryActivity2.b1(vl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    nl0Var = (nl0) next;
                                    if (nl0Var != null) {
                                        str2 = nl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    sq0 sq0Var9 = new sq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = sq0Var9.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it;
                                        if (rq0Var.e) {
                                            try {
                                                or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                            if (or1Var instanceof or1) {
                                                or1Var = null;
                                            }
                                            kw0Var = (kw0) or1Var;
                                            Map map9 = ur1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                i61 i61Var10 = (i61) obj5;
                                                list = ur1.b;
                                                boolean z19 = z;
                                                k3Var2 = i61Var10.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ty.so(list, str6) || (i61Var10.f == null && i61Var10.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z19;
                                            }
                                            boolean z110 = z;
                                            y91 y91Var115 = new y91((byte) 27);
                                            y91 y91Var116 = new y91((byte) 28);
                                            y91 y91Var117 = new y91((byte) 29);
                                            rk0[] rk0VarArr9 = new rk0[3];
                                            rk0VarArr9[z110 ? 1 : 0] = y91Var115;
                                            rk0VarArr9[1] = y91Var116;
                                            rk0VarArr9[c] = y91Var117;
                                            List<i61> listB9 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr9)), 5), new yc1((byte) 17));
                                            arrayList3 = new ArrayList(vy.j1(listB9, 10));
                                            for (i61 i61Var2 : listB9) {
                                                if (kw0Var != null) {
                                                    qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                    if (qi1Var != null || (str3 = qi1Var.a.c) == null) {
                                                        str3 = i61Var2.b;
                                                    }
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                                k3Var = i61Var2.f;
                                                i2 = i61Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = wr.g(libraryActivity2, str5, str5);
                                                }
                                                y52Var = i61Var2.g;
                                                if (y52Var != null) {
                                                    strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i111 = (i2 / 2) + 1;
                                                if (i61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i111 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR9 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = ib0.c;
                                            } else {
                                                iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR9, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = rq0Var.nextInt();
                                            m61VarD = n61VarC.d(iNextInt);
                                            if (m61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                            } else {
                                                string4 = null;
                                            }
                                            if (string4 != null) {
                                                arrayList.add(string4);
                                            }
                                            it = it;
                                        }
                                        break;
                                    }
                                } while (!yq0.a(((nl0) next).a.a, vl0Var4.a));
                                nl0Var = (nl0) next;
                                if (nl0Var != null) {
                                    str2 = nl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                sq0 sq0Var10 = new sq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = sq0Var10.iterator();
                                while (true) {
                                    rq0Var = (rq0) it;
                                    if (rq0Var.e) {
                                        or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        kw0Var = (kw0) or1Var;
                                        Map map10 = ur1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            i61 i61Var11 = (i61) obj5;
                                            list = ur1.b;
                                            boolean z111 = z;
                                            k3Var2 = i61Var11.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ty.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z111;
                                        }
                                        boolean z112 = z;
                                        y91 y91Var118 = new y91((byte) 27);
                                        y91 y91Var119 = new y91((byte) 28);
                                        y91 y91Var1110 = new y91((byte) 29);
                                        rk0[] rk0VarArr10 = new rk0[3];
                                        rk0VarArr10[z112 ? 1 : 0] = y91Var118;
                                        rk0VarArr10[1] = y91Var119;
                                        rk0VarArr10[c] = y91Var1110;
                                        List<i61> listB10 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr10)), 5), new yc1((byte) 17));
                                        arrayList3 = new ArrayList(vy.j1(listB10, 10));
                                        while (r3.hasNext()) {
                                            if (kw0Var != null) {
                                                qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                if (qi1Var != null) {
                                                    str3 = i61Var2.b;
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                            } else {
                                                str3 = i61Var2.b;
                                            }
                                            k3Var = i61Var2.f;
                                            i2 = i61Var2.a;
                                            if (k3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            y52Var = i61Var2.g;
                                            if (y52Var != null) {
                                                strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i112 = (i2 / 2) + 1;
                                            if (i61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i112 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR10 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = ib0.c;
                                        } else {
                                            iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR10, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = rq0Var.nextInt();
                                        m61VarD = n61VarC.d(iNextInt);
                                        if (m61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                        } else {
                                            string4 = null;
                                        }
                                        if (string4 != null) {
                                            arrayList.add(string4);
                                        }
                                        it = it;
                                    }
                                    break;
                                }
                                break;
                            default:
                                int i113 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.b2(vl0Var2, ur1.a(vl0Var2, libraryActivity2.yy().c(vl0Var2), new ts0(libraryActivity2, (byte) 0), new ts0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return zb2Var2;
                    }
                });
                final byte b11 = 9;
                LibraryActivity.uu(linearLayout, libraryActivity, wiVar, R.string.library_share_file, new gk0() { // from class: rs0
                    /* JADX WARN: Code duplicated, block: B:137:0x00ef A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:139:0x00ec A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:146:0x021c A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:15:0x007e  */
                    /* JADX WARN: Code duplicated, block: B:16:0x0081  */
                    /* JADX WARN: Code duplicated, block: B:20:0x00ad  */
                    /* JADX WARN: Code duplicated, block: B:22:0x00b7 A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:23:0x00b9  */
                    /* JADX WARN: Code duplicated, block: B:24:0x00bd  */
                    /* JADX WARN: Code duplicated, block: B:26:0x00e4  */
                    /* JADX WARN: Code duplicated, block: B:28:0x00e9  */
                    /* JADX WARN: Code duplicated, block: B:37:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:41:0x013f  */
                    /* JADX WARN: Code duplicated, block: B:43:0x014e  */
                    /* JADX WARN: Code duplicated, block: B:44:0x0151  */
                    /* JADX WARN: Code duplicated, block: B:52:0x0163  */
                    /* JADX WARN: Code duplicated, block: B:56:0x01b3  */
                    /* JADX WARN: Code duplicated, block: B:58:0x01bb  */
                    /* JADX WARN: Code duplicated, block: B:62:0x01cf  */
                    /* JADX WARN: Code duplicated, block: B:68:0x01e0  */
                    /* JADX WARN: Code duplicated, block: B:71:0x01e5  */
                    /* JADX WARN: Code duplicated, block: B:72:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:75:0x01f9  */
                    /* JADX WARN: Code duplicated, block: B:76:0x01fc  */
                    /* JADX WARN: Code duplicated, block: B:82:0x021b  */
                    /* JADX WARN: Code duplicated, block: B:86:0x026c  */
                    /* JADX WARN: Code duplicated, block: B:87:0x026f  */
                    @Override // defpackage.gk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        nl0 nl0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        rq0 rq0Var;
                        Object or1Var;
                        kw0 kw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strG;
                        y52 y52Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        qi1 qi1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        m61 m61VarD;
                        String string4;
                        int i3;
                        byte b12 = b11;
                        boolean z = false;
                        boolean z2 = true;
                        vl0 vl0Var2 = vl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        zb2 zb2Var2 = zb2.a;
                        switch (b12) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(vl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                wr.vv(bb2.ss(libraryActivity2), null, new qc(libraryActivity2, vl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", vl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                rl0 rl0Var = vl0Var2.oo;
                                libraryActivity2.d0(vl0.e(vl0Var2, rl0.a(rl0Var, !rl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                vl0 vl0Var3 = vl0Var;
                                String str7 = vl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ty.as(vl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, vl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                rl0 rl0Var2 = vl0Var2.oo;
                                Integer num = rl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = rl0Var2.e;
                                    if (num != null) {
                                        setE1 = ho1.b2(num);
                                    } else if (yq0.a(str8, "native") && yq0.a(vl0Var2.ii, "computer")) {
                                        setE1 = ho1.b2(Integer.valueOf(vl0Var2.f));
                                    } else {
                                        setE1 = yq0.a(str8, "native") ? sv1.e1(0, 1) : lb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                us0 us0Var = new us0(libraryActivity2, vl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = us0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                String str9 = yq0.a(vl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new us0(libraryActivity2, vl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                o61 o61VarYy = libraryActivity2.yy();
                                vl0 vl0Var4 = vl0Var;
                                n61 n61VarC = o61VarYy.c(vl0Var4);
                                List list2 = n61VarC.e;
                                String strS = e02.s("★ ", libraryActivity2.c2(vl0Var4));
                                String strZz = libraryActivity2.zz(vl0Var4);
                                String strB1 = libraryActivity2.b1(vl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    nl0Var = (nl0) next;
                                    if (nl0Var != null) {
                                        str2 = nl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    sq0 sq0Var10 = new sq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = sq0Var10.iterator();
                                    while (true) {
                                        rq0Var = (rq0) it;
                                        if (rq0Var.e) {
                                            try {
                                                or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                or1Var = new or1(th);
                                            }
                                            if (or1Var instanceof or1) {
                                                or1Var = null;
                                            }
                                            kw0Var = (kw0) or1Var;
                                            Map map10 = ur1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                i61 i61Var11 = (i61) obj5;
                                                list = ur1.b;
                                                boolean z111 = z;
                                                k3Var2 = i61Var11.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ty.so(list, str6) || (i61Var11.f == null && i61Var11.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z111;
                                            }
                                            boolean z112 = z;
                                            y91 y91Var118 = new y91((byte) 27);
                                            y91 y91Var119 = new y91((byte) 28);
                                            y91 y91Var1110 = new y91((byte) 29);
                                            rk0[] rk0VarArr10 = new rk0[3];
                                            rk0VarArr10[z112 ? 1 : 0] = y91Var118;
                                            rk0VarArr10[1] = y91Var119;
                                            rk0VarArr10[c] = y91Var1110;
                                            List<i61> listB10 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr10)), 5), new yc1((byte) 17));
                                            arrayList3 = new ArrayList(vy.j1(listB10, 10));
                                            for (i61 i61Var2 : listB10) {
                                                if (kw0Var != null) {
                                                    qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                    if (qi1Var != null || (str3 = qi1Var.a.c) == null) {
                                                        str3 = i61Var2.b;
                                                    }
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                                k3Var = i61Var2.f;
                                                i2 = i61Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = wr.g(libraryActivity2, str5, str5);
                                                }
                                                y52Var = i61Var2.g;
                                                if (y52Var != null) {
                                                    strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i112 = (i2 / 2) + 1;
                                                if (i61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i112 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR10 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = ib0.c;
                                            } else {
                                                iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR10, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = rq0Var.nextInt();
                                            m61VarD = n61VarC.d(iNextInt);
                                            if (m61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                            } else {
                                                string4 = null;
                                            }
                                            if (string4 != null) {
                                                arrayList.add(string4);
                                            }
                                            it = it;
                                        }
                                        break;
                                    }
                                } while (!yq0.a(((nl0) next).a.a, vl0Var4.a));
                                nl0Var = (nl0) next;
                                if (nl0Var != null) {
                                    str2 = nl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = ty.as(y8.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                sq0 sq0Var11 = new sq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = sq0Var11.iterator();
                                while (true) {
                                    rq0Var = (rq0) it;
                                    if (rq0Var.e) {
                                        or1Var = vl0.a(vl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (or1Var instanceof or1) {
                                            or1Var = null;
                                        }
                                        kw0Var = (kw0) or1Var;
                                        Map map11 = ur1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            i61 i61Var12 = (i61) obj5;
                                            list = ur1.b;
                                            boolean z113 = z;
                                            k3Var2 = i61Var12.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ty.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z113;
                                        }
                                        boolean z114 = z;
                                        y91 y91Var1111 = new y91((byte) 27);
                                        y91 y91Var1112 = new y91((byte) 28);
                                        y91 y91Var1113 = new y91((byte) 29);
                                        rk0[] rk0VarArr11 = new rk0[3];
                                        rk0VarArr11[z114 ? 1 : 0] = y91Var1111;
                                        rk0VarArr11[1] = y91Var1112;
                                        rk0VarArr11[c] = y91Var1113;
                                        List<i61> listB11 = ty.B(ty.E(ty.B(arrayList2, y80.jj(rk0VarArr11)), 5), new yc1((byte) 17));
                                        arrayList3 = new ArrayList(vy.j1(listB11, 10));
                                        while (r3.hasNext()) {
                                            if (kw0Var != null) {
                                                qi1Var = (qi1) ty.is(i61Var2.a, kw0Var.a());
                                                if (qi1Var != null) {
                                                    str3 = i61Var2.b;
                                                } else {
                                                    str3 = i61Var2.b;
                                                }
                                            } else {
                                                str3 = i61Var2.b;
                                            }
                                            k3Var = i61Var2.f;
                                            i2 = i61Var2.a;
                                            if (k3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            y52Var = i61Var2.g;
                                            if (y52Var != null) {
                                                strD = w62.d(libraryActivity2, y52Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i113 = (i2 / 2) + 1;
                                            if (i61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = ty.as(y8.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i113 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR11 = ty.r(uy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(vl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = ib0.c;
                                        } else {
                                            iterableR = ty.r(r40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(vl0Var4, ty.as(ty.r(ty.r(arrayListR11, iterableR), y8.to(new String[]{vl0Var4.oo.c, libraryActivity2.a2(vl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = rq0Var.nextInt();
                                        m61VarD = n61VarC.d(iNextInt);
                                        if (m61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(m61VarD.a), Integer.valueOf(m61VarD.b), Integer.valueOf(m61VarD.c));
                                        } else {
                                            string4 = null;
                                        }
                                        if (string4 != null) {
                                            arrayList.add(string4);
                                        }
                                        it = it;
                                    }
                                    break;
                                }
                                break;
                            default:
                                int i114 = LibraryActivity.f3;
                                bb2.tt(libraryActivity2);
                                libraryActivity2.b2(vl0Var2, ur1.a(vl0Var2, libraryActivity2.yy().c(vl0Var2), new ts0(libraryActivity2, (byte) 0), new ts0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return zb2Var2;
                    }
                });
                String string4 = libraryActivity.getString(R.string.native_delete);
                string4.getClass();
                TextView textViewR = z90.R(libraryActivity, string4, new f9(wiVar, libraryActivity, vl0Var, (byte) 20));
                textViewR.setTextColor(-30080);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = libraryActivity.ww(12);
                linearLayout.addView(textViewR, layoutParams);
                break;
            default:
                bd1 bd1Var = (bd1) contextWrapper;
                aq1 aq1Var = (aq1) obj4;
                List list = (List) obj3;
                LinearLayout linearLayout2 = (LinearLayout) obj;
                wi wiVar2 = (wi) obj2;
                linearLayout2.getClass();
                wiVar2.getClass();
                String string5 = bd1Var.getString(R.string.native_library);
                string5.getClass();
                TextView textViewZ3 = z90.Z(bd1Var, string5, 18.0f, 0, true, 8);
                textViewZ3.setPadding(bd1Var.pp(4), bd1Var.pp(4), 0, 0);
                linearLayout2.addView(textViewZ3);
                String string6 = bd1Var.getString(R.string.library_search_hint);
                string6.getClass();
                EditText editTextF2 = z90.f2(bd1Var, string6);
                editTextF2.setTag("saved.search");
                LinearLayout linearLayout3 = new LinearLayout(bd1Var);
                LinearLayout linearLayout4 = new LinearLayout(bd1Var);
                linearLayout4.setOrientation(1);
                editTextF2.addTextChangedListener(new zc1(linearLayout3, bd1Var, editTextF2, aq1Var, list, linearLayout4, wiVar2));
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = bd1Var.pp(8);
                linearLayout2.addView(editTextF2, layoutParams2);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams3.topMargin = bd1Var.pp(10);
                linearLayout2.addView(linearLayout3, layoutParams3);
                linearLayout2.addView(linearLayout4);
                String string7 = bd1Var.getString(R.string.library_open_full);
                string7.getClass();
                MaterialButton materialButtonT = z90.t(bd1Var, string7, new j8(wiVar2, bd1Var, (byte) 18));
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams4.topMargin = bd1Var.pp(8);
                linearLayout2.addView(materialButtonT, layoutParams4);
                bd1.D(linearLayout3, bd1Var, editTextF2, aq1Var, list, linearLayout4, wiVar2);
                break;
        }
        return zb2Var;
    }
}
