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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class as0 implements jk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ as0(ContextWrapper contextWrapper, Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = contextWrapper;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.c;
        da2 da2Var = da2.a;
        final byte b2 = 1;
        Object obj3 = this.f;
        Object obj4 = this.e;
        ContextWrapper contextWrapper = this.d;
        final byte b3 = 0;
        final byte b4 = 4;
        switch (b) {
            case 0:
                final LibraryActivity libraryActivity = (LibraryActivity) contextWrapper;
                final jl0 jl0Var = (jl0) obj4;
                String str = (String) obj3;
                LinearLayout linearLayout = (LinearLayout) obj;
                qi qiVar = (qi) obj2;
                int i = LibraryActivity.f3;
                linearLayout.getClass();
                qiVar.getClass();
                TextView textViewB = q90.B(libraryActivity, libraryActivity.c2(jl0Var), 17.0f, 0, true, 8);
                final byte b5 = 6;
                final byte b6 = 2;
                textViewB.setPadding(libraryActivity.ww(4), libraryActivity.ww(6), libraryActivity.ww(4), libraryActivity.ww(2));
                final byte b7 = 3;
                textViewB.setMaxLines(3);
                linearLayout.addView(textViewB);
                if (str.length() > 0) {
                    TextView textViewB2 = q90.B(libraryActivity, str, 13.0f, libraryActivity.getColor(R.color.text_secondary), false, 16);
                    textViewB2.setPadding(libraryActivity.ww(4), 0, libraryActivity.ww(4), libraryActivity.ww(4));
                    linearLayout.addView(textViewB2);
                }
                String string = libraryActivity.getString(R.string.an_lib_g_open);
                string.getClass();
                linearLayout.addView(q90.f2(libraryActivity, string));
                LibraryActivity.uu(linearLayout, libraryActivity, qiVar, R.string.native_resume, new uj0() { // from class: cs0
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
                    @Override // defpackage.uj0
                    public final Object a() {
                        Set setF0;
                        int iIntValue;
                        char c;
                        Object next;
                        bl0 bl0Var;
                        String str2;
                        String strO;
                        ArrayList arrayList;
                        Iterator it;
                        cq0 cq0Var;
                        Object yp1Var;
                        vv0 vv0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableY;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strKk;
                        b42 b42Var;
                        String strD;
                        String str4;
                        String strO2;
                        String str5;
                        gh1 gh1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        u51 u51VarD;
                        String string2;
                        int i3;
                        byte b8 = b3;
                        boolean z = false;
                        boolean z2 = true;
                        jl0 jl0Var2 = jl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        da2 da2Var2 = da2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                sh2.b1(iq0.ss(libraryActivity2), null, new qc(libraryActivity2, jl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", jl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                fl0 fl0Var = jl0Var2.oo;
                                libraryActivity2.d0(jl0.e(jl0Var2, fl0.a(fl0Var, !fl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                jl0 jl0Var3 = jl0Var;
                                String str7 = jl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ny.o(jl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, jl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                fl0 fl0Var2 = jl0Var2.oo;
                                Integer num = fl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = fl0Var2.e;
                                    if (num != null) {
                                        setF0 = lr.c2(num);
                                    } else if (jq0.b(str8, "native") && jq0.b(jl0Var2.ii, "computer")) {
                                        setF0 = lr.c2(Integer.valueOf(jl0Var2.f));
                                    } else {
                                        setF0 = jq0.b(str8, "native") ? bu1.f0(0, 1) : cb0.c;
                                    }
                                    iIntValue = setF0.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                fs0 fs0Var = new fs0(libraryActivity2, jl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = fs0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                String str9 = jq0.b(jl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new fs0(libraryActivity2, jl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                w51 w51VarYy = libraryActivity2.yy();
                                jl0 jl0Var4 = jl0Var;
                                v51 v51VarC = w51VarYy.c(jl0Var4);
                                List list2 = v51VarC.e;
                                String strU = my1.u("★ ", libraryActivity2.c2(jl0Var4));
                                String strZz = libraryActivity2.zz(jl0Var4);
                                String strB1 = libraryActivity2.b1(jl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    bl0Var = (bl0) next;
                                    if (bl0Var != null) {
                                        str2 = bl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    dq0 dq0Var = new dq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = dq0Var.iterator();
                                    while (true) {
                                        cq0Var = (cq0) it;
                                        if (cq0Var.e) {
                                            try {
                                                yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                            if (yp1Var instanceof yp1) {
                                                yp1Var = null;
                                            }
                                            vv0Var = (vv0) yp1Var;
                                            Map map = eq1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                q51 q51Var = (q51) obj5;
                                                list = eq1.b;
                                                boolean z3 = z;
                                                k3Var2 = q51Var.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ny.is(list, str6) || (q51Var.f == null && q51Var.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z3;
                                            }
                                            boolean z4 = z;
                                            x81 x81Var = new x81((byte) 26);
                                            x81 x81Var2 = new x81((byte) 27);
                                            x81 x81Var3 = new x81((byte) 28);
                                            fk0[] fk0VarArr = new fk0[3];
                                            fk0VarArr[z4 ? 1 : 0] = x81Var;
                                            fk0VarArr[1] = x81Var2;
                                            fk0VarArr[c] = x81Var3;
                                            List<q51> listI = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr)), 5), new nd1((byte) 15));
                                            arrayList3 = new ArrayList(py.no(listI, 10));
                                            for (q51 q51Var2 : listI) {
                                                if (vv0Var != null) {
                                                    gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                    if (gh1Var != null || (str3 = gh1Var.a.c) == null) {
                                                        str3 = q51Var2.b;
                                                    }
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                                k3Var = q51Var2.f;
                                                i2 = q51Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strKk = null;
                                                } else {
                                                    strKk = f92.kk(libraryActivity2, str5, str5);
                                                }
                                                b42Var = q51Var2.g;
                                                if (b42Var != null) {
                                                    strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i13 = (i2 / 2) + 1;
                                                if (q51Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                                if (strKk == null && strD == null) {
                                                    strO2 = null;
                                                }
                                                if (strO2 == null) {
                                                    strO2 = "";
                                                }
                                                arrayList3.add(i13 + str4 + " " + str3 + strO2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListY = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableY = za0.c;
                                            } else {
                                                iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = cq0Var.nextInt();
                                            u51VarD = v51VarC.d(iNextInt);
                                            if (u51VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                } while (!jq0.b(((bl0) next).a.a, jl0Var4.a));
                                bl0Var = (bl0) next;
                                if (bl0Var != null) {
                                    str2 = bl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                dq0 dq0Var2 = new dq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = dq0Var2.iterator();
                                while (true) {
                                    cq0Var = (cq0) it;
                                    if (cq0Var.e) {
                                        yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = null;
                                        }
                                        vv0Var = (vv0) yp1Var;
                                        Map map2 = eq1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            q51 q51Var3 = (q51) obj5;
                                            list = eq1.b;
                                            boolean z5 = z;
                                            k3Var2 = q51Var3.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ny.is(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z5;
                                        }
                                        boolean z6 = z;
                                        x81 x81Var4 = new x81((byte) 26);
                                        x81 x81Var5 = new x81((byte) 27);
                                        x81 x81Var6 = new x81((byte) 28);
                                        fk0[] fk0VarArr2 = new fk0[3];
                                        fk0VarArr2[z6 ? 1 : 0] = x81Var4;
                                        fk0VarArr2[1] = x81Var5;
                                        fk0VarArr2[c] = x81Var6;
                                        List<q51> listI2 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr2)), 5), new nd1((byte) 15));
                                        arrayList3 = new ArrayList(py.no(listI2, 10));
                                        while (r3.hasNext()) {
                                            if (vv0Var != null) {
                                                gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                if (gh1Var != null) {
                                                    str3 = q51Var2.b;
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                            } else {
                                                str3 = q51Var2.b;
                                            }
                                            k3Var = q51Var2.f;
                                            i2 = q51Var2.a;
                                            if (k3Var != null) {
                                                strKk = null;
                                            } else {
                                                strKk = null;
                                            }
                                            b42Var = q51Var2.g;
                                            if (b42Var != null) {
                                                strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i14 = (i2 / 2) + 1;
                                            if (q51Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                            if (strKk == null) {
                                                strO2 = null;
                                            }
                                            if (strO2 == null) {
                                                strO2 = "";
                                            }
                                            arrayList3.add(i14 + str4 + " " + str3 + strO2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListY2 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableY = za0.c;
                                        } else {
                                            iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY2, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = cq0Var.nextInt();
                                        u51VarD = v51VarC.d(iNextInt);
                                        if (u51VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                aq0.rr(libraryActivity2);
                                libraryActivity2.b2(jl0Var2, eq1.a(jl0Var2, libraryActivity2.yy().c(jl0Var2), new es0(libraryActivity2, (byte) 0), new es0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return da2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, qiVar, R.string.native_review, new uj0() { // from class: cs0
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
                    @Override // defpackage.uj0
                    public final Object a() {
                        Set setF0;
                        int iIntValue;
                        char c;
                        Object next;
                        bl0 bl0Var;
                        String str2;
                        String strO;
                        ArrayList arrayList;
                        Iterator it;
                        cq0 cq0Var;
                        Object yp1Var;
                        vv0 vv0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableY;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strKk;
                        b42 b42Var;
                        String strD;
                        String str4;
                        String strO2;
                        String str5;
                        gh1 gh1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        u51 u51VarD;
                        String string2;
                        int i3;
                        byte b8 = b2;
                        boolean z = false;
                        boolean z2 = true;
                        jl0 jl0Var2 = jl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        da2 da2Var2 = da2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                sh2.b1(iq0.ss(libraryActivity2), null, new qc(libraryActivity2, jl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", jl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                fl0 fl0Var = jl0Var2.oo;
                                libraryActivity2.d0(jl0.e(jl0Var2, fl0.a(fl0Var, !fl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                jl0 jl0Var3 = jl0Var;
                                String str7 = jl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ny.o(jl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, jl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                fl0 fl0Var2 = jl0Var2.oo;
                                Integer num = fl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = fl0Var2.e;
                                    if (num != null) {
                                        setF0 = lr.c2(num);
                                    } else if (jq0.b(str8, "native") && jq0.b(jl0Var2.ii, "computer")) {
                                        setF0 = lr.c2(Integer.valueOf(jl0Var2.f));
                                    } else {
                                        setF0 = jq0.b(str8, "native") ? bu1.f0(0, 1) : cb0.c;
                                    }
                                    iIntValue = setF0.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                fs0 fs0Var = new fs0(libraryActivity2, jl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = fs0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                String str9 = jq0.b(jl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new fs0(libraryActivity2, jl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                w51 w51VarYy = libraryActivity2.yy();
                                jl0 jl0Var4 = jl0Var;
                                v51 v51VarC = w51VarYy.c(jl0Var4);
                                List list2 = v51VarC.e;
                                String strU = my1.u("★ ", libraryActivity2.c2(jl0Var4));
                                String strZz = libraryActivity2.zz(jl0Var4);
                                String strB1 = libraryActivity2.b1(jl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    bl0Var = (bl0) next;
                                    if (bl0Var != null) {
                                        str2 = bl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    dq0 dq0Var2 = new dq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = dq0Var2.iterator();
                                    while (true) {
                                        cq0Var = (cq0) it;
                                        if (cq0Var.e) {
                                            try {
                                                yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                            if (yp1Var instanceof yp1) {
                                                yp1Var = null;
                                            }
                                            vv0Var = (vv0) yp1Var;
                                            Map map2 = eq1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                q51 q51Var3 = (q51) obj5;
                                                list = eq1.b;
                                                boolean z5 = z;
                                                k3Var2 = q51Var3.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ny.is(list, str6) || (q51Var3.f == null && q51Var3.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z5;
                                            }
                                            boolean z6 = z;
                                            x81 x81Var4 = new x81((byte) 26);
                                            x81 x81Var5 = new x81((byte) 27);
                                            x81 x81Var6 = new x81((byte) 28);
                                            fk0[] fk0VarArr2 = new fk0[3];
                                            fk0VarArr2[z6 ? 1 : 0] = x81Var4;
                                            fk0VarArr2[1] = x81Var5;
                                            fk0VarArr2[c] = x81Var6;
                                            List<q51> listI2 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr2)), 5), new nd1((byte) 15));
                                            arrayList3 = new ArrayList(py.no(listI2, 10));
                                            for (q51 q51Var2 : listI2) {
                                                if (vv0Var != null) {
                                                    gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                    if (gh1Var != null || (str3 = gh1Var.a.c) == null) {
                                                        str3 = q51Var2.b;
                                                    }
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                                k3Var = q51Var2.f;
                                                i2 = q51Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strKk = null;
                                                } else {
                                                    strKk = f92.kk(libraryActivity2, str5, str5);
                                                }
                                                b42Var = q51Var2.g;
                                                if (b42Var != null) {
                                                    strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i14 = (i2 / 2) + 1;
                                                if (q51Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                                if (strKk == null && strD == null) {
                                                    strO2 = null;
                                                }
                                                if (strO2 == null) {
                                                    strO2 = "";
                                                }
                                                arrayList3.add(i14 + str4 + " " + str3 + strO2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListY2 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableY = za0.c;
                                            } else {
                                                iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY2, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = cq0Var.nextInt();
                                            u51VarD = v51VarC.d(iNextInt);
                                            if (u51VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                } while (!jq0.b(((bl0) next).a.a, jl0Var4.a));
                                bl0Var = (bl0) next;
                                if (bl0Var != null) {
                                    str2 = bl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                dq0 dq0Var3 = new dq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = dq0Var3.iterator();
                                while (true) {
                                    cq0Var = (cq0) it;
                                    if (cq0Var.e) {
                                        yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = null;
                                        }
                                        vv0Var = (vv0) yp1Var;
                                        Map map3 = eq1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            q51 q51Var4 = (q51) obj5;
                                            list = eq1.b;
                                            boolean z7 = z;
                                            k3Var2 = q51Var4.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ny.is(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z7;
                                        }
                                        boolean z8 = z;
                                        x81 x81Var7 = new x81((byte) 26);
                                        x81 x81Var8 = new x81((byte) 27);
                                        x81 x81Var9 = new x81((byte) 28);
                                        fk0[] fk0VarArr3 = new fk0[3];
                                        fk0VarArr3[z8 ? 1 : 0] = x81Var7;
                                        fk0VarArr3[1] = x81Var8;
                                        fk0VarArr3[c] = x81Var9;
                                        List<q51> listI3 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr3)), 5), new nd1((byte) 15));
                                        arrayList3 = new ArrayList(py.no(listI3, 10));
                                        while (r3.hasNext()) {
                                            if (vv0Var != null) {
                                                gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                if (gh1Var != null) {
                                                    str3 = q51Var2.b;
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                            } else {
                                                str3 = q51Var2.b;
                                            }
                                            k3Var = q51Var2.f;
                                            i2 = q51Var2.a;
                                            if (k3Var != null) {
                                                strKk = null;
                                            } else {
                                                strKk = null;
                                            }
                                            b42Var = q51Var2.g;
                                            if (b42Var != null) {
                                                strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i15 = (i2 / 2) + 1;
                                            if (q51Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                            if (strKk == null) {
                                                strO2 = null;
                                            }
                                            if (strO2 == null) {
                                                strO2 = "";
                                            }
                                            arrayList3.add(i15 + str4 + " " + str3 + strO2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListY3 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableY = za0.c;
                                        } else {
                                            iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY3, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = cq0Var.nextInt();
                                        u51VarD = v51VarC.d(iNextInt);
                                        if (u51VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                aq0.rr(libraryActivity2);
                                libraryActivity2.b2(jl0Var2, eq1.a(jl0Var2, libraryActivity2.yy().c(jl0Var2), new es0(libraryActivity2, (byte) 0), new es0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return da2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, qiVar, R.string.library_report, new uj0() { // from class: cs0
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
                    @Override // defpackage.uj0
                    public final Object a() {
                        Set setF0;
                        int iIntValue;
                        char c;
                        Object next;
                        bl0 bl0Var;
                        String str2;
                        String strO;
                        ArrayList arrayList;
                        Iterator it;
                        cq0 cq0Var;
                        Object yp1Var;
                        vv0 vv0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableY;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strKk;
                        b42 b42Var;
                        String strD;
                        String str4;
                        String strO2;
                        String str5;
                        gh1 gh1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        u51 u51VarD;
                        String string2;
                        int i3;
                        byte b8 = b6;
                        boolean z = false;
                        boolean z2 = true;
                        jl0 jl0Var2 = jl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        da2 da2Var2 = da2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                sh2.b1(iq0.ss(libraryActivity2), null, new qc(libraryActivity2, jl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", jl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                fl0 fl0Var = jl0Var2.oo;
                                libraryActivity2.d0(jl0.e(jl0Var2, fl0.a(fl0Var, !fl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                jl0 jl0Var3 = jl0Var;
                                String str7 = jl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ny.o(jl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, jl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                fl0 fl0Var2 = jl0Var2.oo;
                                Integer num = fl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = fl0Var2.e;
                                    if (num != null) {
                                        setF0 = lr.c2(num);
                                    } else if (jq0.b(str8, "native") && jq0.b(jl0Var2.ii, "computer")) {
                                        setF0 = lr.c2(Integer.valueOf(jl0Var2.f));
                                    } else {
                                        setF0 = jq0.b(str8, "native") ? bu1.f0(0, 1) : cb0.c;
                                    }
                                    iIntValue = setF0.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                fs0 fs0Var = new fs0(libraryActivity2, jl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = fs0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                String str9 = jq0.b(jl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new fs0(libraryActivity2, jl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                w51 w51VarYy = libraryActivity2.yy();
                                jl0 jl0Var4 = jl0Var;
                                v51 v51VarC = w51VarYy.c(jl0Var4);
                                List list2 = v51VarC.e;
                                String strU = my1.u("★ ", libraryActivity2.c2(jl0Var4));
                                String strZz = libraryActivity2.zz(jl0Var4);
                                String strB1 = libraryActivity2.b1(jl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    bl0Var = (bl0) next;
                                    if (bl0Var != null) {
                                        str2 = bl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    dq0 dq0Var3 = new dq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = dq0Var3.iterator();
                                    while (true) {
                                        cq0Var = (cq0) it;
                                        if (cq0Var.e) {
                                            try {
                                                yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                            if (yp1Var instanceof yp1) {
                                                yp1Var = null;
                                            }
                                            vv0Var = (vv0) yp1Var;
                                            Map map3 = eq1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                q51 q51Var4 = (q51) obj5;
                                                list = eq1.b;
                                                boolean z7 = z;
                                                k3Var2 = q51Var4.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ny.is(list, str6) || (q51Var4.f == null && q51Var4.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z7;
                                            }
                                            boolean z8 = z;
                                            x81 x81Var7 = new x81((byte) 26);
                                            x81 x81Var8 = new x81((byte) 27);
                                            x81 x81Var9 = new x81((byte) 28);
                                            fk0[] fk0VarArr3 = new fk0[3];
                                            fk0VarArr3[z8 ? 1 : 0] = x81Var7;
                                            fk0VarArr3[1] = x81Var8;
                                            fk0VarArr3[c] = x81Var9;
                                            List<q51> listI3 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr3)), 5), new nd1((byte) 15));
                                            arrayList3 = new ArrayList(py.no(listI3, 10));
                                            for (q51 q51Var2 : listI3) {
                                                if (vv0Var != null) {
                                                    gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                    if (gh1Var != null || (str3 = gh1Var.a.c) == null) {
                                                        str3 = q51Var2.b;
                                                    }
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                                k3Var = q51Var2.f;
                                                i2 = q51Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strKk = null;
                                                } else {
                                                    strKk = f92.kk(libraryActivity2, str5, str5);
                                                }
                                                b42Var = q51Var2.g;
                                                if (b42Var != null) {
                                                    strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i15 = (i2 / 2) + 1;
                                                if (q51Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                                if (strKk == null && strD == null) {
                                                    strO2 = null;
                                                }
                                                if (strO2 == null) {
                                                    strO2 = "";
                                                }
                                                arrayList3.add(i15 + str4 + " " + str3 + strO2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListY3 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableY = za0.c;
                                            } else {
                                                iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY3, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = cq0Var.nextInt();
                                            u51VarD = v51VarC.d(iNextInt);
                                            if (u51VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                } while (!jq0.b(((bl0) next).a.a, jl0Var4.a));
                                bl0Var = (bl0) next;
                                if (bl0Var != null) {
                                    str2 = bl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                dq0 dq0Var4 = new dq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = dq0Var4.iterator();
                                while (true) {
                                    cq0Var = (cq0) it;
                                    if (cq0Var.e) {
                                        yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = null;
                                        }
                                        vv0Var = (vv0) yp1Var;
                                        Map map4 = eq1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            q51 q51Var5 = (q51) obj5;
                                            list = eq1.b;
                                            boolean z9 = z;
                                            k3Var2 = q51Var5.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ny.is(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z9;
                                        }
                                        boolean z10 = z;
                                        x81 x81Var10 = new x81((byte) 26);
                                        x81 x81Var11 = new x81((byte) 27);
                                        x81 x81Var12 = new x81((byte) 28);
                                        fk0[] fk0VarArr4 = new fk0[3];
                                        fk0VarArr4[z10 ? 1 : 0] = x81Var10;
                                        fk0VarArr4[1] = x81Var11;
                                        fk0VarArr4[c] = x81Var12;
                                        List<q51> listI4 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr4)), 5), new nd1((byte) 15));
                                        arrayList3 = new ArrayList(py.no(listI4, 10));
                                        while (r3.hasNext()) {
                                            if (vv0Var != null) {
                                                gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                if (gh1Var != null) {
                                                    str3 = q51Var2.b;
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                            } else {
                                                str3 = q51Var2.b;
                                            }
                                            k3Var = q51Var2.f;
                                            i2 = q51Var2.a;
                                            if (k3Var != null) {
                                                strKk = null;
                                            } else {
                                                strKk = null;
                                            }
                                            b42Var = q51Var2.g;
                                            if (b42Var != null) {
                                                strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i16 = (i2 / 2) + 1;
                                            if (q51Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                            if (strKk == null) {
                                                strO2 = null;
                                            }
                                            if (strO2 == null) {
                                                strO2 = "";
                                            }
                                            arrayList3.add(i16 + str4 + " " + str3 + strO2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListY4 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableY = za0.c;
                                        } else {
                                            iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY4, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = cq0Var.nextInt();
                                        u51VarD = v51VarC.d(iNextInt);
                                        if (u51VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                aq0.rr(libraryActivity2);
                                libraryActivity2.b2(jl0Var2, eq1.a(jl0Var2, libraryActivity2.yy().c(jl0Var2), new es0(libraryActivity2, (byte) 0), new es0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return da2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, qiVar, R.string.library_variations, new uj0() { // from class: cs0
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
                    @Override // defpackage.uj0
                    public final Object a() {
                        Set setF0;
                        int iIntValue;
                        char c;
                        Object next;
                        bl0 bl0Var;
                        String str2;
                        String strO;
                        ArrayList arrayList;
                        Iterator it;
                        cq0 cq0Var;
                        Object yp1Var;
                        vv0 vv0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableY;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strKk;
                        b42 b42Var;
                        String strD;
                        String str4;
                        String strO2;
                        String str5;
                        gh1 gh1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        u51 u51VarD;
                        String string2;
                        int i3;
                        byte b8 = b7;
                        boolean z = false;
                        boolean z2 = true;
                        jl0 jl0Var2 = jl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        da2 da2Var2 = da2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                sh2.b1(iq0.ss(libraryActivity2), null, new qc(libraryActivity2, jl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", jl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                fl0 fl0Var = jl0Var2.oo;
                                libraryActivity2.d0(jl0.e(jl0Var2, fl0.a(fl0Var, !fl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                jl0 jl0Var3 = jl0Var;
                                String str7 = jl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ny.o(jl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, jl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                fl0 fl0Var2 = jl0Var2.oo;
                                Integer num = fl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = fl0Var2.e;
                                    if (num != null) {
                                        setF0 = lr.c2(num);
                                    } else if (jq0.b(str8, "native") && jq0.b(jl0Var2.ii, "computer")) {
                                        setF0 = lr.c2(Integer.valueOf(jl0Var2.f));
                                    } else {
                                        setF0 = jq0.b(str8, "native") ? bu1.f0(0, 1) : cb0.c;
                                    }
                                    iIntValue = setF0.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                fs0 fs0Var = new fs0(libraryActivity2, jl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = fs0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                String str9 = jq0.b(jl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new fs0(libraryActivity2, jl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                w51 w51VarYy = libraryActivity2.yy();
                                jl0 jl0Var4 = jl0Var;
                                v51 v51VarC = w51VarYy.c(jl0Var4);
                                List list2 = v51VarC.e;
                                String strU = my1.u("★ ", libraryActivity2.c2(jl0Var4));
                                String strZz = libraryActivity2.zz(jl0Var4);
                                String strB1 = libraryActivity2.b1(jl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    bl0Var = (bl0) next;
                                    if (bl0Var != null) {
                                        str2 = bl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    dq0 dq0Var4 = new dq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = dq0Var4.iterator();
                                    while (true) {
                                        cq0Var = (cq0) it;
                                        if (cq0Var.e) {
                                            try {
                                                yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                            if (yp1Var instanceof yp1) {
                                                yp1Var = null;
                                            }
                                            vv0Var = (vv0) yp1Var;
                                            Map map4 = eq1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                q51 q51Var5 = (q51) obj5;
                                                list = eq1.b;
                                                boolean z9 = z;
                                                k3Var2 = q51Var5.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ny.is(list, str6) || (q51Var5.f == null && q51Var5.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z9;
                                            }
                                            boolean z10 = z;
                                            x81 x81Var10 = new x81((byte) 26);
                                            x81 x81Var11 = new x81((byte) 27);
                                            x81 x81Var12 = new x81((byte) 28);
                                            fk0[] fk0VarArr4 = new fk0[3];
                                            fk0VarArr4[z10 ? 1 : 0] = x81Var10;
                                            fk0VarArr4[1] = x81Var11;
                                            fk0VarArr4[c] = x81Var12;
                                            List<q51> listI4 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr4)), 5), new nd1((byte) 15));
                                            arrayList3 = new ArrayList(py.no(listI4, 10));
                                            for (q51 q51Var2 : listI4) {
                                                if (vv0Var != null) {
                                                    gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                    if (gh1Var != null || (str3 = gh1Var.a.c) == null) {
                                                        str3 = q51Var2.b;
                                                    }
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                                k3Var = q51Var2.f;
                                                i2 = q51Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strKk = null;
                                                } else {
                                                    strKk = f92.kk(libraryActivity2, str5, str5);
                                                }
                                                b42Var = q51Var2.g;
                                                if (b42Var != null) {
                                                    strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i16 = (i2 / 2) + 1;
                                                if (q51Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                                if (strKk == null && strD == null) {
                                                    strO2 = null;
                                                }
                                                if (strO2 == null) {
                                                    strO2 = "";
                                                }
                                                arrayList3.add(i16 + str4 + " " + str3 + strO2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListY4 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableY = za0.c;
                                            } else {
                                                iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY4, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = cq0Var.nextInt();
                                            u51VarD = v51VarC.d(iNextInt);
                                            if (u51VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                } while (!jq0.b(((bl0) next).a.a, jl0Var4.a));
                                bl0Var = (bl0) next;
                                if (bl0Var != null) {
                                    str2 = bl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                dq0 dq0Var5 = new dq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = dq0Var5.iterator();
                                while (true) {
                                    cq0Var = (cq0) it;
                                    if (cq0Var.e) {
                                        yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = null;
                                        }
                                        vv0Var = (vv0) yp1Var;
                                        Map map5 = eq1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            q51 q51Var6 = (q51) obj5;
                                            list = eq1.b;
                                            boolean z11 = z;
                                            k3Var2 = q51Var6.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ny.is(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z11;
                                        }
                                        boolean z12 = z;
                                        x81 x81Var13 = new x81((byte) 26);
                                        x81 x81Var14 = new x81((byte) 27);
                                        x81 x81Var15 = new x81((byte) 28);
                                        fk0[] fk0VarArr5 = new fk0[3];
                                        fk0VarArr5[z12 ? 1 : 0] = x81Var13;
                                        fk0VarArr5[1] = x81Var14;
                                        fk0VarArr5[c] = x81Var15;
                                        List<q51> listI5 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr5)), 5), new nd1((byte) 15));
                                        arrayList3 = new ArrayList(py.no(listI5, 10));
                                        while (r3.hasNext()) {
                                            if (vv0Var != null) {
                                                gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                if (gh1Var != null) {
                                                    str3 = q51Var2.b;
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                            } else {
                                                str3 = q51Var2.b;
                                            }
                                            k3Var = q51Var2.f;
                                            i2 = q51Var2.a;
                                            if (k3Var != null) {
                                                strKk = null;
                                            } else {
                                                strKk = null;
                                            }
                                            b42Var = q51Var2.g;
                                            if (b42Var != null) {
                                                strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i17 = (i2 / 2) + 1;
                                            if (q51Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                            if (strKk == null) {
                                                strO2 = null;
                                            }
                                            if (strO2 == null) {
                                                strO2 = "";
                                            }
                                            arrayList3.add(i17 + str4 + " " + str3 + strO2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListY5 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableY = za0.c;
                                        } else {
                                            iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY5, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = cq0Var.nextInt();
                                        u51VarD = v51VarC.d(iNextInt);
                                        if (u51VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                aq0.rr(libraryActivity2);
                                libraryActivity2.b2(jl0Var2, eq1.a(jl0Var2, libraryActivity2.yy().c(jl0Var2), new es0(libraryActivity2, (byte) 0), new es0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return da2Var2;
                    }
                });
                String string2 = libraryActivity.getString(R.string.an_lib_g_organize);
                string2.getClass();
                linearLayout.addView(q90.f2(libraryActivity, string2));
                LibraryActivity.uu(linearLayout, libraryActivity, qiVar, jl0Var.oo.b ? R.string.library_unfavorite : R.string.library_favorite, new uj0() { // from class: cs0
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
                    @Override // defpackage.uj0
                    public final Object a() {
                        Set setF0;
                        int iIntValue;
                        char c;
                        Object next;
                        bl0 bl0Var;
                        String str2;
                        String strO;
                        ArrayList arrayList;
                        Iterator it;
                        cq0 cq0Var;
                        Object yp1Var;
                        vv0 vv0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableY;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strKk;
                        b42 b42Var;
                        String strD;
                        String str4;
                        String strO2;
                        String str5;
                        gh1 gh1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        u51 u51VarD;
                        String string3;
                        int i3;
                        byte b8 = b4;
                        boolean z = false;
                        boolean z2 = true;
                        jl0 jl0Var2 = jl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        da2 da2Var2 = da2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                sh2.b1(iq0.ss(libraryActivity2), null, new qc(libraryActivity2, jl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", jl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                fl0 fl0Var = jl0Var2.oo;
                                libraryActivity2.d0(jl0.e(jl0Var2, fl0.a(fl0Var, !fl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                jl0 jl0Var3 = jl0Var;
                                String str7 = jl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ny.o(jl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, jl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                fl0 fl0Var2 = jl0Var2.oo;
                                Integer num = fl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = fl0Var2.e;
                                    if (num != null) {
                                        setF0 = lr.c2(num);
                                    } else if (jq0.b(str8, "native") && jq0.b(jl0Var2.ii, "computer")) {
                                        setF0 = lr.c2(Integer.valueOf(jl0Var2.f));
                                    } else {
                                        setF0 = jq0.b(str8, "native") ? bu1.f0(0, 1) : cb0.c;
                                    }
                                    iIntValue = setF0.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                fs0 fs0Var = new fs0(libraryActivity2, jl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = fs0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                String str9 = jq0.b(jl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new fs0(libraryActivity2, jl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                w51 w51VarYy = libraryActivity2.yy();
                                jl0 jl0Var4 = jl0Var;
                                v51 v51VarC = w51VarYy.c(jl0Var4);
                                List list2 = v51VarC.e;
                                String strU = my1.u("★ ", libraryActivity2.c2(jl0Var4));
                                String strZz = libraryActivity2.zz(jl0Var4);
                                String strB1 = libraryActivity2.b1(jl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    bl0Var = (bl0) next;
                                    if (bl0Var != null) {
                                        str2 = bl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    dq0 dq0Var5 = new dq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = dq0Var5.iterator();
                                    while (true) {
                                        cq0Var = (cq0) it;
                                        if (cq0Var.e) {
                                            try {
                                                yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                            if (yp1Var instanceof yp1) {
                                                yp1Var = null;
                                            }
                                            vv0Var = (vv0) yp1Var;
                                            Map map5 = eq1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                q51 q51Var6 = (q51) obj5;
                                                list = eq1.b;
                                                boolean z11 = z;
                                                k3Var2 = q51Var6.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ny.is(list, str6) || (q51Var6.f == null && q51Var6.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z11;
                                            }
                                            boolean z12 = z;
                                            x81 x81Var13 = new x81((byte) 26);
                                            x81 x81Var14 = new x81((byte) 27);
                                            x81 x81Var15 = new x81((byte) 28);
                                            fk0[] fk0VarArr5 = new fk0[3];
                                            fk0VarArr5[z12 ? 1 : 0] = x81Var13;
                                            fk0VarArr5[1] = x81Var14;
                                            fk0VarArr5[c] = x81Var15;
                                            List<q51> listI5 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr5)), 5), new nd1((byte) 15));
                                            arrayList3 = new ArrayList(py.no(listI5, 10));
                                            for (q51 q51Var2 : listI5) {
                                                if (vv0Var != null) {
                                                    gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                    if (gh1Var != null || (str3 = gh1Var.a.c) == null) {
                                                        str3 = q51Var2.b;
                                                    }
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                                k3Var = q51Var2.f;
                                                i2 = q51Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strKk = null;
                                                } else {
                                                    strKk = f92.kk(libraryActivity2, str5, str5);
                                                }
                                                b42Var = q51Var2.g;
                                                if (b42Var != null) {
                                                    strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i17 = (i2 / 2) + 1;
                                                if (q51Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                                if (strKk == null && strD == null) {
                                                    strO2 = null;
                                                }
                                                if (strO2 == null) {
                                                    strO2 = "";
                                                }
                                                arrayList3.add(i17 + str4 + " " + str3 + strO2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListY5 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableY = za0.c;
                                            } else {
                                                iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY5, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = cq0Var.nextInt();
                                            u51VarD = v51VarC.d(iNextInt);
                                            if (u51VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                } while (!jq0.b(((bl0) next).a.a, jl0Var4.a));
                                bl0Var = (bl0) next;
                                if (bl0Var != null) {
                                    str2 = bl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                dq0 dq0Var6 = new dq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = dq0Var6.iterator();
                                while (true) {
                                    cq0Var = (cq0) it;
                                    if (cq0Var.e) {
                                        yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = null;
                                        }
                                        vv0Var = (vv0) yp1Var;
                                        Map map6 = eq1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            q51 q51Var7 = (q51) obj5;
                                            list = eq1.b;
                                            boolean z13 = z;
                                            k3Var2 = q51Var7.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ny.is(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z13;
                                        }
                                        boolean z14 = z;
                                        x81 x81Var16 = new x81((byte) 26);
                                        x81 x81Var17 = new x81((byte) 27);
                                        x81 x81Var18 = new x81((byte) 28);
                                        fk0[] fk0VarArr6 = new fk0[3];
                                        fk0VarArr6[z14 ? 1 : 0] = x81Var16;
                                        fk0VarArr6[1] = x81Var17;
                                        fk0VarArr6[c] = x81Var18;
                                        List<q51> listI6 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr6)), 5), new nd1((byte) 15));
                                        arrayList3 = new ArrayList(py.no(listI6, 10));
                                        while (r3.hasNext()) {
                                            if (vv0Var != null) {
                                                gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                if (gh1Var != null) {
                                                    str3 = q51Var2.b;
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                            } else {
                                                str3 = q51Var2.b;
                                            }
                                            k3Var = q51Var2.f;
                                            i2 = q51Var2.a;
                                            if (k3Var != null) {
                                                strKk = null;
                                            } else {
                                                strKk = null;
                                            }
                                            b42Var = q51Var2.g;
                                            if (b42Var != null) {
                                                strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i18 = (i2 / 2) + 1;
                                            if (q51Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                            if (strKk == null) {
                                                strO2 = null;
                                            }
                                            if (strO2 == null) {
                                                strO2 = "";
                                            }
                                            arrayList3.add(i18 + str4 + " " + str3 + strO2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListY6 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableY = za0.c;
                                        } else {
                                            iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY6, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = cq0Var.nextInt();
                                        u51VarD = v51VarC.d(iNextInt);
                                        if (u51VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                aq0.rr(libraryActivity2);
                                libraryActivity2.b2(jl0Var2, eq1.a(jl0Var2, libraryActivity2.yy().c(jl0Var2), new es0(libraryActivity2, (byte) 0), new es0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return da2Var2;
                    }
                });
                final byte b8 = 5;
                LibraryActivity.uu(linearLayout, libraryActivity, qiVar, R.string.library_note, new uj0() { // from class: cs0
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
                    @Override // defpackage.uj0
                    public final Object a() {
                        Set setF0;
                        int iIntValue;
                        char c;
                        Object next;
                        bl0 bl0Var;
                        String str2;
                        String strO;
                        ArrayList arrayList;
                        Iterator it;
                        cq0 cq0Var;
                        Object yp1Var;
                        vv0 vv0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableY;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strKk;
                        b42 b42Var;
                        String strD;
                        String str4;
                        String strO2;
                        String str5;
                        gh1 gh1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        u51 u51VarD;
                        String string3;
                        int i3;
                        byte b9 = b8;
                        boolean z = false;
                        boolean z2 = true;
                        jl0 jl0Var2 = jl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        da2 da2Var2 = da2.a;
                        switch (b9) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                sh2.b1(iq0.ss(libraryActivity2), null, new qc(libraryActivity2, jl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", jl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                fl0 fl0Var = jl0Var2.oo;
                                libraryActivity2.d0(jl0.e(jl0Var2, fl0.a(fl0Var, !fl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                jl0 jl0Var3 = jl0Var;
                                String str7 = jl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ny.o(jl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, jl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                fl0 fl0Var2 = jl0Var2.oo;
                                Integer num = fl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = fl0Var2.e;
                                    if (num != null) {
                                        setF0 = lr.c2(num);
                                    } else if (jq0.b(str8, "native") && jq0.b(jl0Var2.ii, "computer")) {
                                        setF0 = lr.c2(Integer.valueOf(jl0Var2.f));
                                    } else {
                                        setF0 = jq0.b(str8, "native") ? bu1.f0(0, 1) : cb0.c;
                                    }
                                    iIntValue = setF0.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                fs0 fs0Var = new fs0(libraryActivity2, jl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = fs0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                String str9 = jq0.b(jl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new fs0(libraryActivity2, jl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                w51 w51VarYy = libraryActivity2.yy();
                                jl0 jl0Var4 = jl0Var;
                                v51 v51VarC = w51VarYy.c(jl0Var4);
                                List list2 = v51VarC.e;
                                String strU = my1.u("★ ", libraryActivity2.c2(jl0Var4));
                                String strZz = libraryActivity2.zz(jl0Var4);
                                String strB1 = libraryActivity2.b1(jl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    bl0Var = (bl0) next;
                                    if (bl0Var != null) {
                                        str2 = bl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    dq0 dq0Var6 = new dq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = dq0Var6.iterator();
                                    while (true) {
                                        cq0Var = (cq0) it;
                                        if (cq0Var.e) {
                                            try {
                                                yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                            if (yp1Var instanceof yp1) {
                                                yp1Var = null;
                                            }
                                            vv0Var = (vv0) yp1Var;
                                            Map map6 = eq1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                q51 q51Var7 = (q51) obj5;
                                                list = eq1.b;
                                                boolean z13 = z;
                                                k3Var2 = q51Var7.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ny.is(list, str6) || (q51Var7.f == null && q51Var7.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z13;
                                            }
                                            boolean z14 = z;
                                            x81 x81Var16 = new x81((byte) 26);
                                            x81 x81Var17 = new x81((byte) 27);
                                            x81 x81Var18 = new x81((byte) 28);
                                            fk0[] fk0VarArr6 = new fk0[3];
                                            fk0VarArr6[z14 ? 1 : 0] = x81Var16;
                                            fk0VarArr6[1] = x81Var17;
                                            fk0VarArr6[c] = x81Var18;
                                            List<q51> listI6 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr6)), 5), new nd1((byte) 15));
                                            arrayList3 = new ArrayList(py.no(listI6, 10));
                                            for (q51 q51Var2 : listI6) {
                                                if (vv0Var != null) {
                                                    gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                    if (gh1Var != null || (str3 = gh1Var.a.c) == null) {
                                                        str3 = q51Var2.b;
                                                    }
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                                k3Var = q51Var2.f;
                                                i2 = q51Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strKk = null;
                                                } else {
                                                    strKk = f92.kk(libraryActivity2, str5, str5);
                                                }
                                                b42Var = q51Var2.g;
                                                if (b42Var != null) {
                                                    strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i18 = (i2 / 2) + 1;
                                                if (q51Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                                if (strKk == null && strD == null) {
                                                    strO2 = null;
                                                }
                                                if (strO2 == null) {
                                                    strO2 = "";
                                                }
                                                arrayList3.add(i18 + str4 + " " + str3 + strO2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListY6 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableY = za0.c;
                                            } else {
                                                iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY6, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = cq0Var.nextInt();
                                            u51VarD = v51VarC.d(iNextInt);
                                            if (u51VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                } while (!jq0.b(((bl0) next).a.a, jl0Var4.a));
                                bl0Var = (bl0) next;
                                if (bl0Var != null) {
                                    str2 = bl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                dq0 dq0Var7 = new dq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = dq0Var7.iterator();
                                while (true) {
                                    cq0Var = (cq0) it;
                                    if (cq0Var.e) {
                                        yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = null;
                                        }
                                        vv0Var = (vv0) yp1Var;
                                        Map map7 = eq1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            q51 q51Var8 = (q51) obj5;
                                            list = eq1.b;
                                            boolean z15 = z;
                                            k3Var2 = q51Var8.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ny.is(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z15;
                                        }
                                        boolean z16 = z;
                                        x81 x81Var19 = new x81((byte) 26);
                                        x81 x81Var110 = new x81((byte) 27);
                                        x81 x81Var111 = new x81((byte) 28);
                                        fk0[] fk0VarArr7 = new fk0[3];
                                        fk0VarArr7[z16 ? 1 : 0] = x81Var19;
                                        fk0VarArr7[1] = x81Var110;
                                        fk0VarArr7[c] = x81Var111;
                                        List<q51> listI7 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr7)), 5), new nd1((byte) 15));
                                        arrayList3 = new ArrayList(py.no(listI7, 10));
                                        while (r3.hasNext()) {
                                            if (vv0Var != null) {
                                                gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                if (gh1Var != null) {
                                                    str3 = q51Var2.b;
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                            } else {
                                                str3 = q51Var2.b;
                                            }
                                            k3Var = q51Var2.f;
                                            i2 = q51Var2.a;
                                            if (k3Var != null) {
                                                strKk = null;
                                            } else {
                                                strKk = null;
                                            }
                                            b42Var = q51Var2.g;
                                            if (b42Var != null) {
                                                strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i19 = (i2 / 2) + 1;
                                            if (q51Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                            if (strKk == null) {
                                                strO2 = null;
                                            }
                                            if (strO2 == null) {
                                                strO2 = "";
                                            }
                                            arrayList3.add(i19 + str4 + " " + str3 + strO2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListY7 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableY = za0.c;
                                        } else {
                                            iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY7, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = cq0Var.nextInt();
                                        u51VarD = v51VarC.d(iNextInt);
                                        if (u51VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                aq0.rr(libraryActivity2);
                                libraryActivity2.b2(jl0Var2, eq1.a(jl0Var2, libraryActivity2.yy().c(jl0Var2), new es0(libraryActivity2, (byte) 0), new es0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return da2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, qiVar, R.string.library_my_side, new uj0() { // from class: cs0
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
                    @Override // defpackage.uj0
                    public final Object a() {
                        Set setF0;
                        int iIntValue;
                        char c;
                        Object next;
                        bl0 bl0Var;
                        String str2;
                        String strO;
                        ArrayList arrayList;
                        Iterator it;
                        cq0 cq0Var;
                        Object yp1Var;
                        vv0 vv0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableY;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strKk;
                        b42 b42Var;
                        String strD;
                        String str4;
                        String strO2;
                        String str5;
                        gh1 gh1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        u51 u51VarD;
                        String string3;
                        int i3;
                        byte b9 = b5;
                        boolean z = false;
                        boolean z2 = true;
                        jl0 jl0Var2 = jl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        da2 da2Var2 = da2.a;
                        switch (b9) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                sh2.b1(iq0.ss(libraryActivity2), null, new qc(libraryActivity2, jl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", jl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                fl0 fl0Var = jl0Var2.oo;
                                libraryActivity2.d0(jl0.e(jl0Var2, fl0.a(fl0Var, !fl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                jl0 jl0Var3 = jl0Var;
                                String str7 = jl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ny.o(jl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, jl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                fl0 fl0Var2 = jl0Var2.oo;
                                Integer num = fl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = fl0Var2.e;
                                    if (num != null) {
                                        setF0 = lr.c2(num);
                                    } else if (jq0.b(str8, "native") && jq0.b(jl0Var2.ii, "computer")) {
                                        setF0 = lr.c2(Integer.valueOf(jl0Var2.f));
                                    } else {
                                        setF0 = jq0.b(str8, "native") ? bu1.f0(0, 1) : cb0.c;
                                    }
                                    iIntValue = setF0.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                fs0 fs0Var = new fs0(libraryActivity2, jl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = fs0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                String str9 = jq0.b(jl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new fs0(libraryActivity2, jl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                w51 w51VarYy = libraryActivity2.yy();
                                jl0 jl0Var4 = jl0Var;
                                v51 v51VarC = w51VarYy.c(jl0Var4);
                                List list2 = v51VarC.e;
                                String strU = my1.u("★ ", libraryActivity2.c2(jl0Var4));
                                String strZz = libraryActivity2.zz(jl0Var4);
                                String strB1 = libraryActivity2.b1(jl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    bl0Var = (bl0) next;
                                    if (bl0Var != null) {
                                        str2 = bl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    dq0 dq0Var7 = new dq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = dq0Var7.iterator();
                                    while (true) {
                                        cq0Var = (cq0) it;
                                        if (cq0Var.e) {
                                            try {
                                                yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                            if (yp1Var instanceof yp1) {
                                                yp1Var = null;
                                            }
                                            vv0Var = (vv0) yp1Var;
                                            Map map7 = eq1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                q51 q51Var8 = (q51) obj5;
                                                list = eq1.b;
                                                boolean z15 = z;
                                                k3Var2 = q51Var8.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ny.is(list, str6) || (q51Var8.f == null && q51Var8.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z15;
                                            }
                                            boolean z16 = z;
                                            x81 x81Var19 = new x81((byte) 26);
                                            x81 x81Var110 = new x81((byte) 27);
                                            x81 x81Var111 = new x81((byte) 28);
                                            fk0[] fk0VarArr7 = new fk0[3];
                                            fk0VarArr7[z16 ? 1 : 0] = x81Var19;
                                            fk0VarArr7[1] = x81Var110;
                                            fk0VarArr7[c] = x81Var111;
                                            List<q51> listI7 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr7)), 5), new nd1((byte) 15));
                                            arrayList3 = new ArrayList(py.no(listI7, 10));
                                            for (q51 q51Var2 : listI7) {
                                                if (vv0Var != null) {
                                                    gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                    if (gh1Var != null || (str3 = gh1Var.a.c) == null) {
                                                        str3 = q51Var2.b;
                                                    }
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                                k3Var = q51Var2.f;
                                                i2 = q51Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strKk = null;
                                                } else {
                                                    strKk = f92.kk(libraryActivity2, str5, str5);
                                                }
                                                b42Var = q51Var2.g;
                                                if (b42Var != null) {
                                                    strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i19 = (i2 / 2) + 1;
                                                if (q51Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                                if (strKk == null && strD == null) {
                                                    strO2 = null;
                                                }
                                                if (strO2 == null) {
                                                    strO2 = "";
                                                }
                                                arrayList3.add(i19 + str4 + " " + str3 + strO2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListY7 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableY = za0.c;
                                            } else {
                                                iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY7, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = cq0Var.nextInt();
                                            u51VarD = v51VarC.d(iNextInt);
                                            if (u51VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                } while (!jq0.b(((bl0) next).a.a, jl0Var4.a));
                                bl0Var = (bl0) next;
                                if (bl0Var != null) {
                                    str2 = bl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                dq0 dq0Var8 = new dq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = dq0Var8.iterator();
                                while (true) {
                                    cq0Var = (cq0) it;
                                    if (cq0Var.e) {
                                        yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = null;
                                        }
                                        vv0Var = (vv0) yp1Var;
                                        Map map8 = eq1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            q51 q51Var9 = (q51) obj5;
                                            list = eq1.b;
                                            boolean z17 = z;
                                            k3Var2 = q51Var9.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ny.is(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z17;
                                        }
                                        boolean z18 = z;
                                        x81 x81Var112 = new x81((byte) 26);
                                        x81 x81Var113 = new x81((byte) 27);
                                        x81 x81Var114 = new x81((byte) 28);
                                        fk0[] fk0VarArr8 = new fk0[3];
                                        fk0VarArr8[z18 ? 1 : 0] = x81Var112;
                                        fk0VarArr8[1] = x81Var113;
                                        fk0VarArr8[c] = x81Var114;
                                        List<q51> listI8 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr8)), 5), new nd1((byte) 15));
                                        arrayList3 = new ArrayList(py.no(listI8, 10));
                                        while (r3.hasNext()) {
                                            if (vv0Var != null) {
                                                gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                if (gh1Var != null) {
                                                    str3 = q51Var2.b;
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                            } else {
                                                str3 = q51Var2.b;
                                            }
                                            k3Var = q51Var2.f;
                                            i2 = q51Var2.a;
                                            if (k3Var != null) {
                                                strKk = null;
                                            } else {
                                                strKk = null;
                                            }
                                            b42Var = q51Var2.g;
                                            if (b42Var != null) {
                                                strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i110 = (i2 / 2) + 1;
                                            if (q51Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                            if (strKk == null) {
                                                strO2 = null;
                                            }
                                            if (strO2 == null) {
                                                strO2 = "";
                                            }
                                            arrayList3.add(i110 + str4 + " " + str3 + strO2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListY8 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableY = za0.c;
                                        } else {
                                            iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY8, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = cq0Var.nextInt();
                                        u51VarD = v51VarC.d(iNextInt);
                                        if (u51VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                aq0.rr(libraryActivity2);
                                libraryActivity2.b2(jl0Var2, eq1.a(jl0Var2, libraryActivity2.yy().c(jl0Var2), new es0(libraryActivity2, (byte) 0), new es0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return da2Var2;
                    }
                });
                String string3 = libraryActivity.getString(R.string.an_lib_g_share);
                string3.getClass();
                linearLayout.addView(q90.f2(libraryActivity, string3));
                final byte b9 = 7;
                LibraryActivity.uu(linearLayout, libraryActivity, qiVar, R.string.library_export_annotated, new uj0() { // from class: cs0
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
                    @Override // defpackage.uj0
                    public final Object a() {
                        Set setF0;
                        int iIntValue;
                        char c;
                        Object next;
                        bl0 bl0Var;
                        String str2;
                        String strO;
                        ArrayList arrayList;
                        Iterator it;
                        cq0 cq0Var;
                        Object yp1Var;
                        vv0 vv0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableY;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strKk;
                        b42 b42Var;
                        String strD;
                        String str4;
                        String strO2;
                        String str5;
                        gh1 gh1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        u51 u51VarD;
                        String string4;
                        int i3;
                        byte b10 = b9;
                        boolean z = false;
                        boolean z2 = true;
                        jl0 jl0Var2 = jl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        da2 da2Var2 = da2.a;
                        switch (b10) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                sh2.b1(iq0.ss(libraryActivity2), null, new qc(libraryActivity2, jl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", jl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                fl0 fl0Var = jl0Var2.oo;
                                libraryActivity2.d0(jl0.e(jl0Var2, fl0.a(fl0Var, !fl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                jl0 jl0Var3 = jl0Var;
                                String str7 = jl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ny.o(jl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, jl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                fl0 fl0Var2 = jl0Var2.oo;
                                Integer num = fl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = fl0Var2.e;
                                    if (num != null) {
                                        setF0 = lr.c2(num);
                                    } else if (jq0.b(str8, "native") && jq0.b(jl0Var2.ii, "computer")) {
                                        setF0 = lr.c2(Integer.valueOf(jl0Var2.f));
                                    } else {
                                        setF0 = jq0.b(str8, "native") ? bu1.f0(0, 1) : cb0.c;
                                    }
                                    iIntValue = setF0.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                fs0 fs0Var = new fs0(libraryActivity2, jl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = fs0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                String str9 = jq0.b(jl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new fs0(libraryActivity2, jl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                w51 w51VarYy = libraryActivity2.yy();
                                jl0 jl0Var4 = jl0Var;
                                v51 v51VarC = w51VarYy.c(jl0Var4);
                                List list2 = v51VarC.e;
                                String strU = my1.u("★ ", libraryActivity2.c2(jl0Var4));
                                String strZz = libraryActivity2.zz(jl0Var4);
                                String strB1 = libraryActivity2.b1(jl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    bl0Var = (bl0) next;
                                    if (bl0Var != null) {
                                        str2 = bl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    dq0 dq0Var8 = new dq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = dq0Var8.iterator();
                                    while (true) {
                                        cq0Var = (cq0) it;
                                        if (cq0Var.e) {
                                            try {
                                                yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                            if (yp1Var instanceof yp1) {
                                                yp1Var = null;
                                            }
                                            vv0Var = (vv0) yp1Var;
                                            Map map8 = eq1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                q51 q51Var9 = (q51) obj5;
                                                list = eq1.b;
                                                boolean z17 = z;
                                                k3Var2 = q51Var9.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ny.is(list, str6) || (q51Var9.f == null && q51Var9.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z17;
                                            }
                                            boolean z18 = z;
                                            x81 x81Var112 = new x81((byte) 26);
                                            x81 x81Var113 = new x81((byte) 27);
                                            x81 x81Var114 = new x81((byte) 28);
                                            fk0[] fk0VarArr8 = new fk0[3];
                                            fk0VarArr8[z18 ? 1 : 0] = x81Var112;
                                            fk0VarArr8[1] = x81Var113;
                                            fk0VarArr8[c] = x81Var114;
                                            List<q51> listI8 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr8)), 5), new nd1((byte) 15));
                                            arrayList3 = new ArrayList(py.no(listI8, 10));
                                            for (q51 q51Var2 : listI8) {
                                                if (vv0Var != null) {
                                                    gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                    if (gh1Var != null || (str3 = gh1Var.a.c) == null) {
                                                        str3 = q51Var2.b;
                                                    }
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                                k3Var = q51Var2.f;
                                                i2 = q51Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strKk = null;
                                                } else {
                                                    strKk = f92.kk(libraryActivity2, str5, str5);
                                                }
                                                b42Var = q51Var2.g;
                                                if (b42Var != null) {
                                                    strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i110 = (i2 / 2) + 1;
                                                if (q51Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                                if (strKk == null && strD == null) {
                                                    strO2 = null;
                                                }
                                                if (strO2 == null) {
                                                    strO2 = "";
                                                }
                                                arrayList3.add(i110 + str4 + " " + str3 + strO2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListY8 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableY = za0.c;
                                            } else {
                                                iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY8, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = cq0Var.nextInt();
                                            u51VarD = v51VarC.d(iNextInt);
                                            if (u51VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                } while (!jq0.b(((bl0) next).a.a, jl0Var4.a));
                                bl0Var = (bl0) next;
                                if (bl0Var != null) {
                                    str2 = bl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                dq0 dq0Var9 = new dq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = dq0Var9.iterator();
                                while (true) {
                                    cq0Var = (cq0) it;
                                    if (cq0Var.e) {
                                        yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = null;
                                        }
                                        vv0Var = (vv0) yp1Var;
                                        Map map9 = eq1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            q51 q51Var10 = (q51) obj5;
                                            list = eq1.b;
                                            boolean z19 = z;
                                            k3Var2 = q51Var10.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ny.is(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z19;
                                        }
                                        boolean z110 = z;
                                        x81 x81Var115 = new x81((byte) 26);
                                        x81 x81Var116 = new x81((byte) 27);
                                        x81 x81Var117 = new x81((byte) 28);
                                        fk0[] fk0VarArr9 = new fk0[3];
                                        fk0VarArr9[z110 ? 1 : 0] = x81Var115;
                                        fk0VarArr9[1] = x81Var116;
                                        fk0VarArr9[c] = x81Var117;
                                        List<q51> listI9 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr9)), 5), new nd1((byte) 15));
                                        arrayList3 = new ArrayList(py.no(listI9, 10));
                                        while (r3.hasNext()) {
                                            if (vv0Var != null) {
                                                gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                if (gh1Var != null) {
                                                    str3 = q51Var2.b;
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                            } else {
                                                str3 = q51Var2.b;
                                            }
                                            k3Var = q51Var2.f;
                                            i2 = q51Var2.a;
                                            if (k3Var != null) {
                                                strKk = null;
                                            } else {
                                                strKk = null;
                                            }
                                            b42Var = q51Var2.g;
                                            if (b42Var != null) {
                                                strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i111 = (i2 / 2) + 1;
                                            if (q51Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                            if (strKk == null) {
                                                strO2 = null;
                                            }
                                            if (strO2 == null) {
                                                strO2 = "";
                                            }
                                            arrayList3.add(i111 + str4 + " " + str3 + strO2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListY9 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableY = za0.c;
                                        } else {
                                            iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY9, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = cq0Var.nextInt();
                                        u51VarD = v51VarC.d(iNextInt);
                                        if (u51VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                aq0.rr(libraryActivity2);
                                libraryActivity2.b2(jl0Var2, eq1.a(jl0Var2, libraryActivity2.yy().c(jl0Var2), new es0(libraryActivity2, (byte) 0), new es0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return da2Var2;
                    }
                });
                final byte b10 = 8;
                LibraryActivity.uu(linearLayout, libraryActivity, qiVar, R.string.library_share_summary, new uj0() { // from class: cs0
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
                    @Override // defpackage.uj0
                    public final Object a() {
                        Set setF0;
                        int iIntValue;
                        char c;
                        Object next;
                        bl0 bl0Var;
                        String str2;
                        String strO;
                        ArrayList arrayList;
                        Iterator it;
                        cq0 cq0Var;
                        Object yp1Var;
                        vv0 vv0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableY;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strKk;
                        b42 b42Var;
                        String strD;
                        String str4;
                        String strO2;
                        String str5;
                        gh1 gh1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        u51 u51VarD;
                        String string4;
                        int i3;
                        byte b11 = b10;
                        boolean z = false;
                        boolean z2 = true;
                        jl0 jl0Var2 = jl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        da2 da2Var2 = da2.a;
                        switch (b11) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                sh2.b1(iq0.ss(libraryActivity2), null, new qc(libraryActivity2, jl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", jl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                fl0 fl0Var = jl0Var2.oo;
                                libraryActivity2.d0(jl0.e(jl0Var2, fl0.a(fl0Var, !fl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                jl0 jl0Var3 = jl0Var;
                                String str7 = jl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ny.o(jl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, jl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                fl0 fl0Var2 = jl0Var2.oo;
                                Integer num = fl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = fl0Var2.e;
                                    if (num != null) {
                                        setF0 = lr.c2(num);
                                    } else if (jq0.b(str8, "native") && jq0.b(jl0Var2.ii, "computer")) {
                                        setF0 = lr.c2(Integer.valueOf(jl0Var2.f));
                                    } else {
                                        setF0 = jq0.b(str8, "native") ? bu1.f0(0, 1) : cb0.c;
                                    }
                                    iIntValue = setF0.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                fs0 fs0Var = new fs0(libraryActivity2, jl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = fs0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                String str9 = jq0.b(jl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new fs0(libraryActivity2, jl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                w51 w51VarYy = libraryActivity2.yy();
                                jl0 jl0Var4 = jl0Var;
                                v51 v51VarC = w51VarYy.c(jl0Var4);
                                List list2 = v51VarC.e;
                                String strU = my1.u("★ ", libraryActivity2.c2(jl0Var4));
                                String strZz = libraryActivity2.zz(jl0Var4);
                                String strB1 = libraryActivity2.b1(jl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    bl0Var = (bl0) next;
                                    if (bl0Var != null) {
                                        str2 = bl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    dq0 dq0Var9 = new dq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = dq0Var9.iterator();
                                    while (true) {
                                        cq0Var = (cq0) it;
                                        if (cq0Var.e) {
                                            try {
                                                yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                            if (yp1Var instanceof yp1) {
                                                yp1Var = null;
                                            }
                                            vv0Var = (vv0) yp1Var;
                                            Map map9 = eq1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                q51 q51Var10 = (q51) obj5;
                                                list = eq1.b;
                                                boolean z19 = z;
                                                k3Var2 = q51Var10.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ny.is(list, str6) || (q51Var10.f == null && q51Var10.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z19;
                                            }
                                            boolean z110 = z;
                                            x81 x81Var115 = new x81((byte) 26);
                                            x81 x81Var116 = new x81((byte) 27);
                                            x81 x81Var117 = new x81((byte) 28);
                                            fk0[] fk0VarArr9 = new fk0[3];
                                            fk0VarArr9[z110 ? 1 : 0] = x81Var115;
                                            fk0VarArr9[1] = x81Var116;
                                            fk0VarArr9[c] = x81Var117;
                                            List<q51> listI9 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr9)), 5), new nd1((byte) 15));
                                            arrayList3 = new ArrayList(py.no(listI9, 10));
                                            for (q51 q51Var2 : listI9) {
                                                if (vv0Var != null) {
                                                    gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                    if (gh1Var != null || (str3 = gh1Var.a.c) == null) {
                                                        str3 = q51Var2.b;
                                                    }
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                                k3Var = q51Var2.f;
                                                i2 = q51Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strKk = null;
                                                } else {
                                                    strKk = f92.kk(libraryActivity2, str5, str5);
                                                }
                                                b42Var = q51Var2.g;
                                                if (b42Var != null) {
                                                    strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i111 = (i2 / 2) + 1;
                                                if (q51Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                                if (strKk == null && strD == null) {
                                                    strO2 = null;
                                                }
                                                if (strO2 == null) {
                                                    strO2 = "";
                                                }
                                                arrayList3.add(i111 + str4 + " " + str3 + strO2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListY9 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableY = za0.c;
                                            } else {
                                                iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY9, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = cq0Var.nextInt();
                                            u51VarD = v51VarC.d(iNextInt);
                                            if (u51VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                } while (!jq0.b(((bl0) next).a.a, jl0Var4.a));
                                bl0Var = (bl0) next;
                                if (bl0Var != null) {
                                    str2 = bl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                dq0 dq0Var10 = new dq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = dq0Var10.iterator();
                                while (true) {
                                    cq0Var = (cq0) it;
                                    if (cq0Var.e) {
                                        yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = null;
                                        }
                                        vv0Var = (vv0) yp1Var;
                                        Map map10 = eq1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            q51 q51Var11 = (q51) obj5;
                                            list = eq1.b;
                                            boolean z111 = z;
                                            k3Var2 = q51Var11.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ny.is(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z111;
                                        }
                                        boolean z112 = z;
                                        x81 x81Var118 = new x81((byte) 26);
                                        x81 x81Var119 = new x81((byte) 27);
                                        x81 x81Var1110 = new x81((byte) 28);
                                        fk0[] fk0VarArr10 = new fk0[3];
                                        fk0VarArr10[z112 ? 1 : 0] = x81Var118;
                                        fk0VarArr10[1] = x81Var119;
                                        fk0VarArr10[c] = x81Var1110;
                                        List<q51> listI10 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr10)), 5), new nd1((byte) 15));
                                        arrayList3 = new ArrayList(py.no(listI10, 10));
                                        while (r3.hasNext()) {
                                            if (vv0Var != null) {
                                                gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                if (gh1Var != null) {
                                                    str3 = q51Var2.b;
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                            } else {
                                                str3 = q51Var2.b;
                                            }
                                            k3Var = q51Var2.f;
                                            i2 = q51Var2.a;
                                            if (k3Var != null) {
                                                strKk = null;
                                            } else {
                                                strKk = null;
                                            }
                                            b42Var = q51Var2.g;
                                            if (b42Var != null) {
                                                strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i112 = (i2 / 2) + 1;
                                            if (q51Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                            if (strKk == null) {
                                                strO2 = null;
                                            }
                                            if (strO2 == null) {
                                                strO2 = "";
                                            }
                                            arrayList3.add(i112 + str4 + " " + str3 + strO2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListY10 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableY = za0.c;
                                        } else {
                                            iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY10, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = cq0Var.nextInt();
                                        u51VarD = v51VarC.d(iNextInt);
                                        if (u51VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                aq0.rr(libraryActivity2);
                                libraryActivity2.b2(jl0Var2, eq1.a(jl0Var2, libraryActivity2.yy().c(jl0Var2), new es0(libraryActivity2, (byte) 0), new es0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return da2Var2;
                    }
                });
                final byte b11 = 9;
                LibraryActivity.uu(linearLayout, libraryActivity, qiVar, R.string.library_share_file, new uj0() { // from class: cs0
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
                    @Override // defpackage.uj0
                    public final Object a() {
                        Set setF0;
                        int iIntValue;
                        char c;
                        Object next;
                        bl0 bl0Var;
                        String str2;
                        String strO;
                        ArrayList arrayList;
                        Iterator it;
                        cq0 cq0Var;
                        Object yp1Var;
                        vv0 vv0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableY;
                        String str3;
                        k3 k3Var;
                        int i2;
                        String strKk;
                        b42 b42Var;
                        String strD;
                        String str4;
                        String strO2;
                        String str5;
                        gh1 gh1Var;
                        List list;
                        k3 k3Var2;
                        String str6;
                        int iNextInt;
                        u51 u51VarD;
                        String string4;
                        int i3;
                        byte b12 = b11;
                        boolean z = false;
                        boolean z2 = true;
                        jl0 jl0Var2 = jl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        da2 da2Var2 = da2.a;
                        switch (b12) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(jl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                sh2.b1(iq0.ss(libraryActivity2), null, new qc(libraryActivity2, jl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", jl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                fl0 fl0Var = jl0Var2.oo;
                                libraryActivity2.d0(jl0.e(jl0Var2, fl0.a(fl0Var, !fl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                jl0 jl0Var3 = jl0Var;
                                String str7 = jl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(ny.o(jl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                v1 v1Var = new v1(libraryActivity3);
                                v1Var.mm(R.string.library_note);
                                ((r1) v1Var.b).tt = linearLayout2;
                                v1Var.ll(android.R.string.ok, new e8(editText2, libraryActivity3, jl0Var3, editText, (byte) 2));
                                v1Var.jj(R.string.native_cancel, null);
                                v1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                fl0 fl0Var2 = jl0Var2.oo;
                                Integer num = fl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = fl0Var2.e;
                                    if (num != null) {
                                        setF0 = lr.c2(num);
                                    } else if (jq0.b(str8, "native") && jq0.b(jl0Var2.ii, "computer")) {
                                        setF0 = lr.c2(Integer.valueOf(jl0Var2.f));
                                    } else {
                                        setF0 = jq0.b(str8, "native") ? bu1.f0(0, 1) : cb0.c;
                                    }
                                    iIntValue = setF0.isEmpty() ? 2 : -1;
                                }
                                v1 v1Var2 = new v1(libraryActivity2);
                                v1Var2.mm(R.string.library_my_side);
                                fs0 fs0Var = new fs0(libraryActivity2, jl0Var2, (byte) 2);
                                r1 r1Var = (r1) v1Var2.b;
                                r1Var.qq = strArr;
                                r1Var.ss = fs0Var;
                                r1Var.vv = iIntValue;
                                r1Var.uu = true;
                                v1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                aq0.rr(libraryActivity2);
                                String str9 = jq0.b(jl0Var2.b, "chess") ? "PGN" : "PDN";
                                v1 v1Var3 = new v1(libraryActivity2);
                                v1Var3.mm(R.string.library_export_annotated);
                                v1Var3.h(new String[]{str9, "JSON"}, new fs0(libraryActivity2, jl0Var2, (byte) 1));
                                v1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                w51 w51VarYy = libraryActivity2.yy();
                                jl0 jl0Var4 = jl0Var;
                                v51 v51VarC = w51VarYy.c(jl0Var4);
                                List list2 = v51VarC.e;
                                String strU = my1.u("★ ", libraryActivity2.c2(jl0Var4));
                                String strZz = libraryActivity2.zz(jl0Var4);
                                String strB1 = libraryActivity2.b1(jl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    bl0Var = (bl0) next;
                                    if (bl0Var != null) {
                                        str2 = bl0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    dq0 dq0Var10 = new dq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = dq0Var10.iterator();
                                    while (true) {
                                        cq0Var = (cq0) it;
                                        if (cq0Var.e) {
                                            try {
                                                yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                yp1Var = new yp1(th);
                                            }
                                            if (yp1Var instanceof yp1) {
                                                yp1Var = null;
                                            }
                                            vv0Var = (vv0) yp1Var;
                                            Map map10 = eq1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                q51 q51Var11 = (q51) obj5;
                                                list = eq1.b;
                                                boolean z111 = z;
                                                k3Var2 = q51Var11.f;
                                                if (k3Var2 != null) {
                                                    str6 = k3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (ny.is(list, str6) || (q51Var11.f == null && q51Var11.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z111;
                                            }
                                            boolean z112 = z;
                                            x81 x81Var118 = new x81((byte) 26);
                                            x81 x81Var119 = new x81((byte) 27);
                                            x81 x81Var1110 = new x81((byte) 28);
                                            fk0[] fk0VarArr10 = new fk0[3];
                                            fk0VarArr10[z112 ? 1 : 0] = x81Var118;
                                            fk0VarArr10[1] = x81Var119;
                                            fk0VarArr10[c] = x81Var1110;
                                            List<q51> listI10 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr10)), 5), new nd1((byte) 15));
                                            arrayList3 = new ArrayList(py.no(listI10, 10));
                                            for (q51 q51Var2 : listI10) {
                                                if (vv0Var != null) {
                                                    gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                    if (gh1Var != null || (str3 = gh1Var.a.c) == null) {
                                                        str3 = q51Var2.b;
                                                    }
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                                k3Var = q51Var2.f;
                                                i2 = q51Var2.a;
                                                if (k3Var != null || (str5 = k3Var.b) == null) {
                                                    strKk = null;
                                                } else {
                                                    strKk = f92.kk(libraryActivity2, str5, str5);
                                                }
                                                b42Var = q51Var2.g;
                                                if (b42Var != null) {
                                                    strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i112 = (i2 / 2) + 1;
                                                if (q51Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                                if (strKk == null && strD == null) {
                                                    strO2 = null;
                                                }
                                                if (strO2 == null) {
                                                    strO2 = "";
                                                }
                                                arrayList3.add(i112 + str4 + " " + str3 + strO2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListY10 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableY = za0.c;
                                            } else {
                                                iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY10, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = cq0Var.nextInt();
                                            u51VarD = v51VarC.d(iNextInt);
                                            if (u51VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                } while (!jq0.b(((bl0) next).a.a, jl0Var4.a));
                                bl0Var = (bl0) next;
                                if (bl0Var != null) {
                                    str2 = bl0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strO = ny.o(y8.go(new String[]{strU, strZz, strB1, str2}), " · ", null, null, null, 62);
                                dq0 dq0Var11 = new dq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = dq0Var11.iterator();
                                while (true) {
                                    cq0Var = (cq0) it;
                                    if (cq0Var.e) {
                                        yp1Var = jl0.a(jl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (yp1Var instanceof yp1) {
                                            yp1Var = null;
                                        }
                                        vv0Var = (vv0) yp1Var;
                                        Map map11 = eq1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            q51 q51Var12 = (q51) obj5;
                                            list = eq1.b;
                                            boolean z113 = z;
                                            k3Var2 = q51Var12.f;
                                            if (k3Var2 != null) {
                                                str6 = k3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (ny.is(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z113;
                                        }
                                        boolean z114 = z;
                                        x81 x81Var1111 = new x81((byte) 26);
                                        x81 x81Var1112 = new x81((byte) 27);
                                        x81 x81Var1113 = new x81((byte) 28);
                                        fk0[] fk0VarArr11 = new fk0[3];
                                        fk0VarArr11[z114 ? 1 : 0] = x81Var1111;
                                        fk0VarArr11[1] = x81Var1112;
                                        fk0VarArr11[c] = x81Var1113;
                                        List<q51> listI11 = ny.I(ny.K(ny.I(arrayList2, lk2.f(fk0VarArr11)), 5), new nd1((byte) 15));
                                        arrayList3 = new ArrayList(py.no(listI11, 10));
                                        while (r3.hasNext()) {
                                            if (vv0Var != null) {
                                                gh1Var = (gh1) ny.l(q51Var2.a, vv0Var.a());
                                                if (gh1Var != null) {
                                                    str3 = q51Var2.b;
                                                } else {
                                                    str3 = q51Var2.b;
                                                }
                                            } else {
                                                str3 = q51Var2.b;
                                            }
                                            k3Var = q51Var2.f;
                                            i2 = q51Var2.a;
                                            if (k3Var != null) {
                                                strKk = null;
                                            } else {
                                                strKk = null;
                                            }
                                            b42Var = q51Var2.g;
                                            if (b42Var != null) {
                                                strD = z42.d(libraryActivity2, b42Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i113 = (i2 / 2) + 1;
                                            if (q51Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strO2 = ny.o(y8.go(new String[]{strKk, strD}), ": ", " — ", null, null, 60);
                                            if (strKk == null) {
                                                strO2 = null;
                                            }
                                            if (strO2 == null) {
                                                strO2 = "";
                                            }
                                            arrayList3.add(i113 + str4 + " " + str3 + strO2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListY11 = ny.y(oy.a3(strO, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(jl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableY = za0.c;
                                        } else {
                                            iterableY = ny.y(oy.a2(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(jl0Var4, ny.o(ny.y(ny.y(arrayListY11, iterableY), y8.go(new String[]{jl0Var4.oo.c, libraryActivity2.a2(jl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = cq0Var.nextInt();
                                        u51VarD = v51VarC.d(iNextInt);
                                        if (u51VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(u51VarD.a), Integer.valueOf(u51VarD.b), Integer.valueOf(u51VarD.c));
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
                                aq0.rr(libraryActivity2);
                                libraryActivity2.b2(jl0Var2, eq1.a(jl0Var2, libraryActivity2.yy().c(jl0Var2), new es0(libraryActivity2, (byte) 0), new es0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return da2Var2;
                    }
                });
                String string4 = libraryActivity.getString(R.string.native_delete);
                string4.getClass();
                TextView textViewV = q90.v(libraryActivity, string4, new f9(qiVar, libraryActivity, jl0Var, (byte) 17));
                textViewV.setTextColor(-30080);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = libraryActivity.ww(12);
                linearLayout.addView(textViewV, layoutParams);
                break;
            default:
                xb1 xb1Var = (xb1) contextWrapper;
                ko1 ko1Var = (ko1) obj4;
                List list = (List) obj3;
                LinearLayout linearLayout2 = (LinearLayout) obj;
                qi qiVar2 = (qi) obj2;
                linearLayout2.getClass();
                qiVar2.getClass();
                String string5 = xb1Var.getString(R.string.native_library);
                string5.getClass();
                TextView textViewB3 = q90.B(xb1Var, string5, 18.0f, 0, true, 8);
                textViewB3.setPadding(xb1Var.pp(4), xb1Var.pp(4), 0, 0);
                linearLayout2.addView(textViewB3);
                String string6 = xb1Var.getString(R.string.library_search_hint);
                string6.getClass();
                EditText editTextD0 = q90.d0(xb1Var, string6);
                editTextD0.setTag("saved.search");
                LinearLayout linearLayout3 = new LinearLayout(xb1Var);
                LinearLayout linearLayout4 = new LinearLayout(xb1Var);
                linearLayout4.setOrientation(1);
                editTextD0.addTextChangedListener(new vb1(linearLayout3, xb1Var, editTextD0, ko1Var, list, linearLayout4, qiVar2));
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = xb1Var.pp(8);
                linearLayout2.addView(editTextD0, layoutParams2);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams3.topMargin = xb1Var.pp(10);
                linearLayout2.addView(linearLayout3, layoutParams3);
                linearLayout2.addView(linearLayout4);
                String string7 = xb1Var.getString(R.string.library_open_full);
                string7.getClass();
                MaterialButton materialButtonAn = q90.an(xb1Var, string7, new j8(qiVar2, xb1Var, (byte) 16));
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams4.topMargin = xb1Var.pp(8);
                linearLayout2.addView(materialButtonAn, layoutParams4);
                xb1.B(linearLayout3, xb1Var, editTextD0, ko1Var, list, linearLayout4, qiVar2);
                break;
        }
        return da2Var;
    }
}
