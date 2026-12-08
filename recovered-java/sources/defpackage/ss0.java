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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ss0 implements wk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ss0(ContextWrapper contextWrapper, Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = contextWrapper;
        this.e = obj;
        this.f = obj2;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        final byte b2 = 1;
        Object obj3 = this.f;
        Object obj4 = this.e;
        ContextWrapper contextWrapper = this.d;
        final byte b3 = 0;
        final byte b4 = 4;
        switch (b) {
            case 0:
                final LibraryActivity libraryActivity = (LibraryActivity) contextWrapper;
                final wl0 wl0Var = (wl0) obj4;
                String str = (String) obj3;
                LinearLayout linearLayout = (LinearLayout) obj;
                yi yiVar = (yi) obj2;
                int i = LibraryActivity.f3;
                linearLayout.getClass();
                yiVar.getClass();
                TextView textViewY = aa0.Y(libraryActivity, libraryActivity.c2(wl0Var), 17.0f, 0, true, 8);
                final byte b5 = 6;
                final byte b6 = 2;
                textViewY.setPadding(libraryActivity.ww(4), libraryActivity.ww(6), libraryActivity.ww(4), libraryActivity.ww(2));
                final byte b7 = 3;
                textViewY.setMaxLines(3);
                linearLayout.addView(textViewY);
                if (str.length() > 0) {
                    TextView textViewY2 = aa0.Y(libraryActivity, str, 13.0f, libraryActivity.getColor(R.color.text_secondary), false, 16);
                    textViewY2.setPadding(libraryActivity.ww(4), 0, libraryActivity.ww(4), libraryActivity.ww(4));
                    linearLayout.addView(textViewY2);
                }
                String string = libraryActivity.getString(R.string.an_lib_g_open);
                string.getClass();
                linearLayout.addView(aa0.i1(libraryActivity, string));
                LibraryActivity.uu(linearLayout, libraryActivity, yiVar, R.string.native_resume, new hk0() { // from class: us0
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
                    @Override // defpackage.hk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        ol0 ol0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        sq0 sq0Var;
                        Object ur1Var;
                        nw0 nw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        l3 l3Var;
                        int i2;
                        String strG;
                        o62 o62Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        vi1 vi1Var;
                        List list;
                        l3 l3Var2;
                        String str6;
                        int iNextInt;
                        r61 r61VarD;
                        String string2;
                        int i3;
                        byte b8 = b3;
                        boolean z = false;
                        boolean z2 = true;
                        wl0 wl0Var2 = wl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        qc2 qc2Var2 = qc2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                yr.vv(sb2.ss(libraryActivity2), null, new sc(libraryActivity2, wl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", wl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                sl0 sl0Var = wl0Var2.oo;
                                libraryActivity2.d0(wl0.e(wl0Var2, sl0.a(sl0Var, !sl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                wl0 wl0Var3 = wl0Var;
                                String str7 = wl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(uy.as(wl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                w1 w1Var = new w1(libraryActivity3);
                                w1Var.mm(R.string.library_note);
                                ((s1) w1Var.b).tt = linearLayout2;
                                w1Var.ll(android.R.string.ok, new g8(editText2, libraryActivity3, wl0Var3, editText, (byte) 2));
                                w1Var.jj(R.string.native_cancel, null);
                                w1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                sl0 sl0Var2 = wl0Var2.oo;
                                Integer num = sl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = sl0Var2.e;
                                    if (num != null) {
                                        setE1 = no1.b2(num);
                                    } else if (zq0.a(str8, "native") && zq0.a(wl0Var2.ii, "computer")) {
                                        setE1 = no1.b2(Integer.valueOf(wl0Var2.f));
                                    } else {
                                        setE1 = zq0.a(str8, "native") ? zv1.e1(0, 1) : mb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                w1 w1Var2 = new w1(libraryActivity2);
                                w1Var2.mm(R.string.library_my_side);
                                xs0 xs0Var = new xs0(libraryActivity2, wl0Var2, (byte) 2);
                                s1 s1Var = (s1) w1Var2.b;
                                s1Var.qq = strArr;
                                s1Var.ss = xs0Var;
                                s1Var.vv = iIntValue;
                                s1Var.uu = true;
                                w1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                String str9 = zq0.a(wl0Var2.b, "chess") ? "PGN" : "PDN";
                                w1 w1Var3 = new w1(libraryActivity2);
                                w1Var3.mm(R.string.library_export_annotated);
                                w1Var3.h(new String[]{str9, "JSON"}, new xs0(libraryActivity2, wl0Var2, (byte) 1));
                                w1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                t61 t61VarYy = libraryActivity2.yy();
                                wl0 wl0Var4 = wl0Var;
                                s61 s61VarC = t61VarYy.c(wl0Var4);
                                List list2 = s61VarC.e;
                                String strS = u02.s("★ ", libraryActivity2.c2(wl0Var4));
                                String strZz = libraryActivity2.zz(wl0Var4);
                                String strB1 = libraryActivity2.b1(wl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    ol0Var = (ol0) next;
                                    if (ol0Var != null) {
                                        str2 = ol0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    tq0 tq0Var = new tq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = tq0Var.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it;
                                        if (sq0Var.e) {
                                            try {
                                                ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                            if (ur1Var instanceof ur1) {
                                                ur1Var = null;
                                            }
                                            nw0Var = (nw0) ur1Var;
                                            Map map = as1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                n61 n61Var = (n61) obj5;
                                                list = as1.b;
                                                boolean z3 = z;
                                                l3Var2 = n61Var.f;
                                                if (l3Var2 != null) {
                                                    str6 = l3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (uy.so(list, str6) || (n61Var.f == null && n61Var.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z3;
                                            }
                                            boolean z4 = z;
                                            da1 da1Var = new da1((byte) 27);
                                            da1 da1Var2 = new da1((byte) 28);
                                            da1 da1Var3 = new da1((byte) 29);
                                            sk0[] sk0VarArr = new sk0[3];
                                            sk0VarArr[z4 ? 1 : 0] = da1Var;
                                            sk0VarArr[1] = da1Var2;
                                            sk0VarArr[c] = da1Var3;
                                            List<n61> listB = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr)), 5), new dd1((byte) 17));
                                            arrayList3 = new ArrayList(wy.j1(listB, 10));
                                            for (n61 n61Var2 : listB) {
                                                if (nw0Var != null) {
                                                    vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                    if (vi1Var != null || (str3 = vi1Var.a.c) == null) {
                                                        str3 = n61Var2.b;
                                                    }
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                                l3Var = n61Var2.f;
                                                i2 = n61Var2.a;
                                                if (l3Var != null || (str5 = l3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = yr.g(libraryActivity2, str5, str5);
                                                }
                                                o62Var = n61Var2.g;
                                                if (o62Var != null) {
                                                    strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i13 = (i2 / 2) + 1;
                                                if (n61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i13 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = jb0.c;
                                            } else {
                                                iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = sq0Var.nextInt();
                                            r61VarD = s61VarC.d(iNextInt);
                                            if (r61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                } while (!zq0.a(((ol0) next).a.a, wl0Var4.a));
                                ol0Var = (ol0) next;
                                if (ol0Var != null) {
                                    str2 = ol0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                tq0 tq0Var2 = new tq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = tq0Var2.iterator();
                                while (true) {
                                    sq0Var = (sq0) it;
                                    if (sq0Var.e) {
                                        ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        nw0Var = (nw0) ur1Var;
                                        Map map2 = as1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            n61 n61Var3 = (n61) obj5;
                                            list = as1.b;
                                            boolean z5 = z;
                                            l3Var2 = n61Var3.f;
                                            if (l3Var2 != null) {
                                                str6 = l3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (uy.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z5;
                                        }
                                        boolean z6 = z;
                                        da1 da1Var4 = new da1((byte) 27);
                                        da1 da1Var5 = new da1((byte) 28);
                                        da1 da1Var6 = new da1((byte) 29);
                                        sk0[] sk0VarArr2 = new sk0[3];
                                        sk0VarArr2[z6 ? 1 : 0] = da1Var4;
                                        sk0VarArr2[1] = da1Var5;
                                        sk0VarArr2[c] = da1Var6;
                                        List<n61> listB2 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr2)), 5), new dd1((byte) 17));
                                        arrayList3 = new ArrayList(wy.j1(listB2, 10));
                                        while (r3.hasNext()) {
                                            if (nw0Var != null) {
                                                vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                if (vi1Var != null) {
                                                    str3 = n61Var2.b;
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                            } else {
                                                str3 = n61Var2.b;
                                            }
                                            l3Var = n61Var2.f;
                                            i2 = n61Var2.a;
                                            if (l3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            o62Var = n61Var2.g;
                                            if (o62Var != null) {
                                                strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i14 = (i2 / 2) + 1;
                                            if (n61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i14 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR2 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = jb0.c;
                                        } else {
                                            iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR2, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = sq0Var.nextInt();
                                        r61VarD = s61VarC.d(iNextInt);
                                        if (r61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                sb2.tt(libraryActivity2);
                                libraryActivity2.b2(wl0Var2, as1.a(wl0Var2, libraryActivity2.yy().c(wl0Var2), new ws0(libraryActivity2, (byte) 0), new ws0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return qc2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, yiVar, R.string.native_review, new hk0() { // from class: us0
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
                    @Override // defpackage.hk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        ol0 ol0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        sq0 sq0Var;
                        Object ur1Var;
                        nw0 nw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        l3 l3Var;
                        int i2;
                        String strG;
                        o62 o62Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        vi1 vi1Var;
                        List list;
                        l3 l3Var2;
                        String str6;
                        int iNextInt;
                        r61 r61VarD;
                        String string2;
                        int i3;
                        byte b8 = b2;
                        boolean z = false;
                        boolean z2 = true;
                        wl0 wl0Var2 = wl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        qc2 qc2Var2 = qc2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                yr.vv(sb2.ss(libraryActivity2), null, new sc(libraryActivity2, wl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", wl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                sl0 sl0Var = wl0Var2.oo;
                                libraryActivity2.d0(wl0.e(wl0Var2, sl0.a(sl0Var, !sl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                wl0 wl0Var3 = wl0Var;
                                String str7 = wl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(uy.as(wl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                w1 w1Var = new w1(libraryActivity3);
                                w1Var.mm(R.string.library_note);
                                ((s1) w1Var.b).tt = linearLayout2;
                                w1Var.ll(android.R.string.ok, new g8(editText2, libraryActivity3, wl0Var3, editText, (byte) 2));
                                w1Var.jj(R.string.native_cancel, null);
                                w1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                sl0 sl0Var2 = wl0Var2.oo;
                                Integer num = sl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = sl0Var2.e;
                                    if (num != null) {
                                        setE1 = no1.b2(num);
                                    } else if (zq0.a(str8, "native") && zq0.a(wl0Var2.ii, "computer")) {
                                        setE1 = no1.b2(Integer.valueOf(wl0Var2.f));
                                    } else {
                                        setE1 = zq0.a(str8, "native") ? zv1.e1(0, 1) : mb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                w1 w1Var2 = new w1(libraryActivity2);
                                w1Var2.mm(R.string.library_my_side);
                                xs0 xs0Var = new xs0(libraryActivity2, wl0Var2, (byte) 2);
                                s1 s1Var = (s1) w1Var2.b;
                                s1Var.qq = strArr;
                                s1Var.ss = xs0Var;
                                s1Var.vv = iIntValue;
                                s1Var.uu = true;
                                w1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                String str9 = zq0.a(wl0Var2.b, "chess") ? "PGN" : "PDN";
                                w1 w1Var3 = new w1(libraryActivity2);
                                w1Var3.mm(R.string.library_export_annotated);
                                w1Var3.h(new String[]{str9, "JSON"}, new xs0(libraryActivity2, wl0Var2, (byte) 1));
                                w1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                t61 t61VarYy = libraryActivity2.yy();
                                wl0 wl0Var4 = wl0Var;
                                s61 s61VarC = t61VarYy.c(wl0Var4);
                                List list2 = s61VarC.e;
                                String strS = u02.s("★ ", libraryActivity2.c2(wl0Var4));
                                String strZz = libraryActivity2.zz(wl0Var4);
                                String strB1 = libraryActivity2.b1(wl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    ol0Var = (ol0) next;
                                    if (ol0Var != null) {
                                        str2 = ol0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    tq0 tq0Var2 = new tq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = tq0Var2.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it;
                                        if (sq0Var.e) {
                                            try {
                                                ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                            if (ur1Var instanceof ur1) {
                                                ur1Var = null;
                                            }
                                            nw0Var = (nw0) ur1Var;
                                            Map map2 = as1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                n61 n61Var3 = (n61) obj5;
                                                list = as1.b;
                                                boolean z5 = z;
                                                l3Var2 = n61Var3.f;
                                                if (l3Var2 != null) {
                                                    str6 = l3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (uy.so(list, str6) || (n61Var3.f == null && n61Var3.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z5;
                                            }
                                            boolean z6 = z;
                                            da1 da1Var4 = new da1((byte) 27);
                                            da1 da1Var5 = new da1((byte) 28);
                                            da1 da1Var6 = new da1((byte) 29);
                                            sk0[] sk0VarArr2 = new sk0[3];
                                            sk0VarArr2[z6 ? 1 : 0] = da1Var4;
                                            sk0VarArr2[1] = da1Var5;
                                            sk0VarArr2[c] = da1Var6;
                                            List<n61> listB2 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr2)), 5), new dd1((byte) 17));
                                            arrayList3 = new ArrayList(wy.j1(listB2, 10));
                                            for (n61 n61Var2 : listB2) {
                                                if (nw0Var != null) {
                                                    vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                    if (vi1Var != null || (str3 = vi1Var.a.c) == null) {
                                                        str3 = n61Var2.b;
                                                    }
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                                l3Var = n61Var2.f;
                                                i2 = n61Var2.a;
                                                if (l3Var != null || (str5 = l3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = yr.g(libraryActivity2, str5, str5);
                                                }
                                                o62Var = n61Var2.g;
                                                if (o62Var != null) {
                                                    strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i14 = (i2 / 2) + 1;
                                                if (n61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i14 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR2 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = jb0.c;
                                            } else {
                                                iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR2, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = sq0Var.nextInt();
                                            r61VarD = s61VarC.d(iNextInt);
                                            if (r61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                } while (!zq0.a(((ol0) next).a.a, wl0Var4.a));
                                ol0Var = (ol0) next;
                                if (ol0Var != null) {
                                    str2 = ol0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                tq0 tq0Var3 = new tq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = tq0Var3.iterator();
                                while (true) {
                                    sq0Var = (sq0) it;
                                    if (sq0Var.e) {
                                        ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        nw0Var = (nw0) ur1Var;
                                        Map map3 = as1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            n61 n61Var4 = (n61) obj5;
                                            list = as1.b;
                                            boolean z7 = z;
                                            l3Var2 = n61Var4.f;
                                            if (l3Var2 != null) {
                                                str6 = l3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (uy.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z7;
                                        }
                                        boolean z8 = z;
                                        da1 da1Var7 = new da1((byte) 27);
                                        da1 da1Var8 = new da1((byte) 28);
                                        da1 da1Var9 = new da1((byte) 29);
                                        sk0[] sk0VarArr3 = new sk0[3];
                                        sk0VarArr3[z8 ? 1 : 0] = da1Var7;
                                        sk0VarArr3[1] = da1Var8;
                                        sk0VarArr3[c] = da1Var9;
                                        List<n61> listB3 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr3)), 5), new dd1((byte) 17));
                                        arrayList3 = new ArrayList(wy.j1(listB3, 10));
                                        while (r3.hasNext()) {
                                            if (nw0Var != null) {
                                                vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                if (vi1Var != null) {
                                                    str3 = n61Var2.b;
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                            } else {
                                                str3 = n61Var2.b;
                                            }
                                            l3Var = n61Var2.f;
                                            i2 = n61Var2.a;
                                            if (l3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            o62Var = n61Var2.g;
                                            if (o62Var != null) {
                                                strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i15 = (i2 / 2) + 1;
                                            if (n61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i15 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR3 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = jb0.c;
                                        } else {
                                            iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR3, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = sq0Var.nextInt();
                                        r61VarD = s61VarC.d(iNextInt);
                                        if (r61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                sb2.tt(libraryActivity2);
                                libraryActivity2.b2(wl0Var2, as1.a(wl0Var2, libraryActivity2.yy().c(wl0Var2), new ws0(libraryActivity2, (byte) 0), new ws0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return qc2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, yiVar, R.string.library_report, new hk0() { // from class: us0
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
                    @Override // defpackage.hk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        ol0 ol0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        sq0 sq0Var;
                        Object ur1Var;
                        nw0 nw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        l3 l3Var;
                        int i2;
                        String strG;
                        o62 o62Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        vi1 vi1Var;
                        List list;
                        l3 l3Var2;
                        String str6;
                        int iNextInt;
                        r61 r61VarD;
                        String string2;
                        int i3;
                        byte b8 = b6;
                        boolean z = false;
                        boolean z2 = true;
                        wl0 wl0Var2 = wl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        qc2 qc2Var2 = qc2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                yr.vv(sb2.ss(libraryActivity2), null, new sc(libraryActivity2, wl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", wl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                sl0 sl0Var = wl0Var2.oo;
                                libraryActivity2.d0(wl0.e(wl0Var2, sl0.a(sl0Var, !sl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                wl0 wl0Var3 = wl0Var;
                                String str7 = wl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(uy.as(wl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                w1 w1Var = new w1(libraryActivity3);
                                w1Var.mm(R.string.library_note);
                                ((s1) w1Var.b).tt = linearLayout2;
                                w1Var.ll(android.R.string.ok, new g8(editText2, libraryActivity3, wl0Var3, editText, (byte) 2));
                                w1Var.jj(R.string.native_cancel, null);
                                w1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                sl0 sl0Var2 = wl0Var2.oo;
                                Integer num = sl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = sl0Var2.e;
                                    if (num != null) {
                                        setE1 = no1.b2(num);
                                    } else if (zq0.a(str8, "native") && zq0.a(wl0Var2.ii, "computer")) {
                                        setE1 = no1.b2(Integer.valueOf(wl0Var2.f));
                                    } else {
                                        setE1 = zq0.a(str8, "native") ? zv1.e1(0, 1) : mb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                w1 w1Var2 = new w1(libraryActivity2);
                                w1Var2.mm(R.string.library_my_side);
                                xs0 xs0Var = new xs0(libraryActivity2, wl0Var2, (byte) 2);
                                s1 s1Var = (s1) w1Var2.b;
                                s1Var.qq = strArr;
                                s1Var.ss = xs0Var;
                                s1Var.vv = iIntValue;
                                s1Var.uu = true;
                                w1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                String str9 = zq0.a(wl0Var2.b, "chess") ? "PGN" : "PDN";
                                w1 w1Var3 = new w1(libraryActivity2);
                                w1Var3.mm(R.string.library_export_annotated);
                                w1Var3.h(new String[]{str9, "JSON"}, new xs0(libraryActivity2, wl0Var2, (byte) 1));
                                w1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                t61 t61VarYy = libraryActivity2.yy();
                                wl0 wl0Var4 = wl0Var;
                                s61 s61VarC = t61VarYy.c(wl0Var4);
                                List list2 = s61VarC.e;
                                String strS = u02.s("★ ", libraryActivity2.c2(wl0Var4));
                                String strZz = libraryActivity2.zz(wl0Var4);
                                String strB1 = libraryActivity2.b1(wl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    ol0Var = (ol0) next;
                                    if (ol0Var != null) {
                                        str2 = ol0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    tq0 tq0Var3 = new tq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = tq0Var3.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it;
                                        if (sq0Var.e) {
                                            try {
                                                ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                            if (ur1Var instanceof ur1) {
                                                ur1Var = null;
                                            }
                                            nw0Var = (nw0) ur1Var;
                                            Map map3 = as1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                n61 n61Var4 = (n61) obj5;
                                                list = as1.b;
                                                boolean z7 = z;
                                                l3Var2 = n61Var4.f;
                                                if (l3Var2 != null) {
                                                    str6 = l3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (uy.so(list, str6) || (n61Var4.f == null && n61Var4.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z7;
                                            }
                                            boolean z8 = z;
                                            da1 da1Var7 = new da1((byte) 27);
                                            da1 da1Var8 = new da1((byte) 28);
                                            da1 da1Var9 = new da1((byte) 29);
                                            sk0[] sk0VarArr3 = new sk0[3];
                                            sk0VarArr3[z8 ? 1 : 0] = da1Var7;
                                            sk0VarArr3[1] = da1Var8;
                                            sk0VarArr3[c] = da1Var9;
                                            List<n61> listB3 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr3)), 5), new dd1((byte) 17));
                                            arrayList3 = new ArrayList(wy.j1(listB3, 10));
                                            for (n61 n61Var2 : listB3) {
                                                if (nw0Var != null) {
                                                    vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                    if (vi1Var != null || (str3 = vi1Var.a.c) == null) {
                                                        str3 = n61Var2.b;
                                                    }
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                                l3Var = n61Var2.f;
                                                i2 = n61Var2.a;
                                                if (l3Var != null || (str5 = l3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = yr.g(libraryActivity2, str5, str5);
                                                }
                                                o62Var = n61Var2.g;
                                                if (o62Var != null) {
                                                    strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i15 = (i2 / 2) + 1;
                                                if (n61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i15 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR3 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = jb0.c;
                                            } else {
                                                iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR3, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = sq0Var.nextInt();
                                            r61VarD = s61VarC.d(iNextInt);
                                            if (r61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                } while (!zq0.a(((ol0) next).a.a, wl0Var4.a));
                                ol0Var = (ol0) next;
                                if (ol0Var != null) {
                                    str2 = ol0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                tq0 tq0Var4 = new tq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = tq0Var4.iterator();
                                while (true) {
                                    sq0Var = (sq0) it;
                                    if (sq0Var.e) {
                                        ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        nw0Var = (nw0) ur1Var;
                                        Map map4 = as1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            n61 n61Var5 = (n61) obj5;
                                            list = as1.b;
                                            boolean z9 = z;
                                            l3Var2 = n61Var5.f;
                                            if (l3Var2 != null) {
                                                str6 = l3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (uy.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z9;
                                        }
                                        boolean z10 = z;
                                        da1 da1Var10 = new da1((byte) 27);
                                        da1 da1Var11 = new da1((byte) 28);
                                        da1 da1Var12 = new da1((byte) 29);
                                        sk0[] sk0VarArr4 = new sk0[3];
                                        sk0VarArr4[z10 ? 1 : 0] = da1Var10;
                                        sk0VarArr4[1] = da1Var11;
                                        sk0VarArr4[c] = da1Var12;
                                        List<n61> listB4 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr4)), 5), new dd1((byte) 17));
                                        arrayList3 = new ArrayList(wy.j1(listB4, 10));
                                        while (r3.hasNext()) {
                                            if (nw0Var != null) {
                                                vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                if (vi1Var != null) {
                                                    str3 = n61Var2.b;
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                            } else {
                                                str3 = n61Var2.b;
                                            }
                                            l3Var = n61Var2.f;
                                            i2 = n61Var2.a;
                                            if (l3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            o62Var = n61Var2.g;
                                            if (o62Var != null) {
                                                strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i16 = (i2 / 2) + 1;
                                            if (n61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i16 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR4 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = jb0.c;
                                        } else {
                                            iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR4, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = sq0Var.nextInt();
                                        r61VarD = s61VarC.d(iNextInt);
                                        if (r61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                sb2.tt(libraryActivity2);
                                libraryActivity2.b2(wl0Var2, as1.a(wl0Var2, libraryActivity2.yy().c(wl0Var2), new ws0(libraryActivity2, (byte) 0), new ws0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return qc2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, yiVar, R.string.library_variations, new hk0() { // from class: us0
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
                    @Override // defpackage.hk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        ol0 ol0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        sq0 sq0Var;
                        Object ur1Var;
                        nw0 nw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        l3 l3Var;
                        int i2;
                        String strG;
                        o62 o62Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        vi1 vi1Var;
                        List list;
                        l3 l3Var2;
                        String str6;
                        int iNextInt;
                        r61 r61VarD;
                        String string2;
                        int i3;
                        byte b8 = b7;
                        boolean z = false;
                        boolean z2 = true;
                        wl0 wl0Var2 = wl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        qc2 qc2Var2 = qc2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                yr.vv(sb2.ss(libraryActivity2), null, new sc(libraryActivity2, wl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", wl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                sl0 sl0Var = wl0Var2.oo;
                                libraryActivity2.d0(wl0.e(wl0Var2, sl0.a(sl0Var, !sl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                wl0 wl0Var3 = wl0Var;
                                String str7 = wl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(uy.as(wl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                w1 w1Var = new w1(libraryActivity3);
                                w1Var.mm(R.string.library_note);
                                ((s1) w1Var.b).tt = linearLayout2;
                                w1Var.ll(android.R.string.ok, new g8(editText2, libraryActivity3, wl0Var3, editText, (byte) 2));
                                w1Var.jj(R.string.native_cancel, null);
                                w1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                sl0 sl0Var2 = wl0Var2.oo;
                                Integer num = sl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = sl0Var2.e;
                                    if (num != null) {
                                        setE1 = no1.b2(num);
                                    } else if (zq0.a(str8, "native") && zq0.a(wl0Var2.ii, "computer")) {
                                        setE1 = no1.b2(Integer.valueOf(wl0Var2.f));
                                    } else {
                                        setE1 = zq0.a(str8, "native") ? zv1.e1(0, 1) : mb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                w1 w1Var2 = new w1(libraryActivity2);
                                w1Var2.mm(R.string.library_my_side);
                                xs0 xs0Var = new xs0(libraryActivity2, wl0Var2, (byte) 2);
                                s1 s1Var = (s1) w1Var2.b;
                                s1Var.qq = strArr;
                                s1Var.ss = xs0Var;
                                s1Var.vv = iIntValue;
                                s1Var.uu = true;
                                w1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                String str9 = zq0.a(wl0Var2.b, "chess") ? "PGN" : "PDN";
                                w1 w1Var3 = new w1(libraryActivity2);
                                w1Var3.mm(R.string.library_export_annotated);
                                w1Var3.h(new String[]{str9, "JSON"}, new xs0(libraryActivity2, wl0Var2, (byte) 1));
                                w1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                t61 t61VarYy = libraryActivity2.yy();
                                wl0 wl0Var4 = wl0Var;
                                s61 s61VarC = t61VarYy.c(wl0Var4);
                                List list2 = s61VarC.e;
                                String strS = u02.s("★ ", libraryActivity2.c2(wl0Var4));
                                String strZz = libraryActivity2.zz(wl0Var4);
                                String strB1 = libraryActivity2.b1(wl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    ol0Var = (ol0) next;
                                    if (ol0Var != null) {
                                        str2 = ol0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    tq0 tq0Var4 = new tq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = tq0Var4.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it;
                                        if (sq0Var.e) {
                                            try {
                                                ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                            if (ur1Var instanceof ur1) {
                                                ur1Var = null;
                                            }
                                            nw0Var = (nw0) ur1Var;
                                            Map map4 = as1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                n61 n61Var5 = (n61) obj5;
                                                list = as1.b;
                                                boolean z9 = z;
                                                l3Var2 = n61Var5.f;
                                                if (l3Var2 != null) {
                                                    str6 = l3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (uy.so(list, str6) || (n61Var5.f == null && n61Var5.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z9;
                                            }
                                            boolean z10 = z;
                                            da1 da1Var10 = new da1((byte) 27);
                                            da1 da1Var11 = new da1((byte) 28);
                                            da1 da1Var12 = new da1((byte) 29);
                                            sk0[] sk0VarArr4 = new sk0[3];
                                            sk0VarArr4[z10 ? 1 : 0] = da1Var10;
                                            sk0VarArr4[1] = da1Var11;
                                            sk0VarArr4[c] = da1Var12;
                                            List<n61> listB4 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr4)), 5), new dd1((byte) 17));
                                            arrayList3 = new ArrayList(wy.j1(listB4, 10));
                                            for (n61 n61Var2 : listB4) {
                                                if (nw0Var != null) {
                                                    vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                    if (vi1Var != null || (str3 = vi1Var.a.c) == null) {
                                                        str3 = n61Var2.b;
                                                    }
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                                l3Var = n61Var2.f;
                                                i2 = n61Var2.a;
                                                if (l3Var != null || (str5 = l3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = yr.g(libraryActivity2, str5, str5);
                                                }
                                                o62Var = n61Var2.g;
                                                if (o62Var != null) {
                                                    strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i16 = (i2 / 2) + 1;
                                                if (n61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i16 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR4 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = jb0.c;
                                            } else {
                                                iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR4, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = sq0Var.nextInt();
                                            r61VarD = s61VarC.d(iNextInt);
                                            if (r61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                } while (!zq0.a(((ol0) next).a.a, wl0Var4.a));
                                ol0Var = (ol0) next;
                                if (ol0Var != null) {
                                    str2 = ol0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                tq0 tq0Var5 = new tq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = tq0Var5.iterator();
                                while (true) {
                                    sq0Var = (sq0) it;
                                    if (sq0Var.e) {
                                        ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        nw0Var = (nw0) ur1Var;
                                        Map map5 = as1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            n61 n61Var6 = (n61) obj5;
                                            list = as1.b;
                                            boolean z11 = z;
                                            l3Var2 = n61Var6.f;
                                            if (l3Var2 != null) {
                                                str6 = l3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (uy.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z11;
                                        }
                                        boolean z12 = z;
                                        da1 da1Var13 = new da1((byte) 27);
                                        da1 da1Var14 = new da1((byte) 28);
                                        da1 da1Var15 = new da1((byte) 29);
                                        sk0[] sk0VarArr5 = new sk0[3];
                                        sk0VarArr5[z12 ? 1 : 0] = da1Var13;
                                        sk0VarArr5[1] = da1Var14;
                                        sk0VarArr5[c] = da1Var15;
                                        List<n61> listB5 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr5)), 5), new dd1((byte) 17));
                                        arrayList3 = new ArrayList(wy.j1(listB5, 10));
                                        while (r3.hasNext()) {
                                            if (nw0Var != null) {
                                                vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                if (vi1Var != null) {
                                                    str3 = n61Var2.b;
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                            } else {
                                                str3 = n61Var2.b;
                                            }
                                            l3Var = n61Var2.f;
                                            i2 = n61Var2.a;
                                            if (l3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            o62Var = n61Var2.g;
                                            if (o62Var != null) {
                                                strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i17 = (i2 / 2) + 1;
                                            if (n61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i17 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR5 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = jb0.c;
                                        } else {
                                            iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR5, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = sq0Var.nextInt();
                                        r61VarD = s61VarC.d(iNextInt);
                                        if (r61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string2 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                sb2.tt(libraryActivity2);
                                libraryActivity2.b2(wl0Var2, as1.a(wl0Var2, libraryActivity2.yy().c(wl0Var2), new ws0(libraryActivity2, (byte) 0), new ws0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return qc2Var2;
                    }
                });
                String string2 = libraryActivity.getString(R.string.an_lib_g_organize);
                string2.getClass();
                linearLayout.addView(aa0.i1(libraryActivity, string2));
                LibraryActivity.uu(linearLayout, libraryActivity, yiVar, wl0Var.oo.b ? R.string.library_unfavorite : R.string.library_favorite, new hk0() { // from class: us0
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
                    @Override // defpackage.hk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        ol0 ol0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        sq0 sq0Var;
                        Object ur1Var;
                        nw0 nw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        l3 l3Var;
                        int i2;
                        String strG;
                        o62 o62Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        vi1 vi1Var;
                        List list;
                        l3 l3Var2;
                        String str6;
                        int iNextInt;
                        r61 r61VarD;
                        String string3;
                        int i3;
                        byte b8 = b4;
                        boolean z = false;
                        boolean z2 = true;
                        wl0 wl0Var2 = wl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        qc2 qc2Var2 = qc2.a;
                        switch (b8) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                yr.vv(sb2.ss(libraryActivity2), null, new sc(libraryActivity2, wl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", wl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                sl0 sl0Var = wl0Var2.oo;
                                libraryActivity2.d0(wl0.e(wl0Var2, sl0.a(sl0Var, !sl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                wl0 wl0Var3 = wl0Var;
                                String str7 = wl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(uy.as(wl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                w1 w1Var = new w1(libraryActivity3);
                                w1Var.mm(R.string.library_note);
                                ((s1) w1Var.b).tt = linearLayout2;
                                w1Var.ll(android.R.string.ok, new g8(editText2, libraryActivity3, wl0Var3, editText, (byte) 2));
                                w1Var.jj(R.string.native_cancel, null);
                                w1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                sl0 sl0Var2 = wl0Var2.oo;
                                Integer num = sl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = sl0Var2.e;
                                    if (num != null) {
                                        setE1 = no1.b2(num);
                                    } else if (zq0.a(str8, "native") && zq0.a(wl0Var2.ii, "computer")) {
                                        setE1 = no1.b2(Integer.valueOf(wl0Var2.f));
                                    } else {
                                        setE1 = zq0.a(str8, "native") ? zv1.e1(0, 1) : mb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                w1 w1Var2 = new w1(libraryActivity2);
                                w1Var2.mm(R.string.library_my_side);
                                xs0 xs0Var = new xs0(libraryActivity2, wl0Var2, (byte) 2);
                                s1 s1Var = (s1) w1Var2.b;
                                s1Var.qq = strArr;
                                s1Var.ss = xs0Var;
                                s1Var.vv = iIntValue;
                                s1Var.uu = true;
                                w1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                String str9 = zq0.a(wl0Var2.b, "chess") ? "PGN" : "PDN";
                                w1 w1Var3 = new w1(libraryActivity2);
                                w1Var3.mm(R.string.library_export_annotated);
                                w1Var3.h(new String[]{str9, "JSON"}, new xs0(libraryActivity2, wl0Var2, (byte) 1));
                                w1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                t61 t61VarYy = libraryActivity2.yy();
                                wl0 wl0Var4 = wl0Var;
                                s61 s61VarC = t61VarYy.c(wl0Var4);
                                List list2 = s61VarC.e;
                                String strS = u02.s("★ ", libraryActivity2.c2(wl0Var4));
                                String strZz = libraryActivity2.zz(wl0Var4);
                                String strB1 = libraryActivity2.b1(wl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    ol0Var = (ol0) next;
                                    if (ol0Var != null) {
                                        str2 = ol0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    tq0 tq0Var5 = new tq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = tq0Var5.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it;
                                        if (sq0Var.e) {
                                            try {
                                                ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                            if (ur1Var instanceof ur1) {
                                                ur1Var = null;
                                            }
                                            nw0Var = (nw0) ur1Var;
                                            Map map5 = as1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                n61 n61Var6 = (n61) obj5;
                                                list = as1.b;
                                                boolean z11 = z;
                                                l3Var2 = n61Var6.f;
                                                if (l3Var2 != null) {
                                                    str6 = l3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (uy.so(list, str6) || (n61Var6.f == null && n61Var6.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z11;
                                            }
                                            boolean z12 = z;
                                            da1 da1Var13 = new da1((byte) 27);
                                            da1 da1Var14 = new da1((byte) 28);
                                            da1 da1Var15 = new da1((byte) 29);
                                            sk0[] sk0VarArr5 = new sk0[3];
                                            sk0VarArr5[z12 ? 1 : 0] = da1Var13;
                                            sk0VarArr5[1] = da1Var14;
                                            sk0VarArr5[c] = da1Var15;
                                            List<n61> listB5 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr5)), 5), new dd1((byte) 17));
                                            arrayList3 = new ArrayList(wy.j1(listB5, 10));
                                            for (n61 n61Var2 : listB5) {
                                                if (nw0Var != null) {
                                                    vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                    if (vi1Var != null || (str3 = vi1Var.a.c) == null) {
                                                        str3 = n61Var2.b;
                                                    }
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                                l3Var = n61Var2.f;
                                                i2 = n61Var2.a;
                                                if (l3Var != null || (str5 = l3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = yr.g(libraryActivity2, str5, str5);
                                                }
                                                o62Var = n61Var2.g;
                                                if (o62Var != null) {
                                                    strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i17 = (i2 / 2) + 1;
                                                if (n61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i17 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR5 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = jb0.c;
                                            } else {
                                                iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR5, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = sq0Var.nextInt();
                                            r61VarD = s61VarC.d(iNextInt);
                                            if (r61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                } while (!zq0.a(((ol0) next).a.a, wl0Var4.a));
                                ol0Var = (ol0) next;
                                if (ol0Var != null) {
                                    str2 = ol0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                tq0 tq0Var6 = new tq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = tq0Var6.iterator();
                                while (true) {
                                    sq0Var = (sq0) it;
                                    if (sq0Var.e) {
                                        ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        nw0Var = (nw0) ur1Var;
                                        Map map6 = as1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            n61 n61Var7 = (n61) obj5;
                                            list = as1.b;
                                            boolean z13 = z;
                                            l3Var2 = n61Var7.f;
                                            if (l3Var2 != null) {
                                                str6 = l3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (uy.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z13;
                                        }
                                        boolean z14 = z;
                                        da1 da1Var16 = new da1((byte) 27);
                                        da1 da1Var17 = new da1((byte) 28);
                                        da1 da1Var18 = new da1((byte) 29);
                                        sk0[] sk0VarArr6 = new sk0[3];
                                        sk0VarArr6[z14 ? 1 : 0] = da1Var16;
                                        sk0VarArr6[1] = da1Var17;
                                        sk0VarArr6[c] = da1Var18;
                                        List<n61> listB6 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr6)), 5), new dd1((byte) 17));
                                        arrayList3 = new ArrayList(wy.j1(listB6, 10));
                                        while (r3.hasNext()) {
                                            if (nw0Var != null) {
                                                vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                if (vi1Var != null) {
                                                    str3 = n61Var2.b;
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                            } else {
                                                str3 = n61Var2.b;
                                            }
                                            l3Var = n61Var2.f;
                                            i2 = n61Var2.a;
                                            if (l3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            o62Var = n61Var2.g;
                                            if (o62Var != null) {
                                                strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i18 = (i2 / 2) + 1;
                                            if (n61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i18 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR6 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = jb0.c;
                                        } else {
                                            iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR6, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = sq0Var.nextInt();
                                        r61VarD = s61VarC.d(iNextInt);
                                        if (r61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                sb2.tt(libraryActivity2);
                                libraryActivity2.b2(wl0Var2, as1.a(wl0Var2, libraryActivity2.yy().c(wl0Var2), new ws0(libraryActivity2, (byte) 0), new ws0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return qc2Var2;
                    }
                });
                final byte b8 = 5;
                LibraryActivity.uu(linearLayout, libraryActivity, yiVar, R.string.library_note, new hk0() { // from class: us0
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
                    @Override // defpackage.hk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        ol0 ol0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        sq0 sq0Var;
                        Object ur1Var;
                        nw0 nw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        l3 l3Var;
                        int i2;
                        String strG;
                        o62 o62Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        vi1 vi1Var;
                        List list;
                        l3 l3Var2;
                        String str6;
                        int iNextInt;
                        r61 r61VarD;
                        String string3;
                        int i3;
                        byte b9 = b8;
                        boolean z = false;
                        boolean z2 = true;
                        wl0 wl0Var2 = wl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        qc2 qc2Var2 = qc2.a;
                        switch (b9) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                yr.vv(sb2.ss(libraryActivity2), null, new sc(libraryActivity2, wl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", wl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                sl0 sl0Var = wl0Var2.oo;
                                libraryActivity2.d0(wl0.e(wl0Var2, sl0.a(sl0Var, !sl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                wl0 wl0Var3 = wl0Var;
                                String str7 = wl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(uy.as(wl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                w1 w1Var = new w1(libraryActivity3);
                                w1Var.mm(R.string.library_note);
                                ((s1) w1Var.b).tt = linearLayout2;
                                w1Var.ll(android.R.string.ok, new g8(editText2, libraryActivity3, wl0Var3, editText, (byte) 2));
                                w1Var.jj(R.string.native_cancel, null);
                                w1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                sl0 sl0Var2 = wl0Var2.oo;
                                Integer num = sl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = sl0Var2.e;
                                    if (num != null) {
                                        setE1 = no1.b2(num);
                                    } else if (zq0.a(str8, "native") && zq0.a(wl0Var2.ii, "computer")) {
                                        setE1 = no1.b2(Integer.valueOf(wl0Var2.f));
                                    } else {
                                        setE1 = zq0.a(str8, "native") ? zv1.e1(0, 1) : mb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                w1 w1Var2 = new w1(libraryActivity2);
                                w1Var2.mm(R.string.library_my_side);
                                xs0 xs0Var = new xs0(libraryActivity2, wl0Var2, (byte) 2);
                                s1 s1Var = (s1) w1Var2.b;
                                s1Var.qq = strArr;
                                s1Var.ss = xs0Var;
                                s1Var.vv = iIntValue;
                                s1Var.uu = true;
                                w1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                String str9 = zq0.a(wl0Var2.b, "chess") ? "PGN" : "PDN";
                                w1 w1Var3 = new w1(libraryActivity2);
                                w1Var3.mm(R.string.library_export_annotated);
                                w1Var3.h(new String[]{str9, "JSON"}, new xs0(libraryActivity2, wl0Var2, (byte) 1));
                                w1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                t61 t61VarYy = libraryActivity2.yy();
                                wl0 wl0Var4 = wl0Var;
                                s61 s61VarC = t61VarYy.c(wl0Var4);
                                List list2 = s61VarC.e;
                                String strS = u02.s("★ ", libraryActivity2.c2(wl0Var4));
                                String strZz = libraryActivity2.zz(wl0Var4);
                                String strB1 = libraryActivity2.b1(wl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    ol0Var = (ol0) next;
                                    if (ol0Var != null) {
                                        str2 = ol0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    tq0 tq0Var6 = new tq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = tq0Var6.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it;
                                        if (sq0Var.e) {
                                            try {
                                                ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                            if (ur1Var instanceof ur1) {
                                                ur1Var = null;
                                            }
                                            nw0Var = (nw0) ur1Var;
                                            Map map6 = as1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                n61 n61Var7 = (n61) obj5;
                                                list = as1.b;
                                                boolean z13 = z;
                                                l3Var2 = n61Var7.f;
                                                if (l3Var2 != null) {
                                                    str6 = l3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (uy.so(list, str6) || (n61Var7.f == null && n61Var7.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z13;
                                            }
                                            boolean z14 = z;
                                            da1 da1Var16 = new da1((byte) 27);
                                            da1 da1Var17 = new da1((byte) 28);
                                            da1 da1Var18 = new da1((byte) 29);
                                            sk0[] sk0VarArr6 = new sk0[3];
                                            sk0VarArr6[z14 ? 1 : 0] = da1Var16;
                                            sk0VarArr6[1] = da1Var17;
                                            sk0VarArr6[c] = da1Var18;
                                            List<n61> listB6 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr6)), 5), new dd1((byte) 17));
                                            arrayList3 = new ArrayList(wy.j1(listB6, 10));
                                            for (n61 n61Var2 : listB6) {
                                                if (nw0Var != null) {
                                                    vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                    if (vi1Var != null || (str3 = vi1Var.a.c) == null) {
                                                        str3 = n61Var2.b;
                                                    }
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                                l3Var = n61Var2.f;
                                                i2 = n61Var2.a;
                                                if (l3Var != null || (str5 = l3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = yr.g(libraryActivity2, str5, str5);
                                                }
                                                o62Var = n61Var2.g;
                                                if (o62Var != null) {
                                                    strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i18 = (i2 / 2) + 1;
                                                if (n61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i18 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR6 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = jb0.c;
                                            } else {
                                                iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR6, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = sq0Var.nextInt();
                                            r61VarD = s61VarC.d(iNextInt);
                                            if (r61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                } while (!zq0.a(((ol0) next).a.a, wl0Var4.a));
                                ol0Var = (ol0) next;
                                if (ol0Var != null) {
                                    str2 = ol0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                tq0 tq0Var7 = new tq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = tq0Var7.iterator();
                                while (true) {
                                    sq0Var = (sq0) it;
                                    if (sq0Var.e) {
                                        ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        nw0Var = (nw0) ur1Var;
                                        Map map7 = as1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            n61 n61Var8 = (n61) obj5;
                                            list = as1.b;
                                            boolean z15 = z;
                                            l3Var2 = n61Var8.f;
                                            if (l3Var2 != null) {
                                                str6 = l3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (uy.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z15;
                                        }
                                        boolean z16 = z;
                                        da1 da1Var19 = new da1((byte) 27);
                                        da1 da1Var110 = new da1((byte) 28);
                                        da1 da1Var111 = new da1((byte) 29);
                                        sk0[] sk0VarArr7 = new sk0[3];
                                        sk0VarArr7[z16 ? 1 : 0] = da1Var19;
                                        sk0VarArr7[1] = da1Var110;
                                        sk0VarArr7[c] = da1Var111;
                                        List<n61> listB7 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr7)), 5), new dd1((byte) 17));
                                        arrayList3 = new ArrayList(wy.j1(listB7, 10));
                                        while (r3.hasNext()) {
                                            if (nw0Var != null) {
                                                vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                if (vi1Var != null) {
                                                    str3 = n61Var2.b;
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                            } else {
                                                str3 = n61Var2.b;
                                            }
                                            l3Var = n61Var2.f;
                                            i2 = n61Var2.a;
                                            if (l3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            o62Var = n61Var2.g;
                                            if (o62Var != null) {
                                                strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i19 = (i2 / 2) + 1;
                                            if (n61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i19 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR7 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = jb0.c;
                                        } else {
                                            iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR7, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = sq0Var.nextInt();
                                        r61VarD = s61VarC.d(iNextInt);
                                        if (r61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                sb2.tt(libraryActivity2);
                                libraryActivity2.b2(wl0Var2, as1.a(wl0Var2, libraryActivity2.yy().c(wl0Var2), new ws0(libraryActivity2, (byte) 0), new ws0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return qc2Var2;
                    }
                });
                LibraryActivity.uu(linearLayout, libraryActivity, yiVar, R.string.library_my_side, new hk0() { // from class: us0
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
                    @Override // defpackage.hk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        ol0 ol0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        sq0 sq0Var;
                        Object ur1Var;
                        nw0 nw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        l3 l3Var;
                        int i2;
                        String strG;
                        o62 o62Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        vi1 vi1Var;
                        List list;
                        l3 l3Var2;
                        String str6;
                        int iNextInt;
                        r61 r61VarD;
                        String string3;
                        int i3;
                        byte b9 = b5;
                        boolean z = false;
                        boolean z2 = true;
                        wl0 wl0Var2 = wl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        qc2 qc2Var2 = qc2.a;
                        switch (b9) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                yr.vv(sb2.ss(libraryActivity2), null, new sc(libraryActivity2, wl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", wl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                sl0 sl0Var = wl0Var2.oo;
                                libraryActivity2.d0(wl0.e(wl0Var2, sl0.a(sl0Var, !sl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                wl0 wl0Var3 = wl0Var;
                                String str7 = wl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(uy.as(wl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                w1 w1Var = new w1(libraryActivity3);
                                w1Var.mm(R.string.library_note);
                                ((s1) w1Var.b).tt = linearLayout2;
                                w1Var.ll(android.R.string.ok, new g8(editText2, libraryActivity3, wl0Var3, editText, (byte) 2));
                                w1Var.jj(R.string.native_cancel, null);
                                w1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                sl0 sl0Var2 = wl0Var2.oo;
                                Integer num = sl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = sl0Var2.e;
                                    if (num != null) {
                                        setE1 = no1.b2(num);
                                    } else if (zq0.a(str8, "native") && zq0.a(wl0Var2.ii, "computer")) {
                                        setE1 = no1.b2(Integer.valueOf(wl0Var2.f));
                                    } else {
                                        setE1 = zq0.a(str8, "native") ? zv1.e1(0, 1) : mb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                w1 w1Var2 = new w1(libraryActivity2);
                                w1Var2.mm(R.string.library_my_side);
                                xs0 xs0Var = new xs0(libraryActivity2, wl0Var2, (byte) 2);
                                s1 s1Var = (s1) w1Var2.b;
                                s1Var.qq = strArr;
                                s1Var.ss = xs0Var;
                                s1Var.vv = iIntValue;
                                s1Var.uu = true;
                                w1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                String str9 = zq0.a(wl0Var2.b, "chess") ? "PGN" : "PDN";
                                w1 w1Var3 = new w1(libraryActivity2);
                                w1Var3.mm(R.string.library_export_annotated);
                                w1Var3.h(new String[]{str9, "JSON"}, new xs0(libraryActivity2, wl0Var2, (byte) 1));
                                w1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                t61 t61VarYy = libraryActivity2.yy();
                                wl0 wl0Var4 = wl0Var;
                                s61 s61VarC = t61VarYy.c(wl0Var4);
                                List list2 = s61VarC.e;
                                String strS = u02.s("★ ", libraryActivity2.c2(wl0Var4));
                                String strZz = libraryActivity2.zz(wl0Var4);
                                String strB1 = libraryActivity2.b1(wl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    ol0Var = (ol0) next;
                                    if (ol0Var != null) {
                                        str2 = ol0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    tq0 tq0Var7 = new tq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = tq0Var7.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it;
                                        if (sq0Var.e) {
                                            try {
                                                ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                            if (ur1Var instanceof ur1) {
                                                ur1Var = null;
                                            }
                                            nw0Var = (nw0) ur1Var;
                                            Map map7 = as1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                n61 n61Var8 = (n61) obj5;
                                                list = as1.b;
                                                boolean z15 = z;
                                                l3Var2 = n61Var8.f;
                                                if (l3Var2 != null) {
                                                    str6 = l3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (uy.so(list, str6) || (n61Var8.f == null && n61Var8.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z15;
                                            }
                                            boolean z16 = z;
                                            da1 da1Var19 = new da1((byte) 27);
                                            da1 da1Var110 = new da1((byte) 28);
                                            da1 da1Var111 = new da1((byte) 29);
                                            sk0[] sk0VarArr7 = new sk0[3];
                                            sk0VarArr7[z16 ? 1 : 0] = da1Var19;
                                            sk0VarArr7[1] = da1Var110;
                                            sk0VarArr7[c] = da1Var111;
                                            List<n61> listB7 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr7)), 5), new dd1((byte) 17));
                                            arrayList3 = new ArrayList(wy.j1(listB7, 10));
                                            for (n61 n61Var2 : listB7) {
                                                if (nw0Var != null) {
                                                    vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                    if (vi1Var != null || (str3 = vi1Var.a.c) == null) {
                                                        str3 = n61Var2.b;
                                                    }
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                                l3Var = n61Var2.f;
                                                i2 = n61Var2.a;
                                                if (l3Var != null || (str5 = l3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = yr.g(libraryActivity2, str5, str5);
                                                }
                                                o62Var = n61Var2.g;
                                                if (o62Var != null) {
                                                    strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i19 = (i2 / 2) + 1;
                                                if (n61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i19 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR7 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = jb0.c;
                                            } else {
                                                iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR7, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = sq0Var.nextInt();
                                            r61VarD = s61VarC.d(iNextInt);
                                            if (r61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                } while (!zq0.a(((ol0) next).a.a, wl0Var4.a));
                                ol0Var = (ol0) next;
                                if (ol0Var != null) {
                                    str2 = ol0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                tq0 tq0Var8 = new tq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = tq0Var8.iterator();
                                while (true) {
                                    sq0Var = (sq0) it;
                                    if (sq0Var.e) {
                                        ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        nw0Var = (nw0) ur1Var;
                                        Map map8 = as1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            n61 n61Var9 = (n61) obj5;
                                            list = as1.b;
                                            boolean z17 = z;
                                            l3Var2 = n61Var9.f;
                                            if (l3Var2 != null) {
                                                str6 = l3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (uy.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z17;
                                        }
                                        boolean z18 = z;
                                        da1 da1Var112 = new da1((byte) 27);
                                        da1 da1Var113 = new da1((byte) 28);
                                        da1 da1Var114 = new da1((byte) 29);
                                        sk0[] sk0VarArr8 = new sk0[3];
                                        sk0VarArr8[z18 ? 1 : 0] = da1Var112;
                                        sk0VarArr8[1] = da1Var113;
                                        sk0VarArr8[c] = da1Var114;
                                        List<n61> listB8 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr8)), 5), new dd1((byte) 17));
                                        arrayList3 = new ArrayList(wy.j1(listB8, 10));
                                        while (r3.hasNext()) {
                                            if (nw0Var != null) {
                                                vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                if (vi1Var != null) {
                                                    str3 = n61Var2.b;
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                            } else {
                                                str3 = n61Var2.b;
                                            }
                                            l3Var = n61Var2.f;
                                            i2 = n61Var2.a;
                                            if (l3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            o62Var = n61Var2.g;
                                            if (o62Var != null) {
                                                strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i110 = (i2 / 2) + 1;
                                            if (n61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i110 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR8 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = jb0.c;
                                        } else {
                                            iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR8, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = sq0Var.nextInt();
                                        r61VarD = s61VarC.d(iNextInt);
                                        if (r61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string3 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                sb2.tt(libraryActivity2);
                                libraryActivity2.b2(wl0Var2, as1.a(wl0Var2, libraryActivity2.yy().c(wl0Var2), new ws0(libraryActivity2, (byte) 0), new ws0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return qc2Var2;
                    }
                });
                String string3 = libraryActivity.getString(R.string.an_lib_g_share);
                string3.getClass();
                linearLayout.addView(aa0.i1(libraryActivity, string3));
                final byte b9 = 7;
                LibraryActivity.uu(linearLayout, libraryActivity, yiVar, R.string.library_export_annotated, new hk0() { // from class: us0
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
                    @Override // defpackage.hk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        ol0 ol0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        sq0 sq0Var;
                        Object ur1Var;
                        nw0 nw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        l3 l3Var;
                        int i2;
                        String strG;
                        o62 o62Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        vi1 vi1Var;
                        List list;
                        l3 l3Var2;
                        String str6;
                        int iNextInt;
                        r61 r61VarD;
                        String string4;
                        int i3;
                        byte b10 = b9;
                        boolean z = false;
                        boolean z2 = true;
                        wl0 wl0Var2 = wl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        qc2 qc2Var2 = qc2.a;
                        switch (b10) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                yr.vv(sb2.ss(libraryActivity2), null, new sc(libraryActivity2, wl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", wl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                sl0 sl0Var = wl0Var2.oo;
                                libraryActivity2.d0(wl0.e(wl0Var2, sl0.a(sl0Var, !sl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                wl0 wl0Var3 = wl0Var;
                                String str7 = wl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(uy.as(wl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                w1 w1Var = new w1(libraryActivity3);
                                w1Var.mm(R.string.library_note);
                                ((s1) w1Var.b).tt = linearLayout2;
                                w1Var.ll(android.R.string.ok, new g8(editText2, libraryActivity3, wl0Var3, editText, (byte) 2));
                                w1Var.jj(R.string.native_cancel, null);
                                w1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                sl0 sl0Var2 = wl0Var2.oo;
                                Integer num = sl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = sl0Var2.e;
                                    if (num != null) {
                                        setE1 = no1.b2(num);
                                    } else if (zq0.a(str8, "native") && zq0.a(wl0Var2.ii, "computer")) {
                                        setE1 = no1.b2(Integer.valueOf(wl0Var2.f));
                                    } else {
                                        setE1 = zq0.a(str8, "native") ? zv1.e1(0, 1) : mb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                w1 w1Var2 = new w1(libraryActivity2);
                                w1Var2.mm(R.string.library_my_side);
                                xs0 xs0Var = new xs0(libraryActivity2, wl0Var2, (byte) 2);
                                s1 s1Var = (s1) w1Var2.b;
                                s1Var.qq = strArr;
                                s1Var.ss = xs0Var;
                                s1Var.vv = iIntValue;
                                s1Var.uu = true;
                                w1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                String str9 = zq0.a(wl0Var2.b, "chess") ? "PGN" : "PDN";
                                w1 w1Var3 = new w1(libraryActivity2);
                                w1Var3.mm(R.string.library_export_annotated);
                                w1Var3.h(new String[]{str9, "JSON"}, new xs0(libraryActivity2, wl0Var2, (byte) 1));
                                w1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                t61 t61VarYy = libraryActivity2.yy();
                                wl0 wl0Var4 = wl0Var;
                                s61 s61VarC = t61VarYy.c(wl0Var4);
                                List list2 = s61VarC.e;
                                String strS = u02.s("★ ", libraryActivity2.c2(wl0Var4));
                                String strZz = libraryActivity2.zz(wl0Var4);
                                String strB1 = libraryActivity2.b1(wl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    ol0Var = (ol0) next;
                                    if (ol0Var != null) {
                                        str2 = ol0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    tq0 tq0Var8 = new tq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = tq0Var8.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it;
                                        if (sq0Var.e) {
                                            try {
                                                ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                            if (ur1Var instanceof ur1) {
                                                ur1Var = null;
                                            }
                                            nw0Var = (nw0) ur1Var;
                                            Map map8 = as1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                n61 n61Var9 = (n61) obj5;
                                                list = as1.b;
                                                boolean z17 = z;
                                                l3Var2 = n61Var9.f;
                                                if (l3Var2 != null) {
                                                    str6 = l3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (uy.so(list, str6) || (n61Var9.f == null && n61Var9.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z17;
                                            }
                                            boolean z18 = z;
                                            da1 da1Var112 = new da1((byte) 27);
                                            da1 da1Var113 = new da1((byte) 28);
                                            da1 da1Var114 = new da1((byte) 29);
                                            sk0[] sk0VarArr8 = new sk0[3];
                                            sk0VarArr8[z18 ? 1 : 0] = da1Var112;
                                            sk0VarArr8[1] = da1Var113;
                                            sk0VarArr8[c] = da1Var114;
                                            List<n61> listB8 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr8)), 5), new dd1((byte) 17));
                                            arrayList3 = new ArrayList(wy.j1(listB8, 10));
                                            for (n61 n61Var2 : listB8) {
                                                if (nw0Var != null) {
                                                    vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                    if (vi1Var != null || (str3 = vi1Var.a.c) == null) {
                                                        str3 = n61Var2.b;
                                                    }
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                                l3Var = n61Var2.f;
                                                i2 = n61Var2.a;
                                                if (l3Var != null || (str5 = l3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = yr.g(libraryActivity2, str5, str5);
                                                }
                                                o62Var = n61Var2.g;
                                                if (o62Var != null) {
                                                    strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i110 = (i2 / 2) + 1;
                                                if (n61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i110 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR8 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = jb0.c;
                                            } else {
                                                iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR8, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = sq0Var.nextInt();
                                            r61VarD = s61VarC.d(iNextInt);
                                            if (r61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                } while (!zq0.a(((ol0) next).a.a, wl0Var4.a));
                                ol0Var = (ol0) next;
                                if (ol0Var != null) {
                                    str2 = ol0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                tq0 tq0Var9 = new tq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = tq0Var9.iterator();
                                while (true) {
                                    sq0Var = (sq0) it;
                                    if (sq0Var.e) {
                                        ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        nw0Var = (nw0) ur1Var;
                                        Map map9 = as1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            n61 n61Var10 = (n61) obj5;
                                            list = as1.b;
                                            boolean z19 = z;
                                            l3Var2 = n61Var10.f;
                                            if (l3Var2 != null) {
                                                str6 = l3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (uy.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z19;
                                        }
                                        boolean z110 = z;
                                        da1 da1Var115 = new da1((byte) 27);
                                        da1 da1Var116 = new da1((byte) 28);
                                        da1 da1Var117 = new da1((byte) 29);
                                        sk0[] sk0VarArr9 = new sk0[3];
                                        sk0VarArr9[z110 ? 1 : 0] = da1Var115;
                                        sk0VarArr9[1] = da1Var116;
                                        sk0VarArr9[c] = da1Var117;
                                        List<n61> listB9 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr9)), 5), new dd1((byte) 17));
                                        arrayList3 = new ArrayList(wy.j1(listB9, 10));
                                        while (r3.hasNext()) {
                                            if (nw0Var != null) {
                                                vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                if (vi1Var != null) {
                                                    str3 = n61Var2.b;
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                            } else {
                                                str3 = n61Var2.b;
                                            }
                                            l3Var = n61Var2.f;
                                            i2 = n61Var2.a;
                                            if (l3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            o62Var = n61Var2.g;
                                            if (o62Var != null) {
                                                strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i111 = (i2 / 2) + 1;
                                            if (n61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i111 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR9 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = jb0.c;
                                        } else {
                                            iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR9, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = sq0Var.nextInt();
                                        r61VarD = s61VarC.d(iNextInt);
                                        if (r61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                sb2.tt(libraryActivity2);
                                libraryActivity2.b2(wl0Var2, as1.a(wl0Var2, libraryActivity2.yy().c(wl0Var2), new ws0(libraryActivity2, (byte) 0), new ws0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return qc2Var2;
                    }
                });
                final byte b10 = 8;
                LibraryActivity.uu(linearLayout, libraryActivity, yiVar, R.string.library_share_summary, new hk0() { // from class: us0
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
                    @Override // defpackage.hk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        ol0 ol0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        sq0 sq0Var;
                        Object ur1Var;
                        nw0 nw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        l3 l3Var;
                        int i2;
                        String strG;
                        o62 o62Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        vi1 vi1Var;
                        List list;
                        l3 l3Var2;
                        String str6;
                        int iNextInt;
                        r61 r61VarD;
                        String string4;
                        int i3;
                        byte b11 = b10;
                        boolean z = false;
                        boolean z2 = true;
                        wl0 wl0Var2 = wl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        qc2 qc2Var2 = qc2.a;
                        switch (b11) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                yr.vv(sb2.ss(libraryActivity2), null, new sc(libraryActivity2, wl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", wl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                sl0 sl0Var = wl0Var2.oo;
                                libraryActivity2.d0(wl0.e(wl0Var2, sl0.a(sl0Var, !sl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                wl0 wl0Var3 = wl0Var;
                                String str7 = wl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(uy.as(wl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                w1 w1Var = new w1(libraryActivity3);
                                w1Var.mm(R.string.library_note);
                                ((s1) w1Var.b).tt = linearLayout2;
                                w1Var.ll(android.R.string.ok, new g8(editText2, libraryActivity3, wl0Var3, editText, (byte) 2));
                                w1Var.jj(R.string.native_cancel, null);
                                w1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                sl0 sl0Var2 = wl0Var2.oo;
                                Integer num = sl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = sl0Var2.e;
                                    if (num != null) {
                                        setE1 = no1.b2(num);
                                    } else if (zq0.a(str8, "native") && zq0.a(wl0Var2.ii, "computer")) {
                                        setE1 = no1.b2(Integer.valueOf(wl0Var2.f));
                                    } else {
                                        setE1 = zq0.a(str8, "native") ? zv1.e1(0, 1) : mb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                w1 w1Var2 = new w1(libraryActivity2);
                                w1Var2.mm(R.string.library_my_side);
                                xs0 xs0Var = new xs0(libraryActivity2, wl0Var2, (byte) 2);
                                s1 s1Var = (s1) w1Var2.b;
                                s1Var.qq = strArr;
                                s1Var.ss = xs0Var;
                                s1Var.vv = iIntValue;
                                s1Var.uu = true;
                                w1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                String str9 = zq0.a(wl0Var2.b, "chess") ? "PGN" : "PDN";
                                w1 w1Var3 = new w1(libraryActivity2);
                                w1Var3.mm(R.string.library_export_annotated);
                                w1Var3.h(new String[]{str9, "JSON"}, new xs0(libraryActivity2, wl0Var2, (byte) 1));
                                w1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                t61 t61VarYy = libraryActivity2.yy();
                                wl0 wl0Var4 = wl0Var;
                                s61 s61VarC = t61VarYy.c(wl0Var4);
                                List list2 = s61VarC.e;
                                String strS = u02.s("★ ", libraryActivity2.c2(wl0Var4));
                                String strZz = libraryActivity2.zz(wl0Var4);
                                String strB1 = libraryActivity2.b1(wl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    ol0Var = (ol0) next;
                                    if (ol0Var != null) {
                                        str2 = ol0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    tq0 tq0Var9 = new tq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = tq0Var9.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it;
                                        if (sq0Var.e) {
                                            try {
                                                ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                            if (ur1Var instanceof ur1) {
                                                ur1Var = null;
                                            }
                                            nw0Var = (nw0) ur1Var;
                                            Map map9 = as1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                n61 n61Var10 = (n61) obj5;
                                                list = as1.b;
                                                boolean z19 = z;
                                                l3Var2 = n61Var10.f;
                                                if (l3Var2 != null) {
                                                    str6 = l3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (uy.so(list, str6) || (n61Var10.f == null && n61Var10.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z19;
                                            }
                                            boolean z110 = z;
                                            da1 da1Var115 = new da1((byte) 27);
                                            da1 da1Var116 = new da1((byte) 28);
                                            da1 da1Var117 = new da1((byte) 29);
                                            sk0[] sk0VarArr9 = new sk0[3];
                                            sk0VarArr9[z110 ? 1 : 0] = da1Var115;
                                            sk0VarArr9[1] = da1Var116;
                                            sk0VarArr9[c] = da1Var117;
                                            List<n61> listB9 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr9)), 5), new dd1((byte) 17));
                                            arrayList3 = new ArrayList(wy.j1(listB9, 10));
                                            for (n61 n61Var2 : listB9) {
                                                if (nw0Var != null) {
                                                    vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                    if (vi1Var != null || (str3 = vi1Var.a.c) == null) {
                                                        str3 = n61Var2.b;
                                                    }
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                                l3Var = n61Var2.f;
                                                i2 = n61Var2.a;
                                                if (l3Var != null || (str5 = l3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = yr.g(libraryActivity2, str5, str5);
                                                }
                                                o62Var = n61Var2.g;
                                                if (o62Var != null) {
                                                    strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i111 = (i2 / 2) + 1;
                                                if (n61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i111 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR9 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = jb0.c;
                                            } else {
                                                iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR9, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = sq0Var.nextInt();
                                            r61VarD = s61VarC.d(iNextInt);
                                            if (r61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                } while (!zq0.a(((ol0) next).a.a, wl0Var4.a));
                                ol0Var = (ol0) next;
                                if (ol0Var != null) {
                                    str2 = ol0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                tq0 tq0Var10 = new tq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = tq0Var10.iterator();
                                while (true) {
                                    sq0Var = (sq0) it;
                                    if (sq0Var.e) {
                                        ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        nw0Var = (nw0) ur1Var;
                                        Map map10 = as1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            n61 n61Var11 = (n61) obj5;
                                            list = as1.b;
                                            boolean z111 = z;
                                            l3Var2 = n61Var11.f;
                                            if (l3Var2 != null) {
                                                str6 = l3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (uy.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z111;
                                        }
                                        boolean z112 = z;
                                        da1 da1Var118 = new da1((byte) 27);
                                        da1 da1Var119 = new da1((byte) 28);
                                        da1 da1Var1110 = new da1((byte) 29);
                                        sk0[] sk0VarArr10 = new sk0[3];
                                        sk0VarArr10[z112 ? 1 : 0] = da1Var118;
                                        sk0VarArr10[1] = da1Var119;
                                        sk0VarArr10[c] = da1Var1110;
                                        List<n61> listB10 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr10)), 5), new dd1((byte) 17));
                                        arrayList3 = new ArrayList(wy.j1(listB10, 10));
                                        while (r3.hasNext()) {
                                            if (nw0Var != null) {
                                                vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                if (vi1Var != null) {
                                                    str3 = n61Var2.b;
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                            } else {
                                                str3 = n61Var2.b;
                                            }
                                            l3Var = n61Var2.f;
                                            i2 = n61Var2.a;
                                            if (l3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            o62Var = n61Var2.g;
                                            if (o62Var != null) {
                                                strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i112 = (i2 / 2) + 1;
                                            if (n61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i112 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR10 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = jb0.c;
                                        } else {
                                            iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR10, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = sq0Var.nextInt();
                                        r61VarD = s61VarC.d(iNextInt);
                                        if (r61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                sb2.tt(libraryActivity2);
                                libraryActivity2.b2(wl0Var2, as1.a(wl0Var2, libraryActivity2.yy().c(wl0Var2), new ws0(libraryActivity2, (byte) 0), new ws0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return qc2Var2;
                    }
                });
                final byte b11 = 9;
                LibraryActivity.uu(linearLayout, libraryActivity, yiVar, R.string.library_share_file, new hk0() { // from class: us0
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
                    @Override // defpackage.hk0
                    public final Object a() {
                        Set setE1;
                        int iIntValue;
                        char c;
                        Object next;
                        ol0 ol0Var;
                        String str2;
                        String strAs;
                        ArrayList arrayList;
                        Iterator it;
                        sq0 sq0Var;
                        Object ur1Var;
                        nw0 nw0Var;
                        ArrayList arrayList2;
                        ArrayList arrayList3;
                        Iterable iterableR;
                        String str3;
                        l3 l3Var;
                        int i2;
                        String strG;
                        o62 o62Var;
                        String strD;
                        String str4;
                        String strAs2;
                        String str5;
                        vi1 vi1Var;
                        List list;
                        l3 l3Var2;
                        String str6;
                        int iNextInt;
                        r61 r61VarD;
                        String string4;
                        int i3;
                        byte b12 = b11;
                        boolean z = false;
                        boolean z2 = true;
                        wl0 wl0Var2 = wl0Var;
                        LibraryActivity libraryActivity2 = libraryActivity;
                        qc2 qc2Var2 = qc2.a;
                        switch (b12) {
                            case 0:
                                int i4 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, false);
                                break;
                            case 1:
                                int i5 = LibraryActivity.f3;
                                libraryActivity2.a1(wl0Var2, true);
                                break;
                            case 2:
                                int i6 = LibraryActivity.f3;
                                yr.vv(sb2.ss(libraryActivity2), null, new sc(libraryActivity2, wl0Var2, null, (byte) 9), 3);
                                break;
                            case 3:
                                int i7 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                libraryActivity2.startActivity(new Intent(libraryActivity2, (Class<?>) StudyTreeActivity.class).putExtra("record", wl0Var2.a));
                                break;
                            case 4:
                                int i8 = LibraryActivity.f3;
                                sl0 sl0Var = wl0Var2.oo;
                                libraryActivity2.d0(wl0.e(wl0Var2, sl0.a(sl0Var, !sl0Var.b, null, null, null, null, 125)));
                                break;
                            case 5:
                                int i9 = LibraryActivity.f3;
                                LibraryActivity libraryActivity3 = libraryActivity;
                                LinearLayout linearLayout2 = new LinearLayout(libraryActivity3);
                                linearLayout2.setOrientation(1);
                                linearLayout2.setPadding(libraryActivity3.ww(20), 0, libraryActivity3.ww(20), 0);
                                EditText editText = new EditText(libraryActivity3);
                                editText.setHint(libraryActivity3.getString(R.string.library_note_hint));
                                wl0 wl0Var3 = wl0Var;
                                String str7 = wl0Var3.oo.c;
                                editText.setText(str7 != null ? str7 : "");
                                editText.setMinLines(2);
                                EditText editText2 = new EditText(libraryActivity3);
                                editText2.setHint(libraryActivity3.getString(R.string.library_tags_hint));
                                editText2.setText(uy.as(wl0Var3.oo.d, ", ", null, null, null, 62));
                                editText2.setSingleLine();
                                linearLayout2.addView(editText);
                                linearLayout2.addView(editText2);
                                w1 w1Var = new w1(libraryActivity3);
                                w1Var.mm(R.string.library_note);
                                ((s1) w1Var.b).tt = linearLayout2;
                                w1Var.ll(android.R.string.ok, new g8(editText2, libraryActivity3, wl0Var3, editText, (byte) 2));
                                w1Var.jj(R.string.native_cancel, null);
                                w1Var.nn();
                                break;
                            case 6:
                                int i10 = LibraryActivity.f3;
                                String[] strArr = {libraryActivity2.getString(R.string.native_light), libraryActivity2.getString(R.string.native_dark), libraryActivity2.getString(R.string.library_side_unknown)};
                                sl0 sl0Var2 = wl0Var2.oo;
                                Integer num = sl0Var2.g;
                                if (num != null) {
                                    iIntValue = num.intValue();
                                } else {
                                    String str8 = sl0Var2.e;
                                    if (num != null) {
                                        setE1 = no1.b2(num);
                                    } else if (zq0.a(str8, "native") && zq0.a(wl0Var2.ii, "computer")) {
                                        setE1 = no1.b2(Integer.valueOf(wl0Var2.f));
                                    } else {
                                        setE1 = zq0.a(str8, "native") ? zv1.e1(0, 1) : mb0.c;
                                    }
                                    iIntValue = setE1.isEmpty() ? 2 : -1;
                                }
                                w1 w1Var2 = new w1(libraryActivity2);
                                w1Var2.mm(R.string.library_my_side);
                                xs0 xs0Var = new xs0(libraryActivity2, wl0Var2, (byte) 2);
                                s1 s1Var = (s1) w1Var2.b;
                                s1Var.qq = strArr;
                                s1Var.ss = xs0Var;
                                s1Var.vv = iIntValue;
                                s1Var.uu = true;
                                w1Var2.nn();
                                break;
                            case 7:
                                int i11 = LibraryActivity.f3;
                                sb2.tt(libraryActivity2);
                                String str9 = zq0.a(wl0Var2.b, "chess") ? "PGN" : "PDN";
                                w1 w1Var3 = new w1(libraryActivity2);
                                w1Var3.mm(R.string.library_export_annotated);
                                w1Var3.h(new String[]{str9, "JSON"}, new xs0(libraryActivity2, wl0Var2, (byte) 1));
                                w1Var3.nn();
                                break;
                            case 8:
                                int i12 = LibraryActivity.f3;
                                t61 t61VarYy = libraryActivity2.yy();
                                wl0 wl0Var4 = wl0Var;
                                s61 s61VarC = t61VarYy.c(wl0Var4);
                                List list2 = s61VarC.e;
                                String strS = u02.s("★ ", libraryActivity2.c2(wl0Var4));
                                String strZz = libraryActivity2.zz(wl0Var4);
                                String strB1 = libraryActivity2.b1(wl0Var4);
                                Iterator it2 = libraryActivity2.d2.iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next = it2.next();
                                        c = 2;
                                    } else {
                                        c = 2;
                                        next = null;
                                    }
                                    ol0Var = (ol0) next;
                                    if (ol0Var != null) {
                                        str2 = ol0Var.c;
                                    } else {
                                        str2 = null;
                                    }
                                    strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                    tq0 tq0Var10 = new tq0(0, 1, 1);
                                    arrayList = new ArrayList();
                                    it = tq0Var10.iterator();
                                    while (true) {
                                        sq0Var = (sq0) it;
                                        if (sq0Var.e) {
                                            try {
                                                ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                            } catch (Throwable th) {
                                                ur1Var = new ur1(th);
                                            }
                                            if (ur1Var instanceof ur1) {
                                                ur1Var = null;
                                            }
                                            nw0Var = (nw0) ur1Var;
                                            Map map10 = as1.a;
                                            arrayList2 = new ArrayList();
                                            for (Object obj5 : list2) {
                                                n61 n61Var11 = (n61) obj5;
                                                list = as1.b;
                                                boolean z111 = z;
                                                l3Var2 = n61Var11.f;
                                                if (l3Var2 != null) {
                                                    str6 = l3Var2.b;
                                                } else {
                                                    str6 = null;
                                                }
                                                if (uy.so(list, str6) || (n61Var11.f == null && n61Var11.g != null)) {
                                                    arrayList2.add(obj5);
                                                }
                                                z = z111;
                                            }
                                            boolean z112 = z;
                                            da1 da1Var118 = new da1((byte) 27);
                                            da1 da1Var119 = new da1((byte) 28);
                                            da1 da1Var1110 = new da1((byte) 29);
                                            sk0[] sk0VarArr10 = new sk0[3];
                                            sk0VarArr10[z112 ? 1 : 0] = da1Var118;
                                            sk0VarArr10[1] = da1Var119;
                                            sk0VarArr10[c] = da1Var1110;
                                            List<n61> listB10 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr10)), 5), new dd1((byte) 17));
                                            arrayList3 = new ArrayList(wy.j1(listB10, 10));
                                            for (n61 n61Var2 : listB10) {
                                                if (nw0Var != null) {
                                                    vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                    if (vi1Var != null || (str3 = vi1Var.a.c) == null) {
                                                        str3 = n61Var2.b;
                                                    }
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                                l3Var = n61Var2.f;
                                                i2 = n61Var2.a;
                                                if (l3Var != null || (str5 = l3Var.b) == null) {
                                                    strG = null;
                                                } else {
                                                    strG = yr.g(libraryActivity2, str5, str5);
                                                }
                                                o62Var = n61Var2.g;
                                                if (o62Var != null) {
                                                    strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                                } else {
                                                    strD = null;
                                                }
                                                int i112 = (i2 / 2) + 1;
                                                if (n61Var2.c == 0) {
                                                    str4 = ".";
                                                } else {
                                                    str4 = "…";
                                                }
                                                strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                                if (strG == null && strD == null) {
                                                    strAs2 = null;
                                                }
                                                if (strAs2 == null) {
                                                    strAs2 = "";
                                                }
                                                arrayList3.add(i112 + str4 + " " + str3 + strAs2);
                                                z2 = z2;
                                            }
                                            ArrayList arrayListR10 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                            if (arrayList3.isEmpty()) {
                                                iterableR = jb0.c;
                                            } else {
                                                iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                            }
                                            libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR10, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                        } else {
                                            iNextInt = sq0Var.nextInt();
                                            r61VarD = s61VarC.d(iNextInt);
                                            if (r61VarD != null) {
                                                if (iNextInt == 0) {
                                                    i3 = R.string.native_light;
                                                } else {
                                                    i3 = R.string.native_dark;
                                                }
                                                string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                } while (!zq0.a(((ol0) next).a.a, wl0Var4.a));
                                ol0Var = (ol0) next;
                                if (ol0Var != null) {
                                    str2 = ol0Var.c;
                                } else {
                                    str2 = null;
                                }
                                strAs = uy.as(a9.to(new String[]{strS, strZz, strB1, str2}), " · ", null, null, null, 62);
                                tq0 tq0Var11 = new tq0(0, 1, 1);
                                arrayList = new ArrayList();
                                it = tq0Var11.iterator();
                                while (true) {
                                    sq0Var = (sq0) it;
                                    if (sq0Var.e) {
                                        ur1Var = wl0.a(wl0Var4, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4151295).c();
                                        if (ur1Var instanceof ur1) {
                                            ur1Var = null;
                                        }
                                        nw0Var = (nw0) ur1Var;
                                        Map map11 = as1.a;
                                        arrayList2 = new ArrayList();
                                        while (r6.hasNext()) {
                                            n61 n61Var12 = (n61) obj5;
                                            list = as1.b;
                                            boolean z113 = z;
                                            l3Var2 = n61Var12.f;
                                            if (l3Var2 != null) {
                                                str6 = l3Var2.b;
                                            } else {
                                                str6 = null;
                                            }
                                            if (uy.so(list, str6)) {
                                                arrayList2.add(obj5);
                                            } else {
                                                arrayList2.add(obj5);
                                            }
                                            z = z113;
                                        }
                                        boolean z114 = z;
                                        da1 da1Var1111 = new da1((byte) 27);
                                        da1 da1Var1112 = new da1((byte) 28);
                                        da1 da1Var1113 = new da1((byte) 29);
                                        sk0[] sk0VarArr11 = new sk0[3];
                                        sk0VarArr11[z114 ? 1 : 0] = da1Var1111;
                                        sk0VarArr11[1] = da1Var1112;
                                        sk0VarArr11[c] = da1Var1113;
                                        List<n61> listB11 = uy.B(uy.E(uy.B(arrayList2, z80.jj(sk0VarArr11)), 5), new dd1((byte) 17));
                                        arrayList3 = new ArrayList(wy.j1(listB11, 10));
                                        while (r3.hasNext()) {
                                            if (nw0Var != null) {
                                                vi1Var = (vi1) uy.is(n61Var2.a, nw0Var.a());
                                                if (vi1Var != null) {
                                                    str3 = n61Var2.b;
                                                } else {
                                                    str3 = n61Var2.b;
                                                }
                                            } else {
                                                str3 = n61Var2.b;
                                            }
                                            l3Var = n61Var2.f;
                                            i2 = n61Var2.a;
                                            if (l3Var != null) {
                                                strG = null;
                                            } else {
                                                strG = null;
                                            }
                                            o62Var = n61Var2.g;
                                            if (o62Var != null) {
                                                strD = m72.d(libraryActivity2, o62Var, i2 + 1);
                                            } else {
                                                strD = null;
                                            }
                                            int i113 = (i2 / 2) + 1;
                                            if (n61Var2.c == 0) {
                                                str4 = ".";
                                            } else {
                                                str4 = "…";
                                            }
                                            strAs2 = uy.as(a9.to(new String[]{strG, strD}), ": ", " — ", null, null, 60);
                                            if (strG == null) {
                                                strAs2 = null;
                                            }
                                            if (strAs2 == null) {
                                                strAs2 = "";
                                            }
                                            arrayList3.add(i113 + str4 + " " + str3 + strAs2);
                                            z2 = z2;
                                        }
                                        ArrayList arrayListR11 = uy.r(vy.h3(strAs, libraryActivity2.getString(R.string.native_analysis_count, Integer.valueOf(list2.size()), Integer.valueOf(wl0Var4.e.size()))), arrayList);
                                        if (arrayList3.isEmpty()) {
                                            iterableR = jb0.c;
                                        } else {
                                            iterableR = uy.r(s40.b3(libraryActivity2.getString(R.string.library_key_moments)), arrayList3);
                                        }
                                        libraryActivity2.b2(wl0Var4, uy.as(uy.r(uy.r(arrayListR11, iterableR), a9.to(new String[]{wl0Var4.oo.c, libraryActivity2.a2(wl0Var4)})), "\n", null, null, null, 62));
                                    } else {
                                        iNextInt = sq0Var.nextInt();
                                        r61VarD = s61VarC.d(iNextInt);
                                        if (r61VarD != null) {
                                            if (iNextInt == 0) {
                                                i3 = R.string.native_light;
                                            } else {
                                                i3 = R.string.native_dark;
                                            }
                                            string4 = libraryActivity2.getString(R.string.native_analysis_sample, libraryActivity2.getString(i3), Double.valueOf(r61VarD.a), Integer.valueOf(r61VarD.b), Integer.valueOf(r61VarD.c));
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
                                sb2.tt(libraryActivity2);
                                libraryActivity2.b2(wl0Var2, as1.a(wl0Var2, libraryActivity2.yy().c(wl0Var2), new ws0(libraryActivity2, (byte) 0), new ws0(libraryActivity2, (byte) 1)));
                                break;
                        }
                        return qc2Var2;
                    }
                });
                String string4 = libraryActivity.getString(R.string.native_delete);
                string4.getClass();
                TextView textViewQ = aa0.Q(libraryActivity, string4, new h9(yiVar, libraryActivity, wl0Var, (byte) 20));
                textViewQ.setTextColor(-30080);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = libraryActivity.ww(12);
                linearLayout.addView(textViewQ, layoutParams);
                break;
            default:
                gd1 gd1Var = (gd1) contextWrapper;
                gq1 gq1Var = (gq1) obj4;
                List list = (List) obj3;
                LinearLayout linearLayout2 = (LinearLayout) obj;
                yi yiVar2 = (yi) obj2;
                linearLayout2.getClass();
                yiVar2.getClass();
                String string5 = gd1Var.getString(R.string.native_library);
                string5.getClass();
                TextView textViewY3 = aa0.Y(gd1Var, string5, 18.0f, 0, true, 8);
                textViewY3.setPadding(gd1Var.pp(4), gd1Var.pp(4), 0, 0);
                linearLayout2.addView(textViewY3);
                String string6 = gd1Var.getString(R.string.library_search_hint);
                string6.getClass();
                EditText editTextF2 = aa0.f2(gd1Var, string6);
                editTextF2.setTag("saved.search");
                LinearLayout linearLayout3 = new LinearLayout(gd1Var);
                LinearLayout linearLayout4 = new LinearLayout(gd1Var);
                linearLayout4.setOrientation(1);
                editTextF2.addTextChangedListener(new ed1(linearLayout3, gd1Var, editTextF2, gq1Var, list, linearLayout4, yiVar2));
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams2.topMargin = gd1Var.pp(8);
                linearLayout2.addView(editTextF2, layoutParams2);
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams3.topMargin = gd1Var.pp(10);
                linearLayout2.addView(linearLayout3, layoutParams3);
                linearLayout2.addView(linearLayout4);
                String string7 = gd1Var.getString(R.string.library_open_full);
                string7.getClass();
                MaterialButton materialButtonS = aa0.s(gd1Var, string7, new l8(yiVar2, gd1Var, (byte) 18));
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, -2);
                layoutParams4.topMargin = gd1Var.pp(8);
                linearLayout2.addView(materialButtonS, layoutParams4);
                gd1.D(linearLayout3, gd1Var, editTextF2, gq1Var, list, linearLayout4, yiVar2);
                break;
        }
        return qc2Var;
    }
}
