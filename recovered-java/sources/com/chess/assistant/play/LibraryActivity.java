package com.chess.assistant.play;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.EdgeToEdge;
import com.aero.khod.R;
import com.chess.assistant.play.LibraryActivity;
import com.google.android.material.button.MaterialButton;
import defpackage.a51;
import defpackage.a9;
import defpackage.aa0;
import defpackage.b12;
import defpackage.c12;
import defpackage.e42;
import defpackage.ff2;
import defpackage.hk0;
import defpackage.i2;
import defpackage.id0;
import defpackage.ie;
import defpackage.ip;
import defpackage.it0;
import defpackage.j40;
import defpackage.j61;
import defpackage.jb0;
import defpackage.jf;
import defpackage.jt0;
import defpackage.k1;
import defpackage.m4;
import defpackage.m80;
import defpackage.mb0;
import defpackage.mw0;
import defpackage.n40;
import defpackage.ol0;
import defpackage.pl0;
import defpackage.pw0;
import defpackage.qc2;
import defpackage.ql0;
import defpackage.qs1;
import defpackage.qx;
import defpackage.r0;
import defpackage.rl0;
import defpackage.rs0;
import defpackage.s40;
import defpackage.sb2;
import defpackage.sl0;
import defpackage.sq0;
import defpackage.t0;
import defpackage.t10;
import defpackage.t61;
import defpackage.tq0;
import defpackage.ts0;
import defpackage.ty1;
import defpackage.u02;
import defpackage.ur1;
import defpackage.uy;
import defpackage.vr1;
import defpackage.vy;
import defpackage.wl0;
import defpackage.wy;
import defpackage.xe2;
import defpackage.yi;
import defpackage.yr;
import defpackage.z4;
import defpackage.zi1;
import defpackage.zq0;
import defpackage.zs0;
import defpackage.zv1;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class LibraryActivity extends m4 {
    public static final /* synthetic */ int f3 = 0;
    public j61 a1;
    public EditText a2;
    public Spinner a3;
    public Spinner b0;
    public Spinner b1;
    public int b2;
    public LinearLayout b3;
    public Spinner c0;
    public CheckBox c1;
    public TextView c2;
    public ListView c3;
    public final e42 d0;
    public final e42 d1 = new e42(new rs0(this, 5));
    public List d2;
    public List d3;
    public Set e0;
    public List e1;
    public String e2;
    public int e3;
    public final List f0;
    public final k1 f1;
    public final k1 f2;

    public LibraryActivity() {
        final byte b = 0;
        this.d0 = new e42(new rs0(this, b));
        jb0 jb0Var = jb0.c;
        this.d2 = jb0Var;
        this.d3 = jb0Var;
        this.e0 = mb0.c;
        this.e1 = jb0Var;
        this.f0 = vy.h3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
        final byte b2 = 1;
        this.f1 = ll(new r0(this) { // from class: vs0
            public final /* synthetic */ LibraryActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                switch (b) {
                    case 0:
                        Uri uri = (Uri) obj;
                        int i = LibraryActivity.f3;
                        if (uri != null) {
                            LibraryActivity libraryActivity = this.d;
                            yr.vv(sb2.ss(libraryActivity), null, new ie((Object) libraryActivity, (Object) uri, (t10) null, (byte) 12), 3);
                        }
                        break;
                    default:
                        Uri uri2 = (Uri) obj;
                        LibraryActivity libraryActivity2 = this.d;
                        String str = libraryActivity2.e2;
                        t10 t10Var = null;
                        libraryActivity2.e2 = null;
                        if (str != null) {
                            yr.vv(sb2.ss(libraryActivity2), null, new sc((Object) libraryActivity2, (Object) uri2, (Object) str, t10Var, (byte) 8), 3);
                        }
                        break;
                }
            }
        }, new t0(b2));
        this.f2 = ll(new r0(this) { // from class: vs0
            public final /* synthetic */ LibraryActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.r0
            public final void b(Object obj) {
                switch (b2) {
                    case 0:
                        Uri uri = (Uri) obj;
                        int i = LibraryActivity.f3;
                        if (uri != null) {
                            LibraryActivity libraryActivity = this.d;
                            yr.vv(sb2.ss(libraryActivity), null, new ie((Object) libraryActivity, (Object) uri, (t10) null, (byte) 12), 3);
                        }
                        break;
                    default:
                        Uri uri2 = (Uri) obj;
                        LibraryActivity libraryActivity2 = this.d;
                        String str = libraryActivity2.e2;
                        t10 t10Var = null;
                        libraryActivity2.e2 = null;
                        if (str != null) {
                            yr.vv(sb2.ss(libraryActivity2), null, new sc((Object) libraryActivity2, (Object) uri2, (Object) str, t10Var, (byte) 8), 3);
                        }
                        break;
                }
            }
        }, new t0((byte) 12));
    }

    public static final void uu(LinearLayout linearLayout, LibraryActivity libraryActivity, yi yiVar, int i, hk0 hk0Var) {
        String string = libraryActivity.getString(i);
        string.getClass();
        linearLayout.addView(aa0.Q(libraryActivity, string, new j40(yiVar, hk0Var, (byte) 1)), new LinearLayout.LayoutParams(-1, -2));
    }

    public static final void vv(LinearLayout linearLayout, LibraryActivity libraryActivity, yi yiVar, int i, hk0 hk0Var) {
        String string = libraryActivity.getString(i);
        string.getClass();
        linearLayout.addView(aa0.Q(libraryActivity, string, new j40(yiVar, hk0Var, (byte) 2)), new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r3v0, types: [ur1] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    public final List a0() {
        ?? ur1Var;
        Object ur1Var2;
        String string = ((SharedPreferences) this.d1.a()).getString("playerNames", null);
        jb0 jb0Var = jb0.c;
        try {
            if (string == null) {
                return jb0Var;
            }
            JSONArray jSONArray = new JSONArray(string);
            tq0 tq0VarG1 = a51.g1(0, Math.min(jSONArray.length(), 16));
            ur1Var = new ArrayList();
            Iterator it = tq0VarG1.iterator();
            while (((sq0) it).e) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(((sq0) it).nextInt());
                    String string2 = jSONObject.getString("platform");
                    string2.getClass();
                    String string3 = jSONObject.getString("name");
                    string3.getClass();
                    ur1Var2 = new zi1(string2, string3);
                } catch (Throwable th) {
                    ur1Var2 = new ur1(th);
                }
                if (ur1Var2 instanceof ur1) {
                    ur1Var2 = null;
                }
                zi1 zi1Var = (zi1) ur1Var2;
                if (zi1Var != null) {
                    ur1Var.add(zi1Var);
                }
            }
            ?? r0 = jb0Var;
            if (!(ur1Var instanceof ur1)) {
                r0 = ur1Var;
            }
            return (List) r0;
        } catch (Throwable th2) {
            ur1Var = new ur1(th2);
        }
    }

    public final void a1(wl0 wl0Var, boolean z) {
        startActivity(new Intent(this, (Class<?>) NativeGameActivity.class).putExtra("record", wl0Var.a).putExtra("study", z).addFlags(67108864));
        finish();
    }

    public final String a2(wl0 wl0Var) {
        String str = wl0Var.oo.f;
        if (str == null) {
            return null;
        }
        if (!str.startsWith("stopped:")) {
            return str.equals("observed") ? getString(R.string.library_partial_observed) : getString(R.string.library_partial_variations);
        }
        Integer num = b12.to(u02.z(str, ':', str));
        return getString(R.string.library_partial_stopped, Integer.valueOf(((num != null ? num.intValue() : 0) / 2) + 1));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0213  */
    /* JADX WARN: Code duplicated, block: B:105:0x023e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0265  */
    /* JADX WARN: Code duplicated, block: B:113:0x026b  */
    /* JADX WARN: Code duplicated, block: B:114:0x0277  */
    /* JADX WARN: Code duplicated, block: B:117:0x0288  */
    /* JADX WARN: Code duplicated, block: B:119:0x0291  */
    /* JADX WARN: Code duplicated, block: B:121:0x0295  */
    /* JADX WARN: Code duplicated, block: B:123:0x0299  */
    /* JADX WARN: Code duplicated, block: B:125:0x029f  */
    /* JADX WARN: Code duplicated, block: B:127:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:129:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:139:0x012d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0114 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x024b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x0238 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:33:0x0079  */
    /* JADX WARN: Code duplicated, block: B:35:0x007f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0084 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0086  */
    /* JADX WARN: Code duplicated, block: B:41:0x008a  */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0090  */
    /* JADX WARN: Code duplicated, block: B:45:0x009d  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:51:0x00be  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:59:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fc A[PHI: r4
      0x00fc: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v24 java.lang.String) binds: [B:58:0x00da, B:64:0x00f0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x010b  */
    /* JADX WARN: Code duplicated, block: B:75:0x011a  */
    /* JADX WARN: Code duplicated, block: B:81:0x0142  */
    /* JADX WARN: Code duplicated, block: B:84:0x0177  */
    /* JADX WARN: Code duplicated, block: B:86:0x0196  */
    /* JADX WARN: Code duplicated, block: B:87:0x019e  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:94:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:97:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:98:0x01c5  */
    public final void a3() {
        long j;
        Long lValueOf;
        Long lValueOf2;
        Spinner spinner;
        int selectedItemPosition;
        String str;
        String str2;
        String str3;
        Spinner spinner2;
        pl0 pl0Var;
        int i;
        boolean z;
        boolean z2;
        List list;
        Spinner spinner3;
        String str4;
        List<ol0> listP;
        TextView textView;
        ArrayList arrayList;
        ListView listView;
        List listB3;
        ListView listView2;
        wl0 wl0Var;
        sl0 sl0Var;
        String string;
        String string2;
        String str5;
        String string3;
        String strAs;
        ArrayList arrayList2;
        ArrayList arrayList3;
        CheckBox checkBox;
        String str6;
        if (this.c3 == null) {
            return;
        }
        List list2 = this.d2;
        EditText editText = this.a2;
        if (editText == null) {
            zq0.d2("search");
            throw null;
        }
        String string4 = u02.K(editText.getText().toString()).toString();
        String strKk = qs1.kk(string4);
        int i2 = 0;
        for (int i3 = 0; i3 < string4.length(); i3++) {
            if (string4.charAt(i3) == '/') {
                i2++;
            }
        }
        if (i2 != 7) {
            strKk = null;
        }
        Spinner spinner4 = this.b1;
        if (spinner4 == null) {
            zq0.d2("period");
            throw null;
        }
        int selectedItemPosition2 = spinner4.getSelectedItemPosition();
        if (selectedItemPosition2 == 1) {
            j = 604800000;
        } else {
            if (selectedItemPosition2 != 2) {
                if (selectedItemPosition2 != 3) {
                    lValueOf = null;
                } else {
                    j = 31536000000L;
                }
                if (lValueOf != null) {
                    lValueOf2 = Long.valueOf(System.currentTimeMillis() - lValueOf.longValue());
                } else {
                    lValueOf2 = null;
                }
                spinner = this.a3;
                if (spinner != null) {
                    zq0.d2("kind");
                    throw null;
                }
                selectedItemPosition = spinner.getSelectedItemPosition();
                if (strKk != null) {
                    string4 = "";
                }
                str = string4;
                if (selectedItemPosition != 0) {
                    if (selectedItemPosition != 1) {
                        str6 = "draughts";
                    } else {
                        str6 = "chess";
                    }
                    str2 = str6;
                } else {
                    str2 = null;
                }
                if (selectedItemPosition >= 3) {
                    str3 = ((m80) mw0.a.get(selectedItemPosition - 3)).a;
                } else {
                    str3 = null;
                }
                spinner2 = this.b0;
                if (spinner2 != null) {
                    zq0.d2("outcome");
                    throw null;
                }
                int selectedItemPosition3 = spinner2.getSelectedItemPosition();
                id0 id0Var = pl0.e;
                pl0Var = (pl0) id0Var.get(a51.jj(selectedItemPosition3, 0, vy.h2(id0Var)));
                i = this.b2;
                if (i == 1) {
                    z = true;
                } else {
                    z = false;
                }
                if (i == 2) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                list = this.e1;
                spinner3 = this.c0;
                if (spinner3 != null) {
                    zq0.d2("theme");
                    throw null;
                }
                String str7 = (String) uy.is(spinner3.getSelectedItemPosition() - 1, list);
                if (strKk != null) {
                    str4 = strKk;
                } else {
                    strKk = getIntent().getStringExtra("position");
                    if (strKk != null) {
                        checkBox = this.c1;
                        if (checkBox != null) {
                            zq0.d2("here");
                            throw null;
                        }
                        if (checkBox.isChecked()) {
                            str4 = strKk;
                        }
                    }
                    str4 = null;
                }
                listP = qs1.p(list2, new ql0(str, str2, str3, pl0Var, lValueOf2, z, z2, str7, str4));
                if (this.b2 == 3) {
                    arrayList3 = new ArrayList();
                    for (Object obj : listP) {
                        if (this.e0.contains(((ol0) obj).a.a)) {
                            arrayList3.add(obj);
                        }
                    }
                    listP = uy.B(arrayList3, new rl0((byte) 8));
                }
                this.d3 = listP;
                textView = this.c2;
                if (textView != null) {
                    zq0.d2("count");
                    throw null;
                }
                textView.setText(getString(R.string.library_count, Integer.valueOf(listP.size()), Integer.valueOf(this.d2.size())));
                arrayList = new ArrayList(wy.j1(listP, 10));
                for (ol0 ol0Var : listP) {
                    wl0Var = ol0Var.a;
                    String str8 = DateFormat.getDateInstance(3).format(new Date(qs1.nn(wl0Var)));
                    sl0Var = wl0Var.oo;
                    if (sl0Var.f != null) {
                        string = getString(R.string.library_partial_short);
                    } else {
                        string = null;
                    }
                    string2 = getString(R.string.library_duplicate_mark);
                    if (!this.e0.contains(wl0Var.a)) {
                        string2 = null;
                    }
                    if (sl0Var.c != null) {
                        str5 = "✎";
                    } else {
                        str5 = null;
                    }
                    if (wl0Var.pp != null) {
                        string3 = getString(R.string.library_annotated_mark);
                    } else {
                        string3 = null;
                    }
                    ArrayList arrayList4 = a9.to(new String[]{string, string2, str5, string3});
                    String strC2 = c2(wl0Var);
                    String strAs2 = uy.as(a9.to(new String[]{zz(wl0Var), b1(wl0Var), getString(R.string.native_moves, Integer.valueOf(wl0Var.e.size())), str8}), " · ", null, null, null, 62);
                    String str9 = ol0Var.c;
                    strAs = uy.as(arrayList4, " · ", null, null, null, 62);
                    if (strAs.length() <= 0) {
                        strAs = null;
                    }
                    List listH3 = vy.h3(strC2, strAs2, uy.as(a9.to(new String[]{str9, strAs}), " · ", null, null, null, 62));
                    arrayList2 = new ArrayList();
                    for (Object obj2 : listH3) {
                        if (!u02.m((String) obj2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    arrayList.add(uy.as(arrayList2, "\n", null, null, null, 62));
                }
                listView = this.c3;
                if (listView != null) {
                    zq0.d2("list");
                    throw null;
                }
                if (arrayList.isEmpty()) {
                    listB3 = s40.b3(getString(R.string.library_empty));
                } else {
                    listB3 = arrayList;
                }
                listView.setAdapter((ListAdapter) new zs0(this, listB3, arrayList.isEmpty()));
                listView2 = this.c3;
                if (listView2 != null) {
                    zq0.d2("list");
                    throw null;
                }
                listView2.setEnabled(!arrayList.isEmpty());
            }
            j = 2592000000L;
        }
        lValueOf = Long.valueOf(j);
        if (lValueOf != null) {
            lValueOf2 = Long.valueOf(System.currentTimeMillis() - lValueOf.longValue());
        } else {
            lValueOf2 = null;
        }
        spinner = this.a3;
        if (spinner != null) {
            zq0.d2("kind");
            throw null;
        }
        selectedItemPosition = spinner.getSelectedItemPosition();
        if (strKk != null) {
            string4 = "";
        }
        str = string4;
        if (selectedItemPosition != 0) {
            if (selectedItemPosition != 1) {
                str6 = "draughts";
            } else {
                str6 = "chess";
            }
            str2 = str6;
        } else {
            str2 = null;
        }
        if (selectedItemPosition >= 3) {
            str3 = ((m80) mw0.a.get(selectedItemPosition - 3)).a;
        } else {
            str3 = null;
        }
        spinner2 = this.b0;
        if (spinner2 != null) {
            zq0.d2("outcome");
            throw null;
        }
        int selectedItemPosition4 = spinner2.getSelectedItemPosition();
        id0 id0Var2 = pl0.e;
        pl0Var = (pl0) id0Var2.get(a51.jj(selectedItemPosition4, 0, vy.h2(id0Var2)));
        i = this.b2;
        if (i == 1) {
            z = true;
        } else {
            z = false;
        }
        if (i == 2) {
            z2 = true;
        } else {
            z2 = false;
        }
        list = this.e1;
        spinner3 = this.c0;
        if (spinner3 != null) {
            zq0.d2("theme");
            throw null;
        }
        String str10 = (String) uy.is(spinner3.getSelectedItemPosition() - 1, list);
        if (strKk != null) {
            str4 = strKk;
        } else {
            strKk = getIntent().getStringExtra("position");
            if (strKk != null) {
                checkBox = this.c1;
                if (checkBox != null) {
                    zq0.d2("here");
                    throw null;
                }
                if (checkBox.isChecked()) {
                    str4 = strKk;
                }
            }
            str4 = null;
        }
        listP = qs1.p(list2, new ql0(str, str2, str3, pl0Var, lValueOf2, z, z2, str10, str4));
        if (this.b2 == 3) {
            arrayList3 = new ArrayList();
            while (r1.hasNext()) {
                if (this.e0.contains(((ol0) obj).a.a)) {
                    arrayList3.add(obj);
                }
            }
            listP = uy.B(arrayList3, new rl0((byte) 8));
        }
        this.d3 = listP;
        textView = this.c2;
        if (textView != null) {
            zq0.d2("count");
            throw null;
        }
        textView.setText(getString(R.string.library_count, Integer.valueOf(listP.size()), Integer.valueOf(this.d2.size())));
        arrayList = new ArrayList(wy.j1(listP, 10));
        while (r1.hasNext()) {
            wl0Var = ol0Var.a;
            String str11 = DateFormat.getDateInstance(3).format(new Date(qs1.nn(wl0Var)));
            sl0Var = wl0Var.oo;
            if (sl0Var.f != null) {
                string = getString(R.string.library_partial_short);
            } else {
                string = null;
            }
            string2 = getString(R.string.library_duplicate_mark);
            if (!this.e0.contains(wl0Var.a)) {
                string2 = null;
            }
            if (sl0Var.c != null) {
                str5 = "✎";
            } else {
                str5 = null;
            }
            if (wl0Var.pp != null) {
                string3 = getString(R.string.library_annotated_mark);
            } else {
                string3 = null;
            }
            ArrayList arrayList5 = a9.to(new String[]{string, string2, str5, string3});
            String strC3 = c2(wl0Var);
            String strAs3 = uy.as(a9.to(new String[]{zz(wl0Var), b1(wl0Var), getString(R.string.native_moves, Integer.valueOf(wl0Var.e.size())), str11}), " · ", null, null, null, 62);
            String str12 = ol0Var.c;
            strAs = uy.as(arrayList5, " · ", null, null, null, 62);
            if (strAs.length() <= 0) {
                strAs = null;
            }
            List listH4 = vy.h3(strC3, strAs3, uy.as(a9.to(new String[]{str12, strAs}), " · ", null, null, null, 62));
            arrayList2 = new ArrayList();
            while (r4.hasNext()) {
                if (!u02.m((String) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            arrayList.add(uy.as(arrayList2, "\n", null, null, null, 62));
        }
        listView = this.c3;
        if (listView != null) {
            zq0.d2("list");
            throw null;
        }
        if (arrayList.isEmpty()) {
            listB3 = s40.b3(getString(R.string.library_empty));
        } else {
            listB3 = arrayList;
        }
        listView.setAdapter((ListAdapter) new zs0(this, listB3, arrayList.isEmpty()));
        listView2 = this.c3;
        if (listView2 != null) {
            zq0.d2("list");
            throw null;
        }
        listView2.setEnabled(!arrayList.isEmpty());
    }

    @Override // defpackage.m4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (z4.d != i) {
            z4.kk(i);
        }
        super.attachBaseContext(context);
    }

    public final void b0() {
        int i = this.e3 + 1;
        this.e3 = i;
        yr.vv(sb2.ss(this), null, new jf(i, this, null), 3);
    }

    public final String b1(wl0 wl0Var) {
        Object ur1Var;
        wl0Var.getClass();
        pw0 pw0Var = wl0Var.ll;
        if (pw0Var == null) {
            try {
                ur1Var = wl0.a(wl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                ur1Var = null;
            }
            pw0Var = (pw0) ur1Var;
        }
        if (pw0Var == null) {
            String string = getString(R.string.library_result_open);
            string.getClass();
            return string;
        }
        Integer num = pw0Var.a;
        if (num != null) {
            String string2 = getString(R.string.native_winner, getString(num.intValue() == 0 ? R.string.native_light : R.string.native_dark));
            if (string2 != null) {
                return string2;
            }
        }
        String string3 = getString(R.string.native_drawn);
        string3.getClass();
        return string3;
    }

    public final void b2(wl0 wl0Var, String str) {
        Object ur1Var;
        Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", str).putExtra("android.intent.extra.SUBJECT", u02.s("★ ", c2(wl0Var)));
        intentPutExtra.getClass();
        try {
            startActivity(Intent.createChooser(intentPutExtra, getString(R.string.library_share_file)));
            ur1Var = qc2.a;
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (vr1.a(ur1Var) != null) {
            c3(R.string.native_failed);
        }
    }

    public final Spinner b3(List list) {
        Spinner spinner = new Spinner(this);
        spinner.setAdapter((SpinnerAdapter) new ArrayAdapter(this, android.R.layout.simple_spinner_dropdown_item, list));
        return spinner;
    }

    public final TextView c0(String str, float f) {
        TextView textView = new TextView(this);
        textView.setText(str);
        textView.setTextSize(f);
        textView.setTextColor(getColor(R.color.text_primary));
        return textView;
    }

    public final String c1(String str) {
        return zv1.e1("brilliant", "great", "inaccuracy", "mistake", "blunder", "missed").contains(str) ? yr.g(this, str, str) : c12.we(str, '_', ' ');
    }

    public final String c2(wl0 wl0Var) {
        String string;
        String strB = wl0Var.oo.b("White");
        sl0 sl0Var = wl0Var.oo;
        String strB2 = sl0Var.b("Black");
        if (strB != null || strB2 != null) {
            if (strB == null) {
                strB = "?";
            }
            if (strB2 == null) {
                strB2 = "?";
            }
            string = getString(R.string.library_vs, strB, strB2);
        } else if (zq0.a(sl0Var.e, "observed")) {
            String strB3 = sl0Var.b("Event");
            string = getString(R.string.library_observed_title, strB3 != null ? strB3 : "?");
        } else if (zq0.a(wl0Var.ii, "computer")) {
            String string2 = getString(R.string.native_computer);
            Integer numValueOf = Integer.valueOf(wl0Var.g);
            String str = wl0Var.b;
            str.getClass();
            string = ty1.yy(string2, " · ", getString(R.string.native_level, numValueOf, Integer.valueOf(str.equals("draughts") ? 10 : 20)));
        } else {
            string = getString(R.string.native_two_players);
        }
        string.getClass();
        return (sl0Var.b ? "★ " : "").concat(string);
    }

    public final void c3(int i) {
        Toast.makeText(this, i, 1).show();
    }

    public final void d0(wl0 wl0Var) {
        Object ur1Var;
        try {
            j61 j61Var = this.a1;
            if (j61Var == null) {
                zq0.d2("store");
                throw null;
            }
            j61Var.e(wl0Var);
            ur1Var = qc2.a;
            if (vr1.a(ur1Var) != null) {
                c3(R.string.native_save_failed);
            }
            b0();
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
    }

    @Override // defpackage.m4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.a1 = new j61(this);
        t10 t10Var = null;
        this.e2 = bundle != null ? bundle.getString("pendingExport") : null;
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(ww(16), ww(28), ww(16), ww(8));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        String string = getString(R.string.library_title);
        string.getClass();
        rs0 rs0Var = new rs0(this, (byte) 6);
        String string2 = getString(R.string.an_lib_add);
        string2.getClass();
        MaterialButton materialButtonR = aa0.r(this, string2, new rs0(this, (byte) 7));
        materialButtonR.setTag("library.add");
        linearLayout.addView(aa0.m0(this, string, rs0Var, materialButtonR, 16));
        String string3 = getString(R.string.library_search_hint);
        string3.getClass();
        EditText editTextF2 = aa0.f2(this, string3);
        byte b = 0;
        editTextF2.addTextChangedListener(new jt0(this, (byte) 0));
        this.a2 = editTextF2;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = ww(8);
        linearLayout.addView(editTextF2, layoutParams);
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(0);
        this.b3 = linearLayout2;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        LinearLayout linearLayout3 = this.b3;
        if (linearLayout3 == null) {
            zq0.d2("chips");
            throw null;
        }
        horizontalScrollView.addView(linearLayout3);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = ww(10);
        linearLayout.addView(horizontalScrollView, layoutParams2);
        List listH3 = vy.h3(getString(R.string.library_all_games), getString(R.string.native_chess), getString(R.string.native_draughts));
        List list = this.f0;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(getString(((Number) it.next()).intValue()));
        }
        this.a3 = b3(uy.r(listH3, arrayList));
        String[] stringArray = getResources().getStringArray(R.array.library_outcomes);
        stringArray.getClass();
        this.b0 = b3(a9.i(stringArray));
        String[] stringArray2 = getResources().getStringArray(R.array.library_periods);
        stringArray2.getClass();
        this.b1 = b3(a9.i(stringArray2));
        this.c0 = b3(s40.b3(getString(R.string.library_themes_any)));
        LinearLayout linearLayoutPp = aa0.pp(this);
        linearLayoutPp.setVisibility(8);
        linearLayoutPp.setTag("library.filters");
        Spinner spinner = this.a3;
        if (spinner == null) {
            zq0.d2("kind");
            throw null;
        }
        Spinner spinner2 = this.b0;
        if (spinner2 == null) {
            zq0.d2("outcome");
            throw null;
        }
        Spinner spinner3 = this.b1;
        if (spinner3 == null) {
            zq0.d2("period");
            throw null;
        }
        Spinner spinner4 = this.c0;
        if (spinner4 == null) {
            zq0.d2("theme");
            throw null;
        }
        for (Spinner spinner5 : vy.h3(spinner, spinner2, spinner3, spinner4)) {
            linearLayoutPp.addView(spinner5, new LinearLayout.LayoutParams(-1, ww(48)));
            spinner5.setOnItemSelectedListener(new it0(this, b));
        }
        String string4 = getString(R.string.an_lib_more_filters);
        string4.getClass();
        i2 i2Var = new i2((byte) 26);
        MaterialButton materialButton = new MaterialButton(this, null, R.attr.borderlessButtonStyle);
        aa0.a3(materialButton, string4, i2Var);
        materialButton.setTextColor(getColor(R.color.rb_ac_ink));
        materialButton.setOnClickListener(new ip((Object) linearLayoutPp, (Object) materialButton, (Object) this, (byte) 2));
        linearLayout.addView(materialButton, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(linearLayoutPp, new LinearLayout.LayoutParams(-1, -2));
        CheckBox checkBox = new CheckBox(this);
        checkBox.setText(getString(R.string.library_this_position));
        checkBox.setTextColor(getColor(R.color.text_primary));
        checkBox.setVisibility(getIntent().getStringExtra("position") != null ? 0 : 8);
        checkBox.setOnCheckedChangeListener(new qx(this, (byte) 2));
        this.c1 = checkBox;
        linearLayout.addView(checkBox);
        TextView textViewC0 = c0("", 13.0f);
        textViewC0.setTextColor(getColor(R.color.text_secondary));
        textViewC0.setPadding(ww(4), ww(4), ww(4), ww(4));
        this.c2 = textViewC0;
        linearLayout.addView(textViewC0);
        ListView listView = new ListView(this);
        listView.setDivider(null);
        listView.setDividerHeight(0);
        listView.setSelector(new ColorDrawable(0));
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: ys0
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                LibraryActivity libraryActivity = this.c;
                ol0 ol0Var = (ol0) uy.is(i, libraryActivity.d3);
                if (ol0Var != null) {
                    wl0 wl0Var = ol0Var.a;
                    aa0.N(libraryActivity, new ss0(libraryActivity, wl0Var, uy.as(a9.to(new String[]{libraryActivity.a2(wl0Var), wl0Var.oo.c}), "\n\n", null, null, null, 62), (byte) 0)).show();
                }
            }
        });
        this.c3 = listView;
        linearLayout.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        xx();
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        n40 n40Var = new n40((byte) 20);
        WeakHashMap weakHashMap = ff2.a;
        xe2.ii(frameLayout, n40Var);
        setContentView(frameLayout);
        b0();
        String stringExtra = getIntent().getStringExtra("importToken");
        if (stringExtra != null) {
            getIntent().removeExtra("importToken");
            yr.vv(sb2.ss(this), null, new ie((Object) this, (Object) stringExtra, t10Var, (byte) 11), 3);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        bundle.putString("pendingExport", this.e2);
        super.onSaveInstanceState(bundle);
    }

    public final int ww(int i) {
        return yr.c1(i * getResources().getDisplayMetrics().density);
    }

    public final void xx() {
        LinearLayout linearLayout = this.b3;
        if (linearLayout == null) {
            zq0.d2("chips");
            throw null;
        }
        linearLayout.removeAllViews();
        String[] stringArray = getResources().getStringArray(R.array.library_filters);
        stringArray.getClass();
        int length = stringArray.length;
        byte b = 0;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            String str = stringArray[i];
            int i3 = i2 + 1;
            LinearLayout linearLayout2 = this.b3;
            if (linearLayout2 == null) {
                zq0.d2("chips");
                throw null;
            }
            str.getClass();
            TextView textViewUu = aa0.uu(this, str, i2 == this.b2, new ts0(this, i2, b));
            textViewUu.setTag("library.filter." + i2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginEnd(ww(8));
            linearLayout2.addView(textViewUu, layoutParams);
            i++;
            i2 = i3;
        }
    }

    public final t61 yy() {
        return (t61) this.d0.a();
    }

    public final String zz(wl0 wl0Var) {
        String strYy;
        if (zq0.a(wl0Var.b, "chess")) {
            strYy = getString(R.string.native_chess);
        } else {
            String string = getString(R.string.native_draughts);
            List list = mw0.a;
            Iterator it = mw0.a.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (zq0.a(((m80) it.next()).a, wl0Var.c)) {
                    break;
                }
                i++;
            }
            strYy = ty1.yy(string, " · ", getString(((Number) this.f0.get(i >= 0 ? i : 0)).intValue()));
        }
        strYy.getClass();
        return strYy;
    }
}
