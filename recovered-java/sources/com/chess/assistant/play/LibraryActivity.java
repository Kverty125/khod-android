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
import defpackage.a40;
import defpackage.bl0;
import defpackage.bs0;
import defpackage.bu1;
import defpackage.cb0;
import defpackage.cl0;
import defpackage.cq0;
import defpackage.da2;
import defpackage.dl0;
import defpackage.dq0;
import defpackage.e40;
import defpackage.e80;
import defpackage.el0;
import defpackage.f92;
import defpackage.fe;
import defpackage.fl0;
import defpackage.gf;
import defpackage.hs0;
import defpackage.i2;
import defpackage.ic2;
import defpackage.iq0;
import defpackage.jl0;
import defpackage.jq0;
import defpackage.jx;
import defpackage.kh1;
import defpackage.l4;
import defpackage.lr;
import defpackage.m10;
import defpackage.m51;
import defpackage.my1;
import defpackage.ny;
import defpackage.ow1;
import defpackage.oy;
import defpackage.py;
import defpackage.q0;
import defpackage.q12;
import defpackage.q90;
import defpackage.qc2;
import defpackage.qi;
import defpackage.qs0;
import defpackage.rs0;
import defpackage.s0;
import defpackage.sh2;
import defpackage.ty1;
import defpackage.uj0;
import defpackage.uq1;
import defpackage.uv0;
import defpackage.uy1;
import defpackage.vc0;
import defpackage.w51;
import defpackage.xo;
import defpackage.xv0;
import defpackage.y4;
import defpackage.y8;
import defpackage.yp1;
import defpackage.z0;
import defpackage.za0;
import defpackage.zp1;
import defpackage.zr0;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class LibraryActivity extends l4 {
    public static final /* synthetic */ int f3 = 0;
    public m51 a1;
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
    public final q12 d0;
    public final q12 d1 = new q12(new zr0(this, 5));
    public List d2;
    public List d3;
    public Set e0;
    public List e1;
    public String e2;
    public int e3;
    public final List f0;
    public final z0 f1;
    public final z0 f2;

    public LibraryActivity() {
        final byte b = 0;
        this.d0 = new q12(new zr0(this, b));
        za0 za0Var = za0.c;
        this.d2 = za0Var;
        this.d3 = za0Var;
        this.e0 = cb0.c;
        this.e1 = za0Var;
        this.f0 = oy.a3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
        final byte b2 = 1;
        this.f1 = ll(new q0(this) { // from class: ds0
            public final /* synthetic */ LibraryActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                switch (b) {
                    case 0:
                        Uri uri = (Uri) obj;
                        int i = LibraryActivity.f3;
                        if (uri != null) {
                            LibraryActivity libraryActivity = this.d;
                            sh2.b1(iq0.ss(libraryActivity), null, new fe((Object) libraryActivity, (Object) uri, (m10) null, (byte) 12), 3);
                        }
                        break;
                    default:
                        Uri uri2 = (Uri) obj;
                        LibraryActivity libraryActivity2 = this.d;
                        String str = libraryActivity2.e2;
                        m10 m10Var = null;
                        libraryActivity2.e2 = null;
                        if (str != null) {
                            sh2.b1(iq0.ss(libraryActivity2), null, new qc((Object) libraryActivity2, (Object) uri2, (Object) str, m10Var, (byte) 8), 3);
                        }
                        break;
                }
            }
        }, new s0(b2));
        this.f2 = ll(new q0(this) { // from class: ds0
            public final /* synthetic */ LibraryActivity d;

            {
                this.d = this;
            }

            @Override // defpackage.q0
            public final void b(Object obj) {
                switch (b2) {
                    case 0:
                        Uri uri = (Uri) obj;
                        int i = LibraryActivity.f3;
                        if (uri != null) {
                            LibraryActivity libraryActivity = this.d;
                            sh2.b1(iq0.ss(libraryActivity), null, new fe((Object) libraryActivity, (Object) uri, (m10) null, (byte) 12), 3);
                        }
                        break;
                    default:
                        Uri uri2 = (Uri) obj;
                        LibraryActivity libraryActivity2 = this.d;
                        String str = libraryActivity2.e2;
                        m10 m10Var = null;
                        libraryActivity2.e2 = null;
                        if (str != null) {
                            sh2.b1(iq0.ss(libraryActivity2), null, new qc((Object) libraryActivity2, (Object) uri2, (Object) str, m10Var, (byte) 8), 3);
                        }
                        break;
                }
            }
        }, new s0((byte) 12));
    }

    public static final void uu(LinearLayout linearLayout, LibraryActivity libraryActivity, qi qiVar, int i, uj0 uj0Var) {
        String string = libraryActivity.getString(i);
        string.getClass();
        linearLayout.addView(q90.v(libraryActivity, string, new a40(qiVar, uj0Var, (byte) 1)), new LinearLayout.LayoutParams(-1, -2));
    }

    public static final void vv(LinearLayout linearLayout, LibraryActivity libraryActivity, qi qiVar, int i, uj0 uj0Var) {
        String string = libraryActivity.getString(i);
        string.getClass();
        linearLayout.addView(q90.v(libraryActivity, string, new a40(qiVar, uj0Var, (byte) 2)), new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r3v0, types: [yp1] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    public final List a0() {
        ?? yp1Var;
        Object yp1Var2;
        String string = ((SharedPreferences) this.d1.a()).getString("playerNames", null);
        za0 za0Var = za0.c;
        try {
            if (string == null) {
                return za0Var;
            }
            JSONArray jSONArray = new JSONArray(string);
            dq0 dq0VarD2 = lr.d2(0, Math.min(jSONArray.length(), 16));
            yp1Var = new ArrayList();
            Iterator it = dq0VarD2.iterator();
            while (((cq0) it).e) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(((cq0) it).nextInt());
                    String string2 = jSONObject.getString("platform");
                    string2.getClass();
                    String string3 = jSONObject.getString("name");
                    string3.getClass();
                    yp1Var2 = new kh1(string2, string3);
                } catch (Throwable th) {
                    yp1Var2 = new yp1(th);
                }
                if (yp1Var2 instanceof yp1) {
                    yp1Var2 = null;
                }
                kh1 kh1Var = (kh1) yp1Var2;
                if (kh1Var != null) {
                    yp1Var.add(kh1Var);
                }
            }
            ?? r0 = za0Var;
            if (!(yp1Var instanceof yp1)) {
                r0 = yp1Var;
            }
            return (List) r0;
        } catch (Throwable th2) {
            yp1Var = new yp1(th2);
        }
    }

    public final void a1(jl0 jl0Var, boolean z) {
        startActivity(new Intent(this, (Class<?>) NativeGameActivity.class).putExtra("record", jl0Var.a).putExtra("study", z).addFlags(67108864));
        finish();
    }

    public final String a2(jl0 jl0Var) {
        String str = jl0Var.oo.f;
        if (str == null) {
            return null;
        }
        if (!str.startsWith("stopped:")) {
            return str.equals("observed") ? getString(R.string.library_partial_observed) : getString(R.string.library_partial_variations);
        }
        Integer numUp = ty1.up(my1.B(str, ':', str));
        return getString(R.string.library_partial_stopped, Integer.valueOf(((numUp != null ? numUp.intValue() : 0) / 2) + 1));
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
    /* JADX WARN: Code duplicated, block: B:139:0x012f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x024b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x0238 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0065  */
    /* JADX WARN: Code duplicated, block: B:30:0x0075  */
    /* JADX WARN: Code duplicated, block: B:33:0x007b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0081  */
    /* JADX WARN: Code duplicated, block: B:38:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x0088  */
    /* JADX WARN: Code duplicated, block: B:41:0x008c  */
    /* JADX WARN: Code duplicated, block: B:42:0x008f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0092  */
    /* JADX WARN: Code duplicated, block: B:45:0x009f  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:59:0x00de  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fe A[PHI: r4
      0x00fe: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v23 java.lang.String) binds: [B:58:0x00dc, B:64:0x00f2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x010d  */
    /* JADX WARN: Code duplicated, block: B:75:0x011c  */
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
        cl0 cl0Var;
        int i;
        boolean z;
        boolean z2;
        List list;
        Spinner spinner3;
        String str4;
        List<bl0> listG;
        TextView textView;
        ArrayList arrayList;
        ListView listView;
        List listA2;
        ListView listView2;
        jl0 jl0Var;
        fl0 fl0Var;
        String string;
        String string2;
        String str5;
        String string3;
        String strO;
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
            jq0.c3("search");
            throw null;
        }
        String string4 = my1.M(editText.getText().toString()).toString();
        String strPp = uq1.pp(string4);
        int i2 = 0;
        for (int i3 = 0; i3 < string4.length(); i3++) {
            if (string4.charAt(i3) == '/') {
                i2++;
            }
        }
        byte b = 7;
        if (i2 != 7) {
            strPp = null;
        }
        Spinner spinner4 = this.b1;
        if (spinner4 == null) {
            jq0.c3("period");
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
                    jq0.c3("kind");
                    throw null;
                }
                selectedItemPosition = spinner.getSelectedItemPosition();
                if (strPp != null) {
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
                    str3 = ((e80) uv0.a.get(selectedItemPosition - 3)).a;
                } else {
                    str3 = null;
                }
                spinner2 = this.b0;
                if (spinner2 != null) {
                    jq0.c3("outcome");
                    throw null;
                }
                int selectedItemPosition3 = spinner2.getSelectedItemPosition();
                vc0 vc0Var = cl0.e;
                cl0Var = (cl0) vc0Var.get(lr.ll(selectedItemPosition3, 0, oy.qq(vc0Var)));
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
                    jq0.c3("theme");
                    throw null;
                }
                String str7 = (String) ny.l(spinner3.getSelectedItemPosition() - 1, list);
                if (strPp != null) {
                    str4 = strPp;
                } else {
                    strPp = getIntent().getStringExtra("position");
                    if (strPp != null) {
                        checkBox = this.c1;
                        if (checkBox != null) {
                            jq0.c3("here");
                            throw null;
                        }
                        if (checkBox.isChecked()) {
                            str4 = strPp;
                        }
                    }
                    str4 = null;
                }
                listG = uq1.G(list2, new dl0(str, str2, str3, cl0Var, lValueOf2, z, z2, str7, str4));
                if (this.b2 == 3) {
                    arrayList3 = new ArrayList();
                    for (Object obj : listG) {
                        if (this.e0.contains(((bl0) obj).a.a)) {
                            arrayList3.add(obj);
                        }
                    }
                    listG = ny.I(arrayList3, new el0(b));
                }
                this.d3 = listG;
                textView = this.c2;
                if (textView != null) {
                    jq0.c3("count");
                    throw null;
                }
                textView.setText(getString(R.string.library_count, Integer.valueOf(listG.size()), Integer.valueOf(this.d2.size())));
                arrayList = new ArrayList(py.no(listG, 10));
                for (bl0 bl0Var : listG) {
                    jl0Var = bl0Var.a;
                    String str8 = DateFormat.getDateInstance(3).format(new Date(uq1.ww(jl0Var)));
                    fl0Var = jl0Var.oo;
                    if (fl0Var.f != null) {
                        string = getString(R.string.library_partial_short);
                    } else {
                        string = null;
                    }
                    string2 = getString(R.string.library_duplicate_mark);
                    if (!this.e0.contains(jl0Var.a)) {
                        string2 = null;
                    }
                    if (fl0Var.c != null) {
                        str5 = "✎";
                    } else {
                        str5 = null;
                    }
                    if (jl0Var.pp != null) {
                        string3 = getString(R.string.library_annotated_mark);
                    } else {
                        string3 = null;
                    }
                    ArrayList arrayListGo = y8.go(new String[]{string, string2, str5, string3});
                    String strC2 = c2(jl0Var);
                    String strO2 = ny.o(y8.go(new String[]{zz(jl0Var), b1(jl0Var), getString(R.string.native_moves, Integer.valueOf(jl0Var.e.size())), str8}), " · ", null, null, null, 62);
                    String str9 = bl0Var.c;
                    strO = ny.o(arrayListGo, " · ", null, null, null, 62);
                    if (strO.length() <= 0) {
                        strO = null;
                    }
                    List listA3 = oy.a3(strC2, strO2, ny.o(y8.go(new String[]{str9, strO}), " · ", null, null, null, 62));
                    arrayList2 = new ArrayList();
                    for (Object obj2 : listA3) {
                        if (!my1.o((String) obj2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    arrayList.add(ny.o(arrayList2, "\n", null, null, null, 62));
                }
                listView = this.c3;
                if (listView != null) {
                    jq0.c3("list");
                    throw null;
                }
                if (arrayList.isEmpty()) {
                    listA2 = oy.a2(getString(R.string.library_empty));
                } else {
                    listA2 = arrayList;
                }
                listView.setAdapter((ListAdapter) new hs0(this, listA2, arrayList.isEmpty()));
                listView2 = this.c3;
                if (listView2 != null) {
                    jq0.c3("list");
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
            jq0.c3("kind");
            throw null;
        }
        selectedItemPosition = spinner.getSelectedItemPosition();
        if (strPp != null) {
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
            str3 = ((e80) uv0.a.get(selectedItemPosition - 3)).a;
        } else {
            str3 = null;
        }
        spinner2 = this.b0;
        if (spinner2 != null) {
            jq0.c3("outcome");
            throw null;
        }
        int selectedItemPosition4 = spinner2.getSelectedItemPosition();
        vc0 vc0Var2 = cl0.e;
        cl0Var = (cl0) vc0Var2.get(lr.ll(selectedItemPosition4, 0, oy.qq(vc0Var2)));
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
            jq0.c3("theme");
            throw null;
        }
        String str10 = (String) ny.l(spinner3.getSelectedItemPosition() - 1, list);
        if (strPp != null) {
            str4 = strPp;
        } else {
            strPp = getIntent().getStringExtra("position");
            if (strPp != null) {
                checkBox = this.c1;
                if (checkBox != null) {
                    jq0.c3("here");
                    throw null;
                }
                if (checkBox.isChecked()) {
                    str4 = strPp;
                }
            }
            str4 = null;
        }
        listG = uq1.G(list2, new dl0(str, str2, str3, cl0Var, lValueOf2, z, z2, str10, str4));
        if (this.b2 == 3) {
            arrayList3 = new ArrayList();
            while (r1.hasNext()) {
                if (this.e0.contains(((bl0) obj).a.a)) {
                    arrayList3.add(obj);
                }
            }
            listG = ny.I(arrayList3, new el0(b));
        }
        this.d3 = listG;
        textView = this.c2;
        if (textView != null) {
            jq0.c3("count");
            throw null;
        }
        textView.setText(getString(R.string.library_count, Integer.valueOf(listG.size()), Integer.valueOf(this.d2.size())));
        arrayList = new ArrayList(py.no(listG, 10));
        while (r1.hasNext()) {
            jl0Var = bl0Var.a;
            String str11 = DateFormat.getDateInstance(3).format(new Date(uq1.ww(jl0Var)));
            fl0Var = jl0Var.oo;
            if (fl0Var.f != null) {
                string = getString(R.string.library_partial_short);
            } else {
                string = null;
            }
            string2 = getString(R.string.library_duplicate_mark);
            if (!this.e0.contains(jl0Var.a)) {
                string2 = null;
            }
            if (fl0Var.c != null) {
                str5 = "✎";
            } else {
                str5 = null;
            }
            if (jl0Var.pp != null) {
                string3 = getString(R.string.library_annotated_mark);
            } else {
                string3 = null;
            }
            ArrayList arrayListGo2 = y8.go(new String[]{string, string2, str5, string3});
            String strC3 = c2(jl0Var);
            String strO3 = ny.o(y8.go(new String[]{zz(jl0Var), b1(jl0Var), getString(R.string.native_moves, Integer.valueOf(jl0Var.e.size())), str11}), " · ", null, null, null, 62);
            String str12 = bl0Var.c;
            strO = ny.o(arrayListGo2, " · ", null, null, null, 62);
            if (strO.length() <= 0) {
                strO = null;
            }
            List listA4 = oy.a3(strC3, strO3, ny.o(y8.go(new String[]{str12, strO}), " · ", null, null, null, 62));
            arrayList2 = new ArrayList();
            while (r4.hasNext()) {
                if (!my1.o((String) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            arrayList.add(ny.o(arrayList2, "\n", null, null, null, 62));
        }
        listView = this.c3;
        if (listView != null) {
            jq0.c3("list");
            throw null;
        }
        if (arrayList.isEmpty()) {
            listA2 = oy.a2(getString(R.string.library_empty));
        } else {
            listA2 = arrayList;
        }
        listView.setAdapter((ListAdapter) new hs0(this, listA2, arrayList.isEmpty()));
        listView2 = this.c3;
        if (listView2 != null) {
            jq0.c3("list");
            throw null;
        }
        listView2.setEnabled(!arrayList.isEmpty());
    }

    @Override // defpackage.l4, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        int i = context.getSharedPreferences("chess_prefs", 0).getBoolean("nightMode", true) ? 2 : 1;
        if (y4.d != i) {
            y4.kk(i);
        }
        super.attachBaseContext(context);
    }

    public final void b0() {
        int i = this.e3 + 1;
        this.e3 = i;
        sh2.b1(iq0.ss(this), null, new gf(i, this, null), 3);
    }

    public final String b1(jl0 jl0Var) {
        Object yp1Var;
        jl0Var.getClass();
        xv0 xv0Var = jl0Var.ll;
        if (xv0Var == null) {
            try {
                yp1Var = jl0.a(jl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            xv0Var = (xv0) yp1Var;
        }
        if (xv0Var == null) {
            String string = getString(R.string.library_result_open);
            string.getClass();
            return string;
        }
        Integer num = xv0Var.a;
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

    public final void b2(jl0 jl0Var, String str) {
        Object yp1Var;
        Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", str).putExtra("android.intent.extra.SUBJECT", my1.u("★ ", c2(jl0Var)));
        intentPutExtra.getClass();
        try {
            startActivity(Intent.createChooser(intentPutExtra, getString(R.string.library_share_file)));
            yp1Var = da2.a;
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (zp1.a(yp1Var) != null) {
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
        return bu1.f0("brilliant", "great", "inaccuracy", "mistake", "blunder", "missed").contains(str) ? f92.kk(this, str, str) : uy1.or(str, '_', ' ');
    }

    public final String c2(jl0 jl0Var) {
        String string;
        String strB = jl0Var.oo.b("White");
        fl0 fl0Var = jl0Var.oo;
        String strB2 = fl0Var.b("Black");
        if (strB != null || strB2 != null) {
            if (strB == null) {
                strB = "?";
            }
            if (strB2 == null) {
                strB2 = "?";
            }
            string = getString(R.string.library_vs, strB, strB2);
        } else if (jq0.b(fl0Var.e, "observed")) {
            String strB3 = fl0Var.b("Event");
            string = getString(R.string.library_observed_title, strB3 != null ? strB3 : "?");
        } else if (jq0.b(jl0Var.ii, "computer")) {
            String string2 = getString(R.string.native_computer);
            Integer numValueOf = Integer.valueOf(jl0Var.g);
            String str = jl0Var.b;
            str.getClass();
            string = ow1.a0(string2, " · ", getString(R.string.native_level, numValueOf, Integer.valueOf(str.equals("draughts") ? 10 : 20)));
        } else {
            string = getString(R.string.native_two_players);
        }
        string.getClass();
        return (fl0Var.b ? "★ " : "").concat(string);
    }

    public final void c3(int i) {
        Toast.makeText(this, i, 1).show();
    }

    public final void d0(jl0 jl0Var) {
        Object yp1Var;
        try {
            m51 m51Var = this.a1;
            if (m51Var == null) {
                jq0.c3("store");
                throw null;
            }
            m51Var.e(jl0Var);
            yp1Var = da2.a;
            if (zp1.a(yp1Var) != null) {
                c3(R.string.native_save_failed);
            }
            b0();
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
    }

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.a1 = new m51(this);
        m10 m10Var = null;
        this.e2 = bundle != null ? bundle.getString("pendingExport") : null;
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(ww(16), ww(28), ww(16), ww(8));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        String string = getString(R.string.library_title);
        string.getClass();
        zr0 zr0Var = new zr0(this, (byte) 6);
        String string2 = getString(R.string.an_lib_add);
        string2.getClass();
        MaterialButton materialButtonOr = q90.or(this, string2, new zr0(this, (byte) 7));
        materialButtonOr.setTag("library.add");
        linearLayout.addView(q90.D(this, string, zr0Var, materialButtonOr, 16));
        String string3 = getString(R.string.library_search_hint);
        string3.getClass();
        EditText editTextD0 = q90.d0(this, string3);
        editTextD0.addTextChangedListener(new rs0(this, (byte) 0));
        this.a2 = editTextD0;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = ww(8);
        linearLayout.addView(editTextD0, layoutParams);
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setOrientation(0);
        this.b3 = linearLayout2;
        HorizontalScrollView horizontalScrollView = new HorizontalScrollView(this);
        horizontalScrollView.setHorizontalScrollBarEnabled(false);
        LinearLayout linearLayout3 = this.b3;
        if (linearLayout3 == null) {
            jq0.c3("chips");
            throw null;
        }
        horizontalScrollView.addView(linearLayout3);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = ww(10);
        linearLayout.addView(horizontalScrollView, layoutParams2);
        List listA3 = oy.a3(getString(R.string.library_all_games), getString(R.string.native_chess), getString(R.string.native_draughts));
        List list = this.f0;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(getString(((Number) it.next()).intValue()));
        }
        this.a3 = b3(ny.y(listA3, arrayList));
        String[] stringArray = getResources().getStringArray(R.array.library_outcomes);
        stringArray.getClass();
        this.b0 = b3(y8.of(stringArray));
        String[] stringArray2 = getResources().getStringArray(R.array.library_periods);
        stringArray2.getClass();
        this.b1 = b3(y8.of(stringArray2));
        this.c0 = b3(oy.a2(getString(R.string.library_themes_any)));
        LinearLayout linearLayoutIi = q90.ii(this);
        linearLayoutIi.setVisibility(8);
        linearLayoutIi.setTag("library.filters");
        Spinner spinner = this.a3;
        if (spinner == null) {
            jq0.c3("kind");
            throw null;
        }
        Spinner spinner2 = this.b0;
        if (spinner2 == null) {
            jq0.c3("outcome");
            throw null;
        }
        Spinner spinner3 = this.b1;
        if (spinner3 == null) {
            jq0.c3("period");
            throw null;
        }
        Spinner spinner4 = this.c0;
        if (spinner4 == null) {
            jq0.c3("theme");
            throw null;
        }
        for (Spinner spinner5 : oy.a3(spinner, spinner2, spinner3, spinner4)) {
            linearLayoutIi.addView(spinner5, new LinearLayout.LayoutParams(-1, ww(48)));
            spinner5.setOnItemSelectedListener(new qs0(this, (byte) 0));
        }
        String string4 = getString(R.string.an_lib_more_filters);
        string4.getClass();
        i2 i2Var = new i2((byte) 25);
        MaterialButton materialButton = new MaterialButton(this, null, R.attr.borderlessButtonStyle);
        q90.uu(materialButton, string4, i2Var);
        materialButton.setTextColor(getColor(R.color.rb_ac_ink));
        materialButton.setOnClickListener(new xo((Object) linearLayoutIi, (Object) materialButton, (Object) this, (byte) 2));
        linearLayout.addView(materialButton, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(linearLayoutIi, new LinearLayout.LayoutParams(-1, -2));
        CheckBox checkBox = new CheckBox(this);
        checkBox.setText(getString(R.string.library_this_position));
        checkBox.setTextColor(getColor(R.color.text_primary));
        checkBox.setVisibility(getIntent().getStringExtra("position") != null ? 0 : 8);
        checkBox.setOnCheckedChangeListener(new jx(this, (byte) 2));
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
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: gs0
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                LibraryActivity libraryActivity = this.c;
                bl0 bl0Var = (bl0) ny.l(i, libraryActivity.d3);
                if (bl0Var != null) {
                    jl0 jl0Var = bl0Var.a;
                    q90.t(libraryActivity, new as0(libraryActivity, jl0Var, ny.o(y8.go(new String[]{libraryActivity.a2(jl0Var), jl0Var.oo.c}), "\n\n", null, null, null, 62), (byte) 0)).show();
                }
            }
        });
        this.c3 = listView;
        linearLayout.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        xx();
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        e40 e40Var = new e40((byte) 20);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(frameLayout, e40Var);
        setContentView(frameLayout);
        b0();
        String stringExtra = getIntent().getStringExtra("importToken");
        if (stringExtra != null) {
            getIntent().removeExtra("importToken");
            sh2.b1(iq0.ss(this), null, new fe((Object) this, (Object) stringExtra, m10Var, (byte) 11), 3);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        bundle.putString("pendingExport", this.e2);
        super.onSaveInstanceState(bundle);
    }

    public final int ww(int i) {
        return f92.e0(i * getResources().getDisplayMetrics().density);
    }

    public final void xx() {
        LinearLayout linearLayout = this.b3;
        if (linearLayout == null) {
            jq0.c3("chips");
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
                jq0.c3("chips");
                throw null;
            }
            str.getClass();
            TextView textViewOo = q90.oo(this, str, i2 == this.b2, new bs0(this, i2, b));
            textViewOo.setTag("library.filter." + i2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginEnd(ww(8));
            linearLayout2.addView(textViewOo, layoutParams);
            i++;
            i2 = i3;
        }
    }

    public final w51 yy() {
        return (w51) this.d0.a();
    }

    public final String zz(jl0 jl0Var) {
        String strA0;
        if (jq0.b(jl0Var.b, "chess")) {
            strA0 = getString(R.string.native_chess);
        } else {
            String string = getString(R.string.native_draughts);
            List list = uv0.a;
            Iterator it = uv0.a.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (jq0.b(((e80) it.next()).a, jl0Var.c)) {
                    break;
                }
                i++;
            }
            strA0 = ow1.a0(string, " · ", getString(((Number) this.f0.get(i >= 0 ? i : 0)).intValue()));
        }
        strA0.getClass();
        return strA0;
    }
}
