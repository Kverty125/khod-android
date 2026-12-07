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
import defpackage.bb2;
import defpackage.de2;
import defpackage.e02;
import defpackage.e61;
import defpackage.fe;
import defpackage.ft0;
import defpackage.fy1;
import defpackage.gf;
import defpackage.gk0;
import defpackage.gp;
import defpackage.gt0;
import defpackage.hd0;
import defpackage.i2;
import defpackage.i40;
import defpackage.ib0;
import defpackage.jw0;
import defpackage.ks1;
import defpackage.l02;
import defpackage.l4;
import defpackage.l80;
import defpackage.lb0;
import defpackage.le2;
import defpackage.m02;
import defpackage.m40;
import defpackage.mw0;
import defpackage.nl0;
import defpackage.o32;
import defpackage.o61;
import defpackage.ol0;
import defpackage.or1;
import defpackage.os0;
import defpackage.pl0;
import defpackage.pr1;
import defpackage.px;
import defpackage.q0;
import defpackage.ql0;
import defpackage.qs0;
import defpackage.r40;
import defpackage.rl0;
import defpackage.rq0;
import defpackage.s0;
import defpackage.s10;
import defpackage.sq0;
import defpackage.sv1;
import defpackage.ty;
import defpackage.ui1;
import defpackage.uy;
import defpackage.v41;
import defpackage.vl0;
import defpackage.vy;
import defpackage.wi;
import defpackage.wr;
import defpackage.ws0;
import defpackage.y4;
import defpackage.y8;
import defpackage.yq0;
import defpackage.z0;
import defpackage.z90;
import defpackage.zb2;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class LibraryActivity extends l4 {
    public static final /* synthetic */ int f3 = 0;
    public e61 a1;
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
    public final o32 d0;
    public final o32 d1 = new o32(new os0(this, 5));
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
        this.d0 = new o32(new os0(this, b));
        ib0 ib0Var = ib0.c;
        this.d2 = ib0Var;
        this.d3 = ib0Var;
        this.e0 = lb0.c;
        this.e1 = ib0Var;
        this.f0 = uy.h3(Integer.valueOf(R.string.native_rule_brazilian), Integer.valueOf(R.string.native_rule_american), Integer.valueOf(R.string.native_rule_international), Integer.valueOf(R.string.native_rule_russian), Integer.valueOf(R.string.native_rule_spanish), Integer.valueOf(R.string.native_rule_italian), Integer.valueOf(R.string.native_rule_czech), Integer.valueOf(R.string.native_rule_thai), Integer.valueOf(R.string.native_rule_turkish));
        final byte b2 = 1;
        this.f1 = ll(new q0(this) { // from class: ss0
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
                            wr.vv(bb2.ss(libraryActivity), null, new fe((Object) libraryActivity, (Object) uri, (s10) null, (byte) 12), 3);
                        }
                        break;
                    default:
                        Uri uri2 = (Uri) obj;
                        LibraryActivity libraryActivity2 = this.d;
                        String str = libraryActivity2.e2;
                        s10 s10Var = null;
                        libraryActivity2.e2 = null;
                        if (str != null) {
                            wr.vv(bb2.ss(libraryActivity2), null, new qc((Object) libraryActivity2, (Object) uri2, (Object) str, s10Var, (byte) 8), 3);
                        }
                        break;
                }
            }
        }, new s0(b2));
        this.f2 = ll(new q0(this) { // from class: ss0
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
                            wr.vv(bb2.ss(libraryActivity), null, new fe((Object) libraryActivity, (Object) uri, (s10) null, (byte) 12), 3);
                        }
                        break;
                    default:
                        Uri uri2 = (Uri) obj;
                        LibraryActivity libraryActivity2 = this.d;
                        String str = libraryActivity2.e2;
                        s10 s10Var = null;
                        libraryActivity2.e2 = null;
                        if (str != null) {
                            wr.vv(bb2.ss(libraryActivity2), null, new qc((Object) libraryActivity2, (Object) uri2, (Object) str, s10Var, (byte) 8), 3);
                        }
                        break;
                }
            }
        }, new s0((byte) 12));
    }

    public static final void uu(LinearLayout linearLayout, LibraryActivity libraryActivity, wi wiVar, int i, gk0 gk0Var) {
        String string = libraryActivity.getString(i);
        string.getClass();
        linearLayout.addView(z90.R(libraryActivity, string, new i40(wiVar, gk0Var, (byte) 1)), new LinearLayout.LayoutParams(-1, -2));
    }

    public static final void vv(LinearLayout linearLayout, LibraryActivity libraryActivity, wi wiVar, int i, gk0 gk0Var) {
        String string = libraryActivity.getString(i);
        string.getClass();
        linearLayout.addView(z90.R(libraryActivity, string, new i40(wiVar, gk0Var, (byte) 2)), new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r3v0, types: [or1] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    public final List a0() {
        ?? or1Var;
        Object or1Var2;
        String string = ((SharedPreferences) this.d1.a()).getString("playerNames", null);
        ib0 ib0Var = ib0.c;
        try {
            if (string == null) {
                return ib0Var;
            }
            JSONArray jSONArray = new JSONArray(string);
            sq0 sq0VarG1 = v41.g1(0, Math.min(jSONArray.length(), 16));
            or1Var = new ArrayList();
            Iterator it = sq0VarG1.iterator();
            while (((rq0) it).e) {
                try {
                    JSONObject jSONObject = jSONArray.getJSONObject(((rq0) it).nextInt());
                    String string2 = jSONObject.getString("platform");
                    string2.getClass();
                    String string3 = jSONObject.getString("name");
                    string3.getClass();
                    or1Var2 = new ui1(string2, string3);
                } catch (Throwable th) {
                    or1Var2 = new or1(th);
                }
                if (or1Var2 instanceof or1) {
                    or1Var2 = null;
                }
                ui1 ui1Var = (ui1) or1Var2;
                if (ui1Var != null) {
                    or1Var.add(ui1Var);
                }
            }
            ?? r0 = ib0Var;
            if (!(or1Var instanceof or1)) {
                r0 = or1Var;
            }
            return (List) r0;
        } catch (Throwable th2) {
            or1Var = new or1(th2);
        }
    }

    public final void a1(vl0 vl0Var, boolean z) {
        startActivity(new Intent(this, (Class<?>) NativeGameActivity.class).putExtra("record", vl0Var.a).putExtra("study", z).addFlags(67108864));
        finish();
    }

    public final String a2(vl0 vl0Var) {
        String str = vl0Var.oo.f;
        if (str == null) {
            return null;
        }
        if (!str.startsWith("stopped:")) {
            return str.equals("observed") ? getString(R.string.library_partial_observed) : getString(R.string.library_partial_variations);
        }
        Integer num = l02.to(e02.z(str, ':', str));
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
        ol0 ol0Var;
        int i;
        boolean z;
        boolean z2;
        List list;
        Spinner spinner3;
        String str4;
        List<nl0> listP;
        TextView textView;
        ArrayList arrayList;
        ListView listView;
        List listB3;
        ListView listView2;
        vl0 vl0Var;
        rl0 rl0Var;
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
            yq0.d2("search");
            throw null;
        }
        String string4 = e02.K(editText.getText().toString()).toString();
        String strKk = ks1.kk(string4);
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
            yq0.d2("period");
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
                    yq0.d2("kind");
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
                    str3 = ((l80) jw0.a.get(selectedItemPosition - 3)).a;
                } else {
                    str3 = null;
                }
                spinner2 = this.b0;
                if (spinner2 != null) {
                    yq0.d2("outcome");
                    throw null;
                }
                int selectedItemPosition3 = spinner2.getSelectedItemPosition();
                hd0 hd0Var = ol0.e;
                ol0Var = (ol0) hd0Var.get(v41.jj(selectedItemPosition3, 0, uy.h2(hd0Var)));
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
                    yq0.d2("theme");
                    throw null;
                }
                String str7 = (String) ty.is(spinner3.getSelectedItemPosition() - 1, list);
                if (strKk != null) {
                    str4 = strKk;
                } else {
                    strKk = getIntent().getStringExtra("position");
                    if (strKk != null) {
                        checkBox = this.c1;
                        if (checkBox != null) {
                            yq0.d2("here");
                            throw null;
                        }
                        if (checkBox.isChecked()) {
                            str4 = strKk;
                        }
                    }
                    str4 = null;
                }
                listP = ks1.p(list2, new pl0(str, str2, str3, ol0Var, lValueOf2, z, z2, str7, str4));
                if (this.b2 == 3) {
                    arrayList3 = new ArrayList();
                    for (Object obj : listP) {
                        if (this.e0.contains(((nl0) obj).a.a)) {
                            arrayList3.add(obj);
                        }
                    }
                    listP = ty.B(arrayList3, new ql0((byte) 8));
                }
                this.d3 = listP;
                textView = this.c2;
                if (textView != null) {
                    yq0.d2("count");
                    throw null;
                }
                textView.setText(getString(R.string.library_count, Integer.valueOf(listP.size()), Integer.valueOf(this.d2.size())));
                arrayList = new ArrayList(vy.j1(listP, 10));
                for (nl0 nl0Var : listP) {
                    vl0Var = nl0Var.a;
                    String str8 = DateFormat.getDateInstance(3).format(new Date(ks1.nn(vl0Var)));
                    rl0Var = vl0Var.oo;
                    if (rl0Var.f != null) {
                        string = getString(R.string.library_partial_short);
                    } else {
                        string = null;
                    }
                    string2 = getString(R.string.library_duplicate_mark);
                    if (!this.e0.contains(vl0Var.a)) {
                        string2 = null;
                    }
                    if (rl0Var.c != null) {
                        str5 = "✎";
                    } else {
                        str5 = null;
                    }
                    if (vl0Var.pp != null) {
                        string3 = getString(R.string.library_annotated_mark);
                    } else {
                        string3 = null;
                    }
                    ArrayList arrayList4 = y8.to(new String[]{string, string2, str5, string3});
                    String strC2 = c2(vl0Var);
                    String strAs2 = ty.as(y8.to(new String[]{zz(vl0Var), b1(vl0Var), getString(R.string.native_moves, Integer.valueOf(vl0Var.e.size())), str8}), " · ", null, null, null, 62);
                    String str9 = nl0Var.c;
                    strAs = ty.as(arrayList4, " · ", null, null, null, 62);
                    if (strAs.length() <= 0) {
                        strAs = null;
                    }
                    List listH3 = uy.h3(strC2, strAs2, ty.as(y8.to(new String[]{str9, strAs}), " · ", null, null, null, 62));
                    arrayList2 = new ArrayList();
                    for (Object obj2 : listH3) {
                        if (!e02.m((String) obj2)) {
                            arrayList2.add(obj2);
                        }
                    }
                    arrayList.add(ty.as(arrayList2, "\n", null, null, null, 62));
                }
                listView = this.c3;
                if (listView != null) {
                    yq0.d2("list");
                    throw null;
                }
                if (arrayList.isEmpty()) {
                    listB3 = r40.b3(getString(R.string.library_empty));
                } else {
                    listB3 = arrayList;
                }
                listView.setAdapter((ListAdapter) new ws0(this, listB3, arrayList.isEmpty()));
                listView2 = this.c3;
                if (listView2 != null) {
                    yq0.d2("list");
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
            yq0.d2("kind");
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
            str3 = ((l80) jw0.a.get(selectedItemPosition - 3)).a;
        } else {
            str3 = null;
        }
        spinner2 = this.b0;
        if (spinner2 != null) {
            yq0.d2("outcome");
            throw null;
        }
        int selectedItemPosition4 = spinner2.getSelectedItemPosition();
        hd0 hd0Var2 = ol0.e;
        ol0Var = (ol0) hd0Var2.get(v41.jj(selectedItemPosition4, 0, uy.h2(hd0Var2)));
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
            yq0.d2("theme");
            throw null;
        }
        String str10 = (String) ty.is(spinner3.getSelectedItemPosition() - 1, list);
        if (strKk != null) {
            str4 = strKk;
        } else {
            strKk = getIntent().getStringExtra("position");
            if (strKk != null) {
                checkBox = this.c1;
                if (checkBox != null) {
                    yq0.d2("here");
                    throw null;
                }
                if (checkBox.isChecked()) {
                    str4 = strKk;
                }
            }
            str4 = null;
        }
        listP = ks1.p(list2, new pl0(str, str2, str3, ol0Var, lValueOf2, z, z2, str10, str4));
        if (this.b2 == 3) {
            arrayList3 = new ArrayList();
            while (r1.hasNext()) {
                if (this.e0.contains(((nl0) obj).a.a)) {
                    arrayList3.add(obj);
                }
            }
            listP = ty.B(arrayList3, new ql0((byte) 8));
        }
        this.d3 = listP;
        textView = this.c2;
        if (textView != null) {
            yq0.d2("count");
            throw null;
        }
        textView.setText(getString(R.string.library_count, Integer.valueOf(listP.size()), Integer.valueOf(this.d2.size())));
        arrayList = new ArrayList(vy.j1(listP, 10));
        while (r1.hasNext()) {
            vl0Var = nl0Var.a;
            String str11 = DateFormat.getDateInstance(3).format(new Date(ks1.nn(vl0Var)));
            rl0Var = vl0Var.oo;
            if (rl0Var.f != null) {
                string = getString(R.string.library_partial_short);
            } else {
                string = null;
            }
            string2 = getString(R.string.library_duplicate_mark);
            if (!this.e0.contains(vl0Var.a)) {
                string2 = null;
            }
            if (rl0Var.c != null) {
                str5 = "✎";
            } else {
                str5 = null;
            }
            if (vl0Var.pp != null) {
                string3 = getString(R.string.library_annotated_mark);
            } else {
                string3 = null;
            }
            ArrayList arrayList5 = y8.to(new String[]{string, string2, str5, string3});
            String strC3 = c2(vl0Var);
            String strAs3 = ty.as(y8.to(new String[]{zz(vl0Var), b1(vl0Var), getString(R.string.native_moves, Integer.valueOf(vl0Var.e.size())), str11}), " · ", null, null, null, 62);
            String str12 = nl0Var.c;
            strAs = ty.as(arrayList5, " · ", null, null, null, 62);
            if (strAs.length() <= 0) {
                strAs = null;
            }
            List listH4 = uy.h3(strC3, strAs3, ty.as(y8.to(new String[]{str12, strAs}), " · ", null, null, null, 62));
            arrayList2 = new ArrayList();
            while (r4.hasNext()) {
                if (!e02.m((String) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            arrayList.add(ty.as(arrayList2, "\n", null, null, null, 62));
        }
        listView = this.c3;
        if (listView != null) {
            yq0.d2("list");
            throw null;
        }
        if (arrayList.isEmpty()) {
            listB3 = r40.b3(getString(R.string.library_empty));
        } else {
            listB3 = arrayList;
        }
        listView.setAdapter((ListAdapter) new ws0(this, listB3, arrayList.isEmpty()));
        listView2 = this.c3;
        if (listView2 != null) {
            yq0.d2("list");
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
        wr.vv(bb2.ss(this), null, new gf(i, this, null), 3);
    }

    public final String b1(vl0 vl0Var) {
        Object or1Var;
        vl0Var.getClass();
        mw0 mw0Var = vl0Var.ll;
        if (mw0Var == null) {
            try {
                or1Var = vl0.a(vl0Var, null, null, 0, 0, 0, null, null, 0L, null, null, null, null, null, 0L, null, null, null, null, 0, 4161535).c().getResult();
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                or1Var = null;
            }
            mw0Var = (mw0) or1Var;
        }
        if (mw0Var == null) {
            String string = getString(R.string.library_result_open);
            string.getClass();
            return string;
        }
        Integer num = mw0Var.a;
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

    public final void b2(vl0 vl0Var, String str) {
        Object or1Var;
        Intent intentPutExtra = new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", str).putExtra("android.intent.extra.SUBJECT", e02.s("★ ", c2(vl0Var)));
        intentPutExtra.getClass();
        try {
            startActivity(Intent.createChooser(intentPutExtra, getString(R.string.library_share_file)));
            or1Var = zb2.a;
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (pr1.a(or1Var) != null) {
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
        return sv1.e1("brilliant", "great", "inaccuracy", "mistake", "blunder", "missed").contains(str) ? wr.g(this, str, str) : m02.we(str, '_', ' ');
    }

    public final String c2(vl0 vl0Var) {
        String string;
        String strB = vl0Var.oo.b("White");
        rl0 rl0Var = vl0Var.oo;
        String strB2 = rl0Var.b("Black");
        if (strB != null || strB2 != null) {
            if (strB == null) {
                strB = "?";
            }
            if (strB2 == null) {
                strB2 = "?";
            }
            string = getString(R.string.library_vs, strB, strB2);
        } else if (yq0.a(rl0Var.e, "observed")) {
            String strB3 = rl0Var.b("Event");
            string = getString(R.string.library_observed_title, strB3 != null ? strB3 : "?");
        } else if (yq0.a(vl0Var.ii, "computer")) {
            String string2 = getString(R.string.native_computer);
            Integer numValueOf = Integer.valueOf(vl0Var.g);
            String str = vl0Var.b;
            str.getClass();
            string = fy1.yy(string2, " · ", getString(R.string.native_level, numValueOf, Integer.valueOf(str.equals("draughts") ? 10 : 20)));
        } else {
            string = getString(R.string.native_two_players);
        }
        string.getClass();
        return (rl0Var.b ? "★ " : "").concat(string);
    }

    public final void c3(int i) {
        Toast.makeText(this, i, 1).show();
    }

    public final void d0(vl0 vl0Var) {
        Object or1Var;
        try {
            e61 e61Var = this.a1;
            if (e61Var == null) {
                yq0.d2("store");
                throw null;
            }
            e61Var.e(vl0Var);
            or1Var = zb2.a;
            if (pr1.a(or1Var) != null) {
                c3(R.string.native_save_failed);
            }
            b0();
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
    }

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.a1 = new e61(this);
        s10 s10Var = null;
        this.e2 = bundle != null ? bundle.getString("pendingExport") : null;
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(ww(16), ww(28), ww(16), ww(8));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        String string = getString(R.string.library_title);
        string.getClass();
        os0 os0Var = new os0(this, (byte) 6);
        String string2 = getString(R.string.an_lib_add);
        string2.getClass();
        MaterialButton materialButtonS = z90.s(this, string2, new os0(this, (byte) 7));
        materialButtonS.setTag("library.add");
        linearLayout.addView(z90.n0(this, string, os0Var, materialButtonS, 16));
        String string3 = getString(R.string.library_search_hint);
        string3.getClass();
        EditText editTextF2 = z90.f2(this, string3);
        byte b = 0;
        editTextF2.addTextChangedListener(new gt0(this, (byte) 0));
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
            yq0.d2("chips");
            throw null;
        }
        horizontalScrollView.addView(linearLayout3);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        layoutParams2.topMargin = ww(10);
        linearLayout.addView(horizontalScrollView, layoutParams2);
        List listH3 = uy.h3(getString(R.string.library_all_games), getString(R.string.native_chess), getString(R.string.native_draughts));
        List list = this.f0;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(getString(((Number) it.next()).intValue()));
        }
        this.a3 = b3(ty.r(listH3, arrayList));
        String[] stringArray = getResources().getStringArray(R.array.library_outcomes);
        stringArray.getClass();
        this.b0 = b3(y8.i(stringArray));
        String[] stringArray2 = getResources().getStringArray(R.array.library_periods);
        stringArray2.getClass();
        this.b1 = b3(y8.i(stringArray2));
        this.c0 = b3(r40.b3(getString(R.string.library_themes_any)));
        LinearLayout linearLayoutPp = z90.pp(this);
        linearLayoutPp.setVisibility(8);
        linearLayoutPp.setTag("library.filters");
        Spinner spinner = this.a3;
        if (spinner == null) {
            yq0.d2("kind");
            throw null;
        }
        Spinner spinner2 = this.b0;
        if (spinner2 == null) {
            yq0.d2("outcome");
            throw null;
        }
        Spinner spinner3 = this.b1;
        if (spinner3 == null) {
            yq0.d2("period");
            throw null;
        }
        Spinner spinner4 = this.c0;
        if (spinner4 == null) {
            yq0.d2("theme");
            throw null;
        }
        for (Spinner spinner5 : uy.h3(spinner, spinner2, spinner3, spinner4)) {
            linearLayoutPp.addView(spinner5, new LinearLayout.LayoutParams(-1, ww(48)));
            spinner5.setOnItemSelectedListener(new ft0(this, b));
        }
        String string4 = getString(R.string.an_lib_more_filters);
        string4.getClass();
        i2 i2Var = new i2((byte) 25);
        MaterialButton materialButton = new MaterialButton(this, null, R.attr.borderlessButtonStyle);
        z90.a3(materialButton, string4, i2Var);
        materialButton.setTextColor(getColor(R.color.rb_ac_ink));
        materialButton.setOnClickListener(new gp((Object) linearLayoutPp, (Object) materialButton, (Object) this, (byte) 2));
        linearLayout.addView(materialButton, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(linearLayoutPp, new LinearLayout.LayoutParams(-1, -2));
        CheckBox checkBox = new CheckBox(this);
        checkBox.setText(getString(R.string.library_this_position));
        checkBox.setTextColor(getColor(R.color.text_primary));
        checkBox.setVisibility(getIntent().getStringExtra("position") != null ? 0 : 8);
        checkBox.setOnCheckedChangeListener(new px(this, (byte) 2));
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
        listView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: vs0
            @Override // android.widget.AdapterView.OnItemClickListener
            public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
                LibraryActivity libraryActivity = this.c;
                nl0 nl0Var = (nl0) ty.is(i, libraryActivity.d3);
                if (nl0Var != null) {
                    vl0 vl0Var = nl0Var.a;
                    z90.O(libraryActivity, new ps0(libraryActivity, vl0Var, ty.as(y8.to(new String[]{libraryActivity.a2(vl0Var), vl0Var.oo.c}), "\n\n", null, null, null, 62), (byte) 0)).show();
                }
            }
        });
        this.c3 = listView;
        linearLayout.addView(listView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
        xx();
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
        m40 m40Var = new m40((byte) 20);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(frameLayout, m40Var);
        setContentView(frameLayout);
        b0();
        String stringExtra = getIntent().getStringExtra("importToken");
        if (stringExtra != null) {
            getIntent().removeExtra("importToken");
            wr.vv(bb2.ss(this), null, new fe((Object) this, (Object) stringExtra, s10Var, (byte) 11), 3);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        bundle.putString("pendingExport", this.e2);
        super.onSaveInstanceState(bundle);
    }

    public final int ww(int i) {
        return wr.c1(i * getResources().getDisplayMetrics().density);
    }

    public final void xx() {
        LinearLayout linearLayout = this.b3;
        if (linearLayout == null) {
            yq0.d2("chips");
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
                yq0.d2("chips");
                throw null;
            }
            str.getClass();
            TextView textViewUu = z90.uu(this, str, i2 == this.b2, new qs0(this, i2, b));
            textViewUu.setTag("library.filter." + i2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            layoutParams.setMarginEnd(ww(8));
            linearLayout2.addView(textViewUu, layoutParams);
            i++;
            i2 = i3;
        }
    }

    public final o61 yy() {
        return (o61) this.d0.a();
    }

    public final String zz(vl0 vl0Var) {
        String strYy;
        if (yq0.a(vl0Var.b, "chess")) {
            strYy = getString(R.string.native_chess);
        } else {
            String string = getString(R.string.native_draughts);
            List list = jw0.a;
            Iterator it = jw0.a.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (yq0.a(((l80) it.next()).a, vl0Var.c)) {
                    break;
                }
                i++;
            }
            strYy = fy1.yy(string, " · ", getString(((Number) this.f0.get(i >= 0 ? i : 0)).intValue()));
        }
        strYy.getClass();
        return strYy;
    }
}
