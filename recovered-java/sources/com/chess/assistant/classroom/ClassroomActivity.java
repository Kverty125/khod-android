package com.chess.assistant.classroom;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import android.widget.Toast;
import androidx.activity.EdgeToEdge;
import com.aero.khod.R;
import com.chess.assistant.classroom.ClassroomActivity;
import com.google.android.material.button.MaterialButton;
import defpackage.a9;
import defpackage.ay;
import defpackage.az;
import defpackage.bb2;
import defpackage.bi;
import defpackage.cq1;
import defpackage.de2;
import defpackage.dq;
import defpackage.dy;
import defpackage.e02;
import defpackage.e61;
import defpackage.ex;
import defpackage.f4;
import defpackage.f9;
import defpackage.fr0;
import defpackage.fy;
import defpackage.fy1;
import defpackage.gj;
import defpackage.gk0;
import defpackage.gn2;
import defpackage.gr0;
import defpackage.gy;
import defpackage.h4;
import defpackage.ho1;
import defpackage.hr0;
import defpackage.hy;
import defpackage.i1;
import defpackage.i41;
import defpackage.ib0;
import defpackage.ii;
import defpackage.ir0;
import defpackage.iy;
import defpackage.j62;
import defpackage.j8;
import defpackage.jr0;
import defpackage.k62;
import defpackage.km2;
import defpackage.kw0;
import defpackage.kx;
import defpackage.l2;
import defpackage.l4;
import defpackage.le2;
import defpackage.lw0;
import defpackage.lx;
import defpackage.m40;
import defpackage.ma;
import defpackage.ms1;
import defpackage.mx;
import defpackage.n52;
import defpackage.na;
import defpackage.ns1;
import defpackage.nx;
import defpackage.o0;
import defpackage.o2;
import defpackage.ok;
import defpackage.or1;
import defpackage.px;
import defpackage.qj2;
import defpackage.qr1;
import defpackage.qx;
import defpackage.r1;
import defpackage.rk0;
import defpackage.rx;
import defpackage.rz;
import defpackage.s0;
import defpackage.sx;
import defpackage.t02;
import defpackage.tp0;
import defpackage.tx;
import defpackage.ty;
import defpackage.u02;
import defpackage.up0;
import defpackage.ux;
import defpackage.uy;
import defpackage.v02;
import defpackage.v1;
import defpackage.v7;
import defpackage.vl0;
import defpackage.vx;
import defpackage.vy;
import defpackage.w02;
import defpackage.w72;
import defpackage.wo1;
import defpackage.wr;
import defpackage.wx;
import defpackage.x;
import defpackage.y4;
import defpackage.y80;
import defpackage.yg1;
import defpackage.yq0;
import defpackage.yx;
import defpackage.z;
import defpackage.z0;
import defpackage.z51;
import defpackage.z90;
import defpackage.zx;
import java.io.File;
import java.io.IOException;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ClassroomActivity extends l4 {
    public static final /* synthetic */ int d0 = 0;
    public f4 a1;
    public LinearLayout a2;
    public ir0 b2;
    public boolean c0;
    public z51 c1;
    public TextView c2;
    public k62 a3 = new k62();
    public v02 b0 = new v02();
    public final ArrayList b1 = new ArrayList();
    public String b3 = "";
    public final z0 c3 = ll(new v7(this, (byte) 6), new s0(1));

    public static final void c0(ClassroomActivity classroomActivity, int i, int i2, String str, boolean z, gk0 gk0Var) {
        LinearLayout linearLayout = classroomActivity.a2;
        if (linearLayout == null) {
            yq0.d2("holder");
            throw null;
        }
        LinearLayout linearLayoutPp = z90.pp(classroomActivity);
        String string = classroomActivity.getString(i);
        string.getClass();
        linearLayoutPp.addView(z90.Z(classroomActivity, string, 18.0f, 0, true, 8));
        String string2 = classroomActivity.getString(i2);
        string2.getClass();
        TextView textViewZ = z90.Z(classroomActivity, string2, 14.0f, classroomActivity.getColor(R.color.text_secondary), false, 16);
        textViewZ.setPadding(0, classroomActivity.a1(4), 0, classroomActivity.a1(12));
        linearLayoutPp.addView(textViewZ);
        String string3 = classroomActivity.getString(R.string.aj_continue);
        string3.getClass();
        MaterialButton materialButtonS = z ? z90.s(classroomActivity, string3, gk0Var) : z90.o0(classroomActivity, string3, gk0Var);
        materialButtonS.setContentDescription(classroomActivity.getString(i));
        linearLayoutPp.addView(materialButtonS, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutPp.getChildAt(linearLayoutPp.getChildCount() - 1).setTag(str);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = classroomActivity.a1(12);
        linearLayout.addView(linearLayoutPp, layoutParams);
    }

    public static int e2(ns1 ns1Var) {
        int iOrdinal = ns1Var.ordinal();
        if (iOrdinal == 0) {
            return R.string.classroom_err_name_taken;
        }
        if (iOrdinal == 1) {
            return R.string.classroom_err_unknown_student;
        }
        if (iOrdinal == 3) {
            return R.string.classroom_err_unknown_activity;
        }
        if (iOrdinal == 6 || iOrdinal == 7) {
            return R.string.classroom_err_limit;
        }
        switch (iOrdinal) {
            case 9:
                return R.string.classroom_err_not_assigned;
            case 10:
            case 11:
                return R.string.classroom_err_stale;
            default:
                return R.string.classroom_err_generic;
        }
    }

    public static TextView f2(ClassroomActivity classroomActivity, String str, float f, String str2, int i) {
        if ((i & 2) != 0) {
            f = 15.0f;
        }
        float f2 = f;
        boolean z = (i & 4) == 0;
        if ((i & 8) != 0) {
            str2 = null;
        }
        TextView textViewZ = z90.Z(classroomActivity, str, f2, 0, z, 8);
        textViewZ.setPadding(0, classroomActivity.a1(4), 0, classroomActivity.a1(4));
        if (str2 != null) {
            textViewZ.setTag(str2);
        }
        return textViewZ;
    }

    public final void a0(gk0 gk0Var, String str) {
        v1 v1Var = new v1(this);
        ((r1) v1Var.b).f = getString(R.string.classroom_remove_confirm, str);
        v1Var.ll(R.string.classroom_remove, new bi(this, gk0Var, (byte) 2));
        v1Var.jj(android.R.string.cancel, null);
        v1Var.nn();
    }

    public final int a1(int i) {
        return wr.c1(i * getResources().getDisplayMetrics().density);
    }

    public final EditText a2(int i, String str, String str2) {
        String string = getString(i);
        string.getClass();
        EditText editTextF2 = z90.f2(this, string);
        editTextF2.setTag(str);
        editTextF2.setText(str2);
        editTextF2.setMaxLines(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = a1(8);
        editTextF2.setLayoutParams(layoutParams);
        return editTextF2;
    }

    public final void a3(String str, String str2) {
        String str3;
        try {
            yg1 yg1VarJj = k62.jj(this.a3, str, str2, System.currentTimeMillis());
            k62 k62Var = (k62) yg1VarJj.c;
            String str4 = (String) yg1VarJj.d;
            f0(k62Var);
            n52 n52VarB = this.a3.b(str);
            n52VarB.getClass();
            String str5 = n52VarB.a.b;
            if (str2 != null) {
                t02 t02VarMm = this.a3.mm(str2);
                t02VarMm.getClass();
                str3 = "-" + t02VarMm.b;
            } else {
                str3 = "";
            }
            String strConcat = str5.concat(str3);
            String string = getString(R.string.classroom_share_title);
            string.getClass();
            ho1.b3(this, str4, strConcat, string);
        } catch (ms1 e) {
            d1(e2(e.c));
        } catch (IllegalArgumentException unused) {
            d1(R.string.classroom_err_generic);
        }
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

    public final void b0(o0 o0Var, String str) {
        int i;
        String str2 = o0Var.b;
        ArrayList arrayList = this.b1;
        byte b = 2;
        try {
            yg1 yg1VarA = this.a3.a(o0Var, str);
            k62 k62Var = (k62) yg1VarA.c;
            qr1 qr1Var = (qr1) yg1VarA.d;
            f0(k62Var);
            int iOrdinal = qr1Var.ordinal();
            if (iOrdinal == 0) {
                i = R.string.classroom_result_added;
            } else if (iOrdinal == 1) {
                i = R.string.classroom_result_replaced;
            } else if (iOrdinal == 2) {
                i = R.string.classroom_result_duplicate;
            } else {
                if (iOrdinal != 3) {
                    throw new rz();
                }
                i = R.string.classroom_result_older;
            }
            Toast.makeText(this, i, 1).show();
            arrayList.clear();
            arrayList.add(qx.c);
            arrayList.add(qx.g);
            arrayList.add(qx.a);
            arrayList.add(new rx(str2));
            b3(new ux(str2));
        } catch (ms1 e) {
            ns1 ns1Var = ns1.d;
            ns1 ns1Var2 = e.c;
            if (ns1Var2 != ns1Var || str != null) {
                d1(e2(ns1Var2));
                return;
            }
            n52 n52VarB = this.a3.b(str2);
            if (n52VarB == null) {
                d1(R.string.classroom_err_unknown_activity);
                return;
            }
            List list = this.a3.a;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (n52VarB.b.contains(((t02) obj).a)) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.isEmpty()) {
                d1(R.string.classroom_err_not_assigned);
                return;
            }
            v1 v1Var = new v1(this);
            ((r1) v1Var.b).d = getString(R.string.classroom_pick_student, o0Var.e);
            ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                arrayList3.add(((t02) obj2).b);
            }
            v1Var.h((CharSequence[]) arrayList3.toArray(new String[0]), new na(this, o0Var, arrayList2, b));
            v1Var.jj(android.R.string.cancel, null);
            v1Var.nn();
        }
    }

    public final String b1(String str) {
        String string = getString(yq0.a(str, "chess") ? R.string.game_chess : R.string.game_draughts);
        string.getClass();
        return string;
    }

    public final void b2(MaterialButton materialButton, int i) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = a1(i);
        materialButton.setLayoutParams(layoutParams);
    }

    public final void b3(zx zxVar) {
        c2();
        this.b1.add(zxVar);
        e0();
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d4  */
    public final void c1(Uri uri, boolean z) {
        String strNn;
        Object or1Var;
        String strF;
        try {
            String strA2 = ho1.a2(this, uri);
            if (z) {
                try {
                    Cursor cursorQuery = getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            or1Var = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                            cursorQuery.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                wr.h(cursorQuery, th);
                                throw th2;
                            }
                        }
                    } else {
                        or1Var = null;
                    }
                } catch (Throwable th3) {
                    or1Var = new or1(th3);
                }
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                String lastPathSegment = (String) or1Var;
                if (lastPathSegment == null) {
                    lastPathSegment = uri.getLastPathSegment();
                }
                String scheme = uri.getScheme();
                String authority = uri.getAuthority();
                if (lastPathSegment != null) {
                    StringBuilder sb = new StringBuilder();
                    int length = lastPathSegment.length();
                    for (int i = 0; i < length; i++) {
                        char cCharAt = lastPathSegment.charAt(i);
                        if (!Character.isISOControl(cCharAt)) {
                            sb.append(cCharAt);
                        }
                    }
                    String string = e02.K(sb.toString()).toString();
                    if (string != null) {
                        strNn = e02.F(string, 80);
                        if (strNn.length() <= 0) {
                            strNn = null;
                        }
                    } else {
                        strNn = null;
                    }
                } else {
                    strNn = null;
                }
                if (authority != null) {
                    StringBuilder sb2 = new StringBuilder();
                    int length2 = authority.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        char cCharAt2 = authority.charAt(i2);
                        if (!Character.isISOControl(cCharAt2)) {
                            sb2.append(cCharAt2);
                        }
                    }
                    String string2 = e02.K(sb2.toString()).toString();
                    if (string2 != null) {
                        strF = e02.F(string2, 80);
                        if (strF.length() <= 0 || !yq0.a(scheme, "content")) {
                            strF = null;
                        }
                    } else {
                        strF = null;
                    }
                } else {
                    strF = null;
                }
                if (strNn == null) {
                    strNn = strF;
                } else if (strF != null) {
                    strNn = fy1.nn(strNn, " (", strF, ")");
                }
            } else {
                strNn = null;
            }
            try {
                hy hyVarH = km2.h(strA2);
                if (!(hyVarH instanceof fy)) {
                    if (!(hyVarH instanceof gy)) {
                        m40.oo();
                        return;
                    } else if (bb2.tt(this)) {
                        b0(((gy) hyVarH).a, null);
                        return;
                    } else {
                        d0();
                        return;
                    }
                }
                bb2.tt(this);
                if (!z) {
                    uu(strA2, ((fy) hyVarH).a);
                    return;
                }
                fy fyVar = (fy) hyVarH;
                x xVar = fyVar.a;
                f9 f9Var = new f9((Object) this, (Object) strA2, (Object) fyVar, (byte) 15);
                StringBuilder sb3 = new StringBuilder(getString(R.string.apps_class_confirm_body, xVar.b, Integer.valueOf(xVar.c.size())));
                String str = xVar.f;
                if (str != null) {
                    sb3.append('\n');
                    sb3.append(getString(R.string.apps_class_confirm_from, str));
                }
                if (strNn != null) {
                    sb3.append('\n');
                    sb3.append(getString(R.string.apps_class_confirm_file, strNn));
                }
                v1 v1Var = new v1(this);
                v1Var.mm(R.string.apps_class_confirm_title);
                ((r1) v1Var.b).f = sb3.toString();
                v1Var.ll(R.string.apps_class_confirm_add, new ma(f9Var, (byte) 1));
                v1Var.jj(android.R.string.cancel, null);
                v1Var.nn();
            } catch (dy e) {
                int iOrdinal = e.c.ordinal();
                d1(iOrdinal != 1 ? iOrdinal != 3 ? R.string.classroom_err_corrupt : R.string.classroom_err_too_large : R.string.classroom_err_future);
            }
        } catch (dy e2) {
            int iOrdinal2 = e2.c.ordinal();
            d1(iOrdinal2 != 1 ? iOrdinal2 != 3 ? R.string.classroom_err_corrupt : R.string.classroom_err_too_large : R.string.classroom_err_future);
        } catch (Exception unused) {
            d1(R.string.classroom_err_generic);
        }
    }

    public final void c2() {
        ir0 ir0Var = this.b2;
        if (ir0Var != null && !this.c0 && (ir0Var.d > 0 || ir0Var.e > 0 || ir0Var.f || ir0Var.a())) {
            zz();
        }
        this.b2 = null;
    }

    public final MaterialButton c3(String str, String str2, gk0 gk0Var) {
        MaterialButton materialButtonXx = xx(str, str2, gk0Var);
        materialButtonXx.setAllCaps(false);
        materialButtonXx.setGravity(8388627);
        materialButtonXx.setTextAlignment(5);
        materialButtonXx.setTextSize(15.0f);
        materialButtonXx.setMinimumHeight(a1(56));
        materialButtonXx.setMinHeight(a1(56));
        return materialButtonXx;
    }

    public final void d0() {
        i41 i41Var = i41.a;
        i41.a(this, "class_blocked", new yg1("area", "teacher"));
        String string = getString(R.string.classroom_needs_premium);
        string.getClass();
        qj2.e3(this, string, "lock", "class_teacher");
    }

    public final void d1(int i) {
        v1 v1Var = new v1(this);
        v1Var.ii(i);
        v1Var.ll(android.R.string.ok, null);
        v1Var.nn();
    }

    public final void d2(String str) {
        LinearLayout linearLayout = this.a2;
        if (linearLayout != null) {
            linearLayout.addView(z90.n0(this, str, new lx(this, (byte) 9), null, 8));
        } else {
            yq0.d2("holder");
            throw null;
        }
    }

    public final MaterialButton d3(int i, String str, gk0 gk0Var) {
        String string = getString(i);
        string.getClass();
        MaterialButton materialButton = new MaterialButton(this);
        z90.a3(materialButton, string, gk0Var);
        materialButton.setBackgroundTintList(ColorStateList.valueOf(getColor(R.color.rb_ac)));
        materialButton.setTextColor(getColor(R.color.rb_on));
        materialButton.setTag(str);
        b2(materialButton, 12);
        return materialButton;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e0() {
        z zVarA;
        z zVarA2;
        int i;
        int i2;
        LinearLayout linearLayout = this.a2;
        if (linearLayout == null) {
            yq0.d2("holder");
            throw null;
        }
        linearLayout.removeAllViews();
        this.c1 = null;
        this.c2 = null;
        ArrayList arrayList = this.b1;
        zx zxVar = (zx) ty.i(arrayList);
        byte b = 2;
        byte b2 = 1;
        int i3 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        if (yq0.a(zxVar, qx.c)) {
            f3(R.string.classroom_title);
            LinearLayout linearLayout2 = this.a2;
            if (linearLayout2 == null) {
                yq0.d2("holder");
                throw null;
            }
            String string = getString(R.string.classroom_privacy);
            string.getClass();
            TextView textViewF2 = f2(this, string, 13.0f, null, 12);
            textViewF2.setTextColor(getColor(R.color.text_secondary));
            linearLayout2.addView(textViewF2);
            c0(this, R.string.classroom_i_teach, R.string.an_class_teach_desc, "classroom/teacher", true, new lx(this, objArr4 == true ? 1 : 0));
            c0(this, R.string.classroom_i_study, R.string.an_class_study_desc, "classroom/student", false, new lx(this, b2));
            LinearLayout linearLayout3 = this.a2;
            if (linearLayout3 == null) {
                yq0.d2("holder");
                throw null;
            }
            String string2 = getString(R.string.classroom_open_file);
            string2.getClass();
            lx lxVar = new lx(this, b);
            MaterialButton materialButton = new MaterialButton(this, null, R.attr.borderlessButtonStyle);
            z90.a3(materialButton, string2, lxVar);
            materialButton.setTextColor(getColor(R.color.rb_ac_ink));
            materialButton.setTag("classroom/open-file");
            b2(materialButton, 12);
            linearLayout3.addView(materialButton);
            return;
        }
        byte b3 = 5;
        byte b4 = 6;
        byte b5 = 4;
        if (yq0.a(zxVar, qx.g)) {
            f3(R.string.classroom_i_teach);
            LinearLayout linearLayout4 = this.a2;
            if (linearLayout4 == null) {
                yq0.d2("holder");
                throw null;
            }
            linearLayout4.addView(c3(getString(R.string.classroom_students) + " (" + this.a3.a.size() + ")", "classroom/students", new lx(this, b5)));
            LinearLayout linearLayout5 = this.a2;
            if (linearLayout5 == null) {
                yq0.d2("holder");
                throw null;
            }
            linearLayout5.addView(c3(getString(R.string.classroom_classes) + " (" + this.a3.b.size() + ")", "classroom/classes", new lx(this, b3)));
            LinearLayout linearLayout6 = this.a2;
            if (linearLayout6 == null) {
                yq0.d2("holder");
                throw null;
            }
            linearLayout6.addView(c3(getString(R.string.classroom_activities) + " (" + this.a3.c.size() + ")", "classroom/activities", new lx(this, b4)));
            LinearLayout linearLayout7 = this.a2;
            if (linearLayout7 != null) {
                linearLayout7.addView(ww(R.string.classroom_open_file, "classroom/open-file", new lx(this, (byte) 7)));
                return;
            } else {
                yq0.d2("holder");
                throw null;
            }
        }
        int i4 = 14;
        if (yq0.a(zxVar, qx.f)) {
            f3(R.string.classroom_students);
            final EditText editTextA2 = a2(R.string.classroom_name_hint, "classroom/student-name", "");
            LinearLayout linearLayout8 = this.a2;
            if (linearLayout8 == null) {
                yq0.d2("holder");
                throw null;
            }
            linearLayout8.addView(editTextA2);
            LinearLayout linearLayout9 = this.a2;
            if (linearLayout9 == null) {
                yq0.d2("holder");
                throw null;
            }
            final Object[] objArr5 = objArr3 == true ? 1 : 0;
            linearLayout9.addView(d3(R.string.classroom_add, "classroom/add-student", new gk0(this) { // from class: jx
                public final /* synthetic */ ClassroomActivity d;

                {
                    this.d = this;
                }

                @Override // defpackage.gk0
                public final Object a() {
                    byte b6 = objArr5;
                    zb2 zb2Var = zb2.a;
                    EditText editText = editTextA2;
                    ClassroomActivity classroomActivity = this.d;
                    switch (b6) {
                        case 0:
                            int i5 = ClassroomActivity.d0;
                            try {
                                classroomActivity.f0(k62.e(classroomActivity.a3, editText.getText().toString(), System.currentTimeMillis()));
                                classroomActivity.e0();
                            } catch (ms1 e) {
                                classroomActivity.d1(ClassroomActivity.e2(e.c));
                            } catch (IllegalArgumentException unused) {
                                classroomActivity.d1(R.string.classroom_err_generic);
                            }
                            break;
                        default:
                            int i6 = ClassroomActivity.d0;
                            try {
                                classroomActivity.f0(k62.d(classroomActivity.a3, editText.getText().toString()));
                                classroomActivity.e0();
                            } catch (ms1 e2) {
                                classroomActivity.d1(ClassroomActivity.e2(e2.c));
                            } catch (IllegalArgumentException unused2) {
                                classroomActivity.d1(R.string.classroom_err_generic);
                            }
                            break;
                    }
                    return zb2Var;
                    return zb2Var;
                }
            }));
            for (t02 t02Var : this.a3.a) {
                LinearLayout linearLayout10 = this.a2;
                if (linearLayout10 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                LinearLayout linearLayout11 = new LinearLayout(this);
                linearLayout11.setOrientation(0);
                linearLayout11.setGravity(16);
                linearLayout11.setBackground(z90.V(this, 2));
                linearLayout11.setPadding(a1(i4), a1(4), a1(6), a1(4));
                String str = t02Var.b;
                String str2 = t02Var.a;
                linearLayout11.addView(f2(this, str, 16.0f, "classroom/student/".concat(str2), 4), new LinearLayout.LayoutParams(0, -2, 1.0f));
                String string3 = getString(R.string.classroom_remove);
                string3.getClass();
                MaterialButton materialButtonT = z90.t(this, string3, new kx(this, t02Var, objArr2 == true ? 1 : 0));
                materialButtonT.setTag("classroom/remove-student/".concat(str2));
                linearLayout11.addView(materialButtonT);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = a1(8);
                linearLayout10.addView(linearLayout11, layoutParams);
                i4 = 14;
            }
            return;
        }
        byte b6 = 3;
        if (yq0.a(zxVar, qx.b)) {
            f3(R.string.classroom_classes);
            final EditText editTextA3 = a2(R.string.classroom_name_hint, "classroom/class-name", "");
            LinearLayout linearLayout12 = this.a2;
            if (linearLayout12 == null) {
                yq0.d2("holder");
                throw null;
            }
            linearLayout12.addView(editTextA3);
            LinearLayout linearLayout13 = this.a2;
            if (linearLayout13 == null) {
                yq0.d2("holder");
                throw null;
            }
            final byte b7 = 1;
            linearLayout13.addView(d3(R.string.classroom_add, "classroom/add-class", new gk0(this) { // from class: jx
                public final /* synthetic */ ClassroomActivity d;

                {
                    this.d = this;
                }

                @Override // defpackage.gk0
                public final Object a() {
                    byte b8 = b7;
                    zb2 zb2Var = zb2.a;
                    EditText editText = editTextA3;
                    ClassroomActivity classroomActivity = this.d;
                    switch (b8) {
                        case 0:
                            int i5 = ClassroomActivity.d0;
                            try {
                                classroomActivity.f0(k62.e(classroomActivity.a3, editText.getText().toString(), System.currentTimeMillis()));
                                classroomActivity.e0();
                            } catch (ms1 e) {
                                classroomActivity.d1(ClassroomActivity.e2(e.c));
                            } catch (IllegalArgumentException unused) {
                                classroomActivity.d1(R.string.classroom_err_generic);
                            }
                            break;
                        default:
                            int i6 = ClassroomActivity.d0;
                            try {
                                classroomActivity.f0(k62.d(classroomActivity.a3, editText.getText().toString()));
                                classroomActivity.e0();
                            } catch (ms1 e2) {
                                classroomActivity.d1(ClassroomActivity.e2(e2.c));
                            } catch (IllegalArgumentException unused2) {
                                classroomActivity.d1(R.string.classroom_err_generic);
                            }
                            break;
                    }
                    return zb2Var;
                    return zb2Var;
                }
            }));
            for (ex exVar : this.a3.b) {
                LinearLayout linearLayout14 = this.a2;
                if (linearLayout14 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                linearLayout14.addView(c3(fy1.yy(exVar.b, " · ", getString(R.string.classroom_members, Integer.valueOf(exVar.c.size()))), "classroom/class/".concat(exVar.a), new j8(this, exVar, b6)));
            }
            return;
        }
        if (zxVar instanceof sx) {
            String str3 = ((sx) zxVar).a;
            ex exVarH = this.a3.h(str3);
            if (exVarH == null) {
                arrayList.remove(arrayList.size() - 1);
                e0();
                return;
            }
            d2(exVarH.b);
            for (t02 t02Var2 : this.a3.a) {
                LinearLayout linearLayout15 = this.a2;
                if (linearLayout15 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                String str4 = t02Var2.b;
                String str5 = t02Var2.a;
                linearLayout15.addView(yy(str4, "classroom/member/".concat(str5), exVarH.c.contains(str5), new ok(this, str3, t02Var2, (byte) 3)));
            }
            LinearLayout linearLayout16 = this.a2;
            if (linearLayout16 != null) {
                linearLayout16.addView(ww(R.string.classroom_remove, "classroom/remove-class", new mx(this, exVarH, str3)));
                return;
            } else {
                yq0.d2("holder");
                throw null;
            }
        }
        if (yq0.a(zxVar, qx.a)) {
            f3(R.string.classroom_activities);
            LinearLayout linearLayout17 = this.a2;
            if (linearLayout17 == null) {
                yq0.d2("holder");
                throw null;
            }
            linearLayout17.addView(ww(R.string.classroom_new_activity, "classroom/new-activity", new lx(this, b6)));
            for (n52 n52Var : this.a3.c) {
                List list = this.a3.d;
                if (list == null || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    i2 = 0;
                    while (it.hasNext()) {
                        if (((o0) it.next()).b.equals(n52Var.a.a) && (i2 = i2 + 1) < 0) {
                            uy.i3();
                            throw null;
                        }
                    }
                } else {
                    i2 = 0;
                }
                LinearLayout linearLayout18 = this.a2;
                if (linearLayout18 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                linearLayout18.addView(c3(fy1.oo(n52Var.a.b, " · ", getString(R.string.classroom_given_to, Integer.valueOf(n52Var.b.size())), " · ", getString(R.string.classroom_results_count, Integer.valueOf(i2))), "classroom/activity/".concat(n52Var.a.a), new j8(this, n52Var, b5)));
            }
            return;
        }
        if (yq0.a(zxVar, qx.d)) {
            f3(R.string.classroom_pick_game);
            List<vl0> listB = new e61(this).b();
            if (listB.isEmpty()) {
                LinearLayout linearLayout19 = this.a2;
                if (linearLayout19 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                String string4 = getString(R.string.classroom_no_games);
                string4.getClass();
                linearLayout19.addView(f2(this, string4, 0.0f, "classroom/no-games", 6));
            }
            DateFormat dateInstance = DateFormat.getDateInstance(3);
            for (vl0 vl0Var : listB) {
                LinearLayout linearLayout20 = this.a2;
                if (linearLayout20 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                linearLayout20.addView(c3(fy1.oo(b1(vl0Var.b), " · ", getString(R.string.classroom_game_line, Integer.valueOf(vl0Var.e.size())), " · ", dateInstance.format(new Date(vl0Var.kk))), fy1.xx("classroom/game/", vl0Var.a), new j8(this, vl0Var, (byte) 5)));
            }
            return;
        }
        if (zxVar instanceof tx) {
            vl0 vl0VarC = new e61(this).c(((tx) zxVar).a);
            if (vl0VarC == null) {
                arrayList.remove(arrayList.size() - 1);
                e0();
                return;
            }
            List list2 = vl0VarC.e;
            f3(R.string.classroom_new_activity);
            EditText editTextA4 = a2(R.string.classroom_activity_title_hint, "classroom/activity-title", fy1.mm(b1(vl0VarC.b), " · ", getString(R.string.classroom_game_line, Integer.valueOf(list2.size()))));
            LinearLayout linearLayout21 = this.a2;
            if (linearLayout21 == null) {
                yq0.d2("holder");
                throw null;
            }
            linearLayout21.addView(editTextA4);
            cq1 cq1Var = new cq1();
            cq1Var.c = new gj(true, false, false);
            LinearLayout linearLayout22 = this.a2;
            if (linearLayout22 == null) {
                yq0.d2("holder");
                throw null;
            }
            String string5 = getString(R.string.classroom_opt_game);
            string5.getClass();
            linearLayout22.addView(yy(string5, "classroom/opt-game", true, new dq(cq1Var, (byte) 2)));
            LinearLayout linearLayout23 = this.a2;
            if (linearLayout23 == null) {
                yq0.d2("holder");
                throw null;
            }
            String string6 = getString(R.string.classroom_opt_position);
            string6.getClass();
            linearLayout23.addView(yy(string6, "classroom/opt-position", false, new dq(cq1Var, (byte) 3)));
            if (!list2.isEmpty()) {
                LinearLayout linearLayout24 = this.a2;
                if (linearLayout24 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                String string7 = getString(R.string.classroom_opt_find_move);
                string7.getClass();
                linearLayout24.addView(yy(string7, "classroom/opt-find", false, new dq(cq1Var, (byte) 4)));
            }
            LinearLayout linearLayout25 = this.a2;
            if (linearLayout25 != null) {
                linearLayout25.addView(d3(R.string.classroom_create, "classroom/create-activity", new a9(cq1Var, this, vl0VarC, editTextA4, (byte) 6)));
                return;
            } else {
                yq0.d2("holder");
                throw null;
            }
        }
        byte b8 = 9;
        if (zxVar instanceof rx) {
            String str6 = ((rx) zxVar).a;
            n52 n52VarB = this.a3.b(str6);
            if (n52VarB == null) {
                arrayList.remove(arrayList.size() - 1);
                e0();
                return;
            }
            Set set = n52VarB.b;
            d2(n52VarB.a.b);
            LinearLayout linearLayout26 = this.a2;
            if (linearLayout26 == null) {
                yq0.d2("holder");
                throw null;
            }
            String string8 = getString(R.string.classroom_given_to, Integer.valueOf(set.size()));
            string8.getClass();
            TextView textViewF3 = f2(this, string8, 0.0f, "classroom/given-count", 6);
            textViewF3.setTextColor(getColor(R.color.text_secondary));
            linearLayout26.addView(textViewF3);
            LinearLayout linearLayout27 = this.a2;
            if (linearLayout27 == null) {
                yq0.d2("holder");
                throw null;
            }
            String string9 = getString(R.string.classroom_students);
            string9.getClass();
            linearLayout27.addView(z90.i1(this, string9));
            LinearLayout linearLayoutPp = z90.pp(this);
            LinearLayout linearLayout28 = this.a2;
            if (linearLayout28 == null) {
                yq0.d2("holder");
                throw null;
            }
            linearLayout28.addView(linearLayoutPp, new LinearLayout.LayoutParams(-1, -2));
            for (ex exVar2 : this.a3.b) {
                String string10 = getString(R.string.classroom_give_class, exVar2.b);
                string10.getClass();
                linearLayoutPp.addView(xx(string10, "classroom/give-class/".concat(exVar2.a), new mx(this, str6, exVar2)));
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (t02 t02Var3 : this.a3.a) {
                linearLayoutPp.addView(yy(t02Var3.b, "classroom/pick/".concat(t02Var3.a), false, new l2(linkedHashSet, t02Var3, b8)));
            }
            if (!this.a3.a.isEmpty()) {
                linearLayoutPp.addView(d3(R.string.classroom_give_students, "classroom/give-students", new f9((Object) this, (Object) str6, (Object) linkedHashSet, (byte) 12)));
            }
            if (!set.isEmpty()) {
                LinearLayout linearLayout29 = this.a2;
                if (linearLayout29 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                String string11 = getString(R.string.classroom_export_all);
                string11.getClass();
                linearLayout29.addView(z90.i1(this, string11));
                LinearLayout linearLayoutPp2 = z90.pp(this);
                LinearLayout linearLayout30 = this.a2;
                if (linearLayout30 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                linearLayout30.addView(linearLayoutPp2, new LinearLayout.LayoutParams(-1, -2));
                linearLayoutPp2.addView(ww(R.string.classroom_export_all, "classroom/export-all", new nx(this, str6, (byte) 0)));
                List list3 = this.a3.a;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list3) {
                    if (set.contains(((t02) obj).a)) {
                        arrayList2.add(obj);
                    }
                }
                int size = arrayList2.size();
                while (i3 < size) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    t02 t02Var4 = (t02) obj2;
                    String string12 = getString(R.string.classroom_export_one, t02Var4.b);
                    string12.getClass();
                    linearLayoutPp2.addView(xx(string12, "classroom/export/".concat(t02Var4.a), new f9((Object) this, (Object) str6, (Object) t02Var4, (byte) 13)));
                }
            }
            LinearLayout linearLayout31 = this.a2;
            if (linearLayout31 == null) {
                yq0.d2("holder");
                throw null;
            }
            String string13 = getString(R.string.classroom_report);
            string13.getClass();
            nx nxVar = new nx(this, str6, (byte) 1);
            MaterialButton materialButton2 = new MaterialButton(this);
            z90.a3(materialButton2, string13, nxVar);
            materialButton2.setBackgroundTintList(ColorStateList.valueOf(getColor(R.color.rb_ac_soft)));
            materialButton2.setTextColor(getColor(R.color.rb_ac_ink));
            materialButton2.setTag("classroom/report");
            b2(materialButton2, 16);
            linearLayout31.addView(materialButton2);
            LinearLayout linearLayout32 = this.a2;
            if (linearLayout32 == null) {
                yq0.d2("holder");
                throw null;
            }
            String string14 = getString(R.string.classroom_remove);
            string14.getClass();
            f9 f9Var = new f9((Object) this, (Object) n52VarB, (Object) str6, (byte) 14);
            MaterialButton materialButton3 = new MaterialButton(this, null, R.attr.borderlessButtonStyle);
            z90.a3(materialButton3, string14, f9Var);
            materialButton3.setTextColor(getColor(R.color.rb_ac_ink));
            materialButton3.setTag("classroom/remove-activity");
            materialButton3.setTextColor(-30080);
            b2(materialButton3, 4);
            linearLayout32.addView(materialButton3);
            return;
        }
        if (zxVar instanceof ux) {
            e1(((ux) zxVar).a);
            return;
        }
        if (yq0.a(zxVar, qx.e)) {
            f3(R.string.classroom_i_study);
            if (this.b0.a.isEmpty()) {
                LinearLayout linearLayout33 = this.a2;
                if (linearLayout33 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                String string15 = getString(R.string.classroom_none_received);
                string15.getClass();
                linearLayout33.addView(f2(this, string15, 0.0f, "classroom/none-received", 6));
            }
            for (wo1 wo1Var : this.b0.a) {
                LinearLayout linearLayout34 = this.a2;
                if (linearLayout34 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                x xVar = wo1Var.a;
                List list4 = xVar.c;
                String str7 = xVar.b;
                if (list4.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it2 = list4.iterator();
                    i = 0;
                    while (it2.hasNext()) {
                        if (wo1Var.b(((z) it2.next()).a).b && (i = i + 1) < 0) {
                            uy.i3();
                            throw null;
                        }
                    }
                }
                linearLayout34.addView(c3(fy1.mm(str7, " · ", getString(R.string.classroom_progress, Integer.valueOf(i), Integer.valueOf(list4.size()))), "classroom/received/".concat(xVar.a), new j8(this, wo1Var, (byte) 6)));
            }
            LinearLayout linearLayout35 = this.a2;
            if (linearLayout35 != null) {
                linearLayout35.addView(ww(R.string.classroom_open_file, "classroom/open-file", new lx(this, (byte) 8)));
                return;
            } else {
                yq0.d2("holder");
                throw null;
            }
        }
        if (zxVar instanceof wx) {
            String str8 = ((wx) zxVar).a;
            wo1 wo1VarC = this.b0.c(str8);
            if (wo1VarC == null) {
                arrayList.remove(arrayList.size() - 1);
                e0();
                return;
            }
            String str9 = wo1VarC.d;
            x xVar2 = wo1VarC.a;
            d2(xVar2.b);
            String str10 = xVar2.f;
            if (str10 != null) {
                LinearLayout linearLayout36 = this.a2;
                if (linearLayout36 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                linearLayout36.addView(f2(this, str10, 13.0f, null, 12));
            }
            if (str9 == null) {
                EditText editTextA5 = a2(R.string.classroom_your_name, "classroom/your-name", "");
                LinearLayout linearLayout37 = this.a2;
                if (linearLayout37 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                linearLayout37.addView(editTextA5);
                LinearLayout linearLayout38 = this.a2;
                if (linearLayout38 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                linearLayout38.addView(d3(R.string.classroom_save, "classroom/save-name", new f9(this, str8, editTextA5, b8)));
            } else {
                LinearLayout linearLayout39 = this.a2;
                if (linearLayout39 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                linearLayout39.addView(f2(this, str9, 14.0f, "classroom/student-name-shown", 4));
            }
            for (z zVar : xVar2.c) {
                String str11 = zVar.a;
                gr0 gr0VarB = wo1VarC.b(str11);
                String string16 = getString(gr0VarB.a() ? R.string.classroom_status_clean : gr0VarB.b ? R.string.classroom_status_done : R.string.classroom_status_todo);
                string16.getClass();
                LinearLayout linearLayout40 = this.a2;
                if (linearLayout40 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                String str12 = zVar.ii;
                if (str12.length() == 0) {
                    str12 = str11;
                }
                linearLayout40.addView(c3(((Object) str12) + " · " + string16, "classroom/item/".concat(str11), new f9((Object) this, (Object) zVar, (Object) str8, (byte) 10)));
            }
            if (str9 != null) {
                LinearLayout linearLayout41 = this.a2;
                if (linearLayout41 != null) {
                    linearLayout41.addView(d3(R.string.classroom_send_result, "classroom/send-result", new f9((Object) this, (Object) str8, (Object) wo1VarC, (byte) 11)));
                    return;
                } else {
                    yq0.d2("holder");
                    throw null;
                }
            }
            return;
        }
        if (!(zxVar instanceof vx)) {
            if (!(zxVar instanceof yx)) {
                m40.oo();
                return;
            }
            yx yxVar = (yx) zxVar;
            String str13 = yxVar.a;
            String str14 = yxVar.b;
            wo1 wo1VarC2 = this.b0.c(str13);
            if (wo1VarC2 == null || (zVarA = wo1VarC2.a.a(str14)) == null) {
                arrayList.remove(arrayList.size() - 1);
                e0();
                return;
            }
            String str15 = zVarA.ii;
            if (str15.length() == 0) {
                str15 = zVarA.a;
            }
            d2(str15);
            if (zVarA.b == jr0.e) {
                LinearLayout linearLayout42 = this.a2;
                if (linearLayout42 == null) {
                    yq0.d2("holder");
                    throw null;
                }
                TextView textViewF4 = f2(this, zVarA.e, 13.0f, null, 12);
                textViewF4.setTextIsSelectable(true);
                linearLayout42.addView(textViewF4);
            } else {
                f1(zVarA.a(), false, new i1((byte) 27));
            }
            LinearLayout linearLayout43 = this.a2;
            if (linearLayout43 != null) {
                linearLayout43.addView(d3(R.string.classroom_mark_seen, "classroom/mark-seen", new f9((Object) this, (Object) str13, (Object) str14, (byte) 8)));
                return;
            } else {
                yq0.d2("holder");
                throw null;
            }
        }
        vx vxVar = (vx) zxVar;
        String str16 = vxVar.a;
        String str17 = vxVar.b;
        wo1 wo1VarC3 = this.b0.c(str16);
        if (wo1VarC3 == null || (zVarA2 = wo1VarC3.a.a(str17)) == null) {
            arrayList.remove(arrayList.size() - 1);
            e0();
            return;
        }
        final ir0 ir0Var = new ir0(zVarA2);
        this.b2 = ir0Var;
        this.b3 = str16;
        this.c0 = false;
        String str18 = zVarA2.ii;
        if (str18.length() == 0) {
            str18 = zVarA2.a;
        }
        d2(str18);
        LinearLayout linearLayout44 = this.a2;
        if (linearLayout44 == null) {
            yq0.d2("holder");
            throw null;
        }
        String string17 = getString(R.string.classroom_solve_prompt);
        string17.getClass();
        linearLayout44.addView(f2(this, string17, 14.0f, null, 12));
        kw0 kw0Var = ir0Var.b;
        f1(kw0Var, kw0Var.ii() == 1, new ii((Object) this, (byte) 5));
        TextView textViewZ = z90.Z(this, "", 15.0f, 0, true, 8);
        textViewZ.setPadding(0, a1(4), 0, a1(4));
        textViewZ.setTag("classroom/feedback");
        LinearLayout linearLayout45 = this.a2;
        if (linearLayout45 == null) {
            yq0.d2("holder");
            throw null;
        }
        linearLayout45.addView(textViewZ);
        this.c2 = textViewZ;
        LinearLayout linearLayout46 = this.a2;
        if (linearLayout46 == null) {
            yq0.d2("holder");
            throw null;
        }
        final Object[] objArr6 = objArr == true ? 1 : 0;
        linearLayout46.addView(ww(R.string.classroom_hint, "classroom/hint", new gk0() { // from class: ox
            /* JADX WARN: Code duplicated, block: B:18:0x0051  */
            /* JADX WARN: Code duplicated, block: B:20:0x005e A[LOOP:0: B:7:0x001e->B:20:0x005e, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:24:0x006f  */
            /* JADX WARN: Code duplicated, block: B:27:0x008c  */
            /* JADX WARN: Code duplicated, block: B:45:0x00d9  */
            /* JADX WARN: Code duplicated, block: B:52:0x006b A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:53:0x0064 A[SYNTHETIC] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v7 java.lang.Object, still in use, count: 2, list:
                  (r5v7 java.lang.Object) from 0x00d5: PHI (r5 I:??) = (r5v4 java.lang.Object), (r5v7 java.lang.Object) binds: [B:42:0x00d4, B:58:0x00d5] A[DONT_GENERATE, DONT_INLINE]
                  (r5v7 java.lang.Object) from 0x00bf: CHECK_CAST (lw0) (r5v7 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                    at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                    at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                    at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                    at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                    at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                    at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                    at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 242
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ox.a():java.lang.Object");
            }
        }));
        LinearLayout linearLayout47 = this.a2;
        if (linearLayout47 == null) {
            yq0.d2("holder");
            throw null;
        }
        final byte b9 = 1;
        linearLayout47.addView(ww(R.string.classroom_show_answer, "classroom/show-answer", new gk0() { // from class: ox
            /* JADX WARN: Code duplicated, block: B:18:0x0051  */
            /* JADX WARN: Code duplicated, block: B:20:0x005e A[LOOP:0: B:7:0x001e->B:20:0x005e, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:24:0x006f  */
            /* JADX WARN: Code duplicated, block: B:27:0x008c  */
            /* JADX WARN: Code duplicated, block: B:45:0x00d9  */
            /* JADX WARN: Code duplicated, block: B:52:0x006b A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:53:0x0064 A[SYNTHETIC] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v7 java.lang.Object, still in use, count: 2, list:
                  (r5v7 java.lang.Object) from 0x00d5: PHI (r5 I:??) = (r5v4 java.lang.Object), (r5v7 java.lang.Object) binds: [B:42:0x00d4, B:58:0x00d5] A[DONT_GENERATE, DONT_INLINE]
                  (r5v7 java.lang.Object) from 0x00bf: CHECK_CAST (lw0) (r5v7 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                    at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                    at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                    at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                    at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                    at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                    at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 242
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ox.a():java.lang.Object");
            }
        }));
    }

    /* JADX WARN: Code duplicated, block: B:158:0x03c9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v6, types: [ib0] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.String, java.lang.Throwable] */
    public final void e1(String str) {
        int i;
        int i2;
        ?? arrayList;
        yg1 yg1Var;
        int i3;
        int i4;
        boolean z;
        Object next;
        int i5;
        int i6;
        w02 w02Var;
        n52 n52VarB = this.a3.b(str);
        if (n52VarB == null) {
            ArrayList arrayList2 = this.b1;
            arrayList2.remove(uy.h2(arrayList2));
            e0();
            return;
        }
        d2(n52VarB.a.b);
        LinearLayout linearLayout = this.a2;
        Object obj = null;
        if (linearLayout == null) {
            yq0.d2("holder");
            throw null;
        }
        String string = getString(R.string.classroom_students);
        string.getClass();
        linearLayout.addView(f2(this, string, 17.0f, null, 8));
        k62 k62Var = this.a3;
        k62Var.getClass();
        n52 n52VarB2 = k62Var.b(str);
        ns1 ns1Var = ns1.f;
        if (n52VarB2 == null) {
            throw new ms1(ns1Var);
        }
        List list = n52VarB2.a.c;
        List list2 = k62Var.a;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list2) {
            if (n52VarB2.b.contains(((t02) obj2).a)) {
                arrayList3.add(obj2);
            }
        }
        List<t02> listB = ty.B(arrayList3, new o2((byte) 21));
        ArrayList arrayList4 = new ArrayList(vy.j1(listB, 10));
        for (t02 t02Var : listB) {
            o0 o0VarLl = k62Var.ll(str, t02Var.a);
            String str2 = t02Var.a;
            if (o0VarLl == null) {
                w02Var = new w02(str2, t02Var.b, false, 0, 0, 0, list.size());
            } else {
                List list3 = o0VarLl.h;
                String str3 = t02Var.b;
                if (list3.isEmpty()) {
                    i5 = 0;
                } else {
                    Iterator it = list3.iterator();
                    i5 = 0;
                    while (it.hasNext()) {
                        if (((gr0) it.next()).b && (i5 = i5 + 1) < 0) {
                            uy.i3();
                            throw null;
                        }
                    }
                }
                if (list3.isEmpty()) {
                    i6 = 0;
                } else {
                    Iterator it2 = list3.iterator();
                    int i7 = 0;
                    while (it2.hasNext()) {
                        if (((gr0) it2.next()).a() && (i7 = i7 + 1) < 0) {
                            uy.i3();
                            throw null;
                        }
                    }
                    i6 = i7;
                }
                Iterator it3 = list3.iterator();
                int i8 = 0;
                while (it3.hasNext()) {
                    i8 += ((gr0) it3.next()).c;
                }
                w02Var = new w02(str2, str3, true, i5, i6, i8, list.size());
            }
            arrayList4.add(w02Var);
        }
        int size = arrayList4.size();
        int i9 = 0;
        while (i9 < size) {
            Object obj3 = arrayList4.get(i9);
            i9++;
            w02 w02Var2 = (w02) obj3;
            boolean z2 = w02Var2.c;
            String str4 = w02Var2.b;
            String string2 = !z2 ? getString(R.string.classroom_report_not_answered, str4) : getString(R.string.classroom_report_student, str4, Integer.valueOf(w02Var2.d), Integer.valueOf(w02Var2.g), Integer.valueOf(w02Var2.e), Integer.valueOf(w02Var2.f));
            string2.getClass();
            LinearLayout linearLayout2 = this.a2;
            if (linearLayout2 == null) {
                yq0.d2("holder");
                throw obj;
            }
            linearLayout2.addView(f2(this, string2, 0.0f, "classroom/report-student/".concat(w02Var2.a), 6));
            obj = obj;
        }
        ?? r17 = obj;
        LinearLayout linearLayout3 = this.a2;
        if (linearLayout3 == null) {
            yq0.d2("holder");
            throw r17;
        }
        String string3 = getString(R.string.classroom_report_items);
        string3.getClass();
        linearLayout3.addView(f2(this, string3, 17.0f, r17, 8));
        k62 k62Var2 = this.a3;
        k62Var2.getClass();
        n52 n52VarB3 = k62Var2.b(str);
        if (n52VarB3 == null) {
            throw new ms1(ns1Var);
        }
        List list4 = k62Var2.d;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj4 : list4) {
            if (((o0) obj4).b.equals(str)) {
                arrayList5.add(obj4);
            }
        }
        List<z> list5 = n52VarB3.a.c;
        ArrayList arrayList6 = new ArrayList(vy.j1(list5, 10));
        for (z zVar : list5) {
            ArrayList arrayList7 = new ArrayList();
            int size2 = arrayList5.size();
            int i10 = 0;
            while (i10 < size2) {
                Object obj5 = arrayList5.get(i10);
                i10++;
                Iterator it4 = ((o0) obj5).h.iterator();
                do {
                    if (!it4.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it4.next();
                } while (!yq0.a(((gr0) next).a, zVar.a));
                gr0 gr0Var = (gr0) next;
                if (gr0Var != null) {
                    arrayList7.add(gr0Var);
                }
            }
            if (arrayList7.isEmpty()) {
                i3 = 0;
            } else {
                int size3 = arrayList7.size();
                i3 = 0;
                int i11 = 0;
                while (i11 < size3) {
                    Object obj6 = arrayList7.get(i11);
                    i11++;
                    if (((gr0) obj6).c > 0 && (i3 = i3 + 1) < 0) {
                        uy.i3();
                        throw null;
                    }
                }
            }
            String str5 = zVar.a;
            String str6 = zVar.ii;
            if (str6.length() == 0) {
                str6 = zVar.a;
            }
            String str7 = str6;
            String str8 = zVar.h;
            String str9 = zVar.c;
            if (arrayList7.isEmpty()) {
                i4 = 0;
            } else {
                int size4 = arrayList7.size();
                int i12 = 0;
                int i13 = 0;
                while (i12 < size4) {
                    Object obj7 = arrayList7.get(i12);
                    i12++;
                    if (((gr0) obj7).b && (i13 = i13 + 1) < 0) {
                        uy.i3();
                        throw null;
                    }
                }
                i4 = i13;
            }
            int size5 = arrayList7.size();
            int i14 = 0;
            int i15 = 0;
            while (i14 < size5) {
                Object obj8 = arrayList7.get(i14);
                i14++;
                i15 += ((gr0) obj8).c;
            }
            if (i3 >= 2) {
                z = true;
            } else {
                if (!arrayList7.isEmpty()) {
                    int size6 = arrayList7.size();
                    int i16 = 0;
                    while (true) {
                        if (i16 < size6) {
                            Object obj9 = arrayList7.get(i16);
                            i16++;
                            if (((gr0) obj9).c >= 3) {
                                z = true;
                            }
                        }
                    }
                }
                z = false;
            }
            arrayList6.add(new fr0(str5, str7, str8, str9, i4, i15, i3, z));
        }
        int size7 = arrayList6.size();
        int i17 = 0;
        while (i17 < size7) {
            Object obj10 = arrayList6.get(i17);
            i17++;
            fr0 fr0Var = (fr0) obj10;
            String strZz = fy1.zz(getString(R.string.classroom_report_item, fr0Var.b, Integer.valueOf(fr0Var.e), Integer.valueOf(fr0Var.f)), fr0Var.h ? fy1.xx(" · ", getString(R.string.classroom_recurring)) : "");
            LinearLayout linearLayout4 = this.a2;
            if (linearLayout4 == null) {
                yq0.d2("holder");
                throw null;
            }
            linearLayout4.addView(f2(this, strZz, 0.0f, fy1.xx("classroom/report-item/", fr0Var.a), 6));
        }
        k62 k62Var3 = this.a3;
        k62Var3.getClass();
        List list6 = k62Var3.d;
        ArrayList arrayList8 = new ArrayList();
        for (Object obj11 : list6) {
            arrayList8.add(obj11);
        }
        ArrayList arrayList9 = new ArrayList();
        int size8 = arrayList8.size();
        int i18 = 0;
        while (i18 < size8) {
            Object obj12 = arrayList8.get(i18);
            i18++;
            o0 o0Var = (o0) obj12;
            n52 n52VarB4 = k62Var3.b(o0Var.b);
            if (n52VarB4 != null) {
                x xVar = n52VarB4.a;
                List<gr0> list7 = o0Var.h;
                arrayList = new ArrayList();
                for (gr0 gr0Var2 : list7) {
                    z zVarA = xVar.a(gr0Var2.a);
                    if (zVarA == null) {
                        yg1Var = null;
                    } else {
                        if (zVarA.g.isEmpty()) {
                            zVarA = null;
                        }
                        if (zVarA != null) {
                            yg1Var = new yg1(zVarA, gr0Var2);
                        } else {
                            yg1Var = null;
                        }
                    }
                    if (yg1Var != null) {
                        arrayList.add(yg1Var);
                    }
                }
            } else {
                arrayList = ib0.c;
            }
            az.go(arrayList9, arrayList);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size9 = arrayList9.size();
        int i19 = 0;
        while (i19 < size9) {
            Object obj13 = arrayList9.get(i19);
            i19++;
            z zVar2 = (z) ((yg1) obj13).c;
            yg1 yg1Var2 = new yg1(zVar2.c, zVar2.h);
            Object arrayList10 = linkedHashMap.get(yg1Var2);
            if (arrayList10 == null) {
                arrayList10 = new ArrayList();
                linkedHashMap.put(yg1Var2, arrayList10);
            }
            ((List) arrayList10).add(obj13);
        }
        ArrayList arrayList11 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            yg1 yg1Var3 = (yg1) entry.getKey();
            List list8 = (List) entry.getValue();
            String str10 = (String) yg1Var3.c;
            String str11 = (String) yg1Var3.d;
            int size10 = list8.size();
            if (list8.isEmpty()) {
                i = 0;
            } else {
                Iterator it5 = list8.iterator();
                int i20 = 0;
                while (it5.hasNext()) {
                    if (((gr0) ((yg1) it5.next()).d).b && (i20 = i20 + 1) < 0) {
                        uy.i3();
                        throw null;
                    }
                }
                i = i20;
            }
            if (list8.isEmpty()) {
                i2 = 0;
            } else {
                Iterator it6 = list8.iterator();
                int i21 = 0;
                while (it6.hasNext()) {
                    if (((gr0) ((yg1) it6.next()).d).a() && (i21 = i21 + 1) < 0) {
                        uy.i3();
                        throw null;
                    }
                }
                i2 = i21;
            }
            Iterator it7 = list8.iterator();
            int i22 = 0;
            while (it7.hasNext()) {
                i22 += ((gr0) ((yg1) it7.next()).d).c;
            }
            arrayList11.add(new w72(str10, str11, size10, i, i2, i22));
        }
        List<w72> listB2 = ty.B(arrayList11, y80.jj(new i1((byte) 28), new i1((byte) 29), new iy((byte) 0)));
        if (!listB2.isEmpty()) {
            LinearLayout linearLayout5 = this.a2;
            if (linearLayout5 == null) {
                yq0.d2("holder");
                throw null;
            }
            String string4 = getString(R.string.classroom_report_themes);
            string4.getClass();
            linearLayout5.addView(f2(this, string4, 17.0f, null, 8));
        }
        for (w72 w72Var : listB2) {
            LinearLayout linearLayout6 = this.a2;
            if (linearLayout6 == null) {
                yq0.d2("holder");
                throw null;
            }
            String str12 = w72Var.a;
            String str13 = w72Var.b;
            String strB1 = b1(str12);
            String string5 = yq0.a(str13, "ownGames") ? getString(R.string.classroom_theme_ownGames) : str13;
            string5.getClass();
            String string6 = getString(R.string.classroom_theme_line, strB1, string5, Integer.valueOf(w72Var.e), Integer.valueOf(w72Var.c));
            string6.getClass();
            linearLayout6.addView(f2(this, string6, 0.0f, fy1.nn("classroom/report-theme/", w72Var.a, "/", str13), 6));
        }
    }

    public final void e3(v02 v02Var) throws IOException {
        f4 f4Var = this.a1;
        if (f4Var == null) {
            yq0.d2("store");
            throw null;
        }
        v02Var.getClass();
        f4Var.h("inbox.json", v02Var.a());
        this.b0 = v02Var;
    }

    public final void f0(k62 k62Var) {
        f4 f4Var = this.a1;
        if (f4Var == null) {
            yq0.d2("store");
            throw null;
        }
        k62Var.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("format", 1);
        List<t02> list = k62Var.a;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (t02 t02Var : list) {
            arrayList.add(new JSONObject().put("id", t02Var.a).put("name", t02Var.b).put("createdAt", t02Var.c).put("note", t02Var.d));
        }
        jSONObject.put("students", new JSONArray((Collection) arrayList));
        List<ex> list2 = k62Var.b;
        ArrayList arrayList2 = new ArrayList(vy.j1(list2, 10));
        for (ex exVar : list2) {
            arrayList2.add(new JSONObject().put("id", exVar.a).put("name", exVar.b).put("students", new JSONArray((Collection) exVar.c)));
        }
        jSONObject.put("classes", new JSONArray((Collection) arrayList2));
        List<n52> list3 = k62Var.c;
        ArrayList arrayList3 = new ArrayList(vy.j1(list3, 10));
        for (n52 n52Var : list3) {
            JSONObject jSONObjectPut = new JSONObject().put("activity", gn2.b(n52Var.a, null)).put("assignees", new JSONArray((Collection) ty.A(n52Var.b))).put("classIds", new JSONArray((Collection) n52Var.c));
            Long l = n52Var.d;
            if (l != null) {
                jSONObjectPut.put("exportedAt", l.longValue());
            }
            arrayList3.add(jSONObjectPut);
        }
        jSONObject.put("activities", new JSONArray((Collection) arrayList3));
        List list4 = k62Var.d;
        ArrayList arrayList4 = new ArrayList(vy.j1(list4, 10));
        Iterator it = list4.iterator();
        while (it.hasNext()) {
            arrayList4.add(gn2.f1((o0) it.next()));
        }
        jSONObject.put("results", new JSONArray((Collection) arrayList4));
        String string = jSONObject.toString();
        string.getClass();
        f4Var.h("roster.json", string);
        this.a3 = k62Var;
    }

    public final void f1(kw0 kw0Var, boolean z, rk0 rk0Var) {
        z51 z51Var = new z51(this);
        z51Var.setGame(kw0Var);
        z51Var.setFlipped(z);
        z51Var.setOnSquare(rk0Var);
        z51Var.setTag("classroom/board");
        this.c1 = z51Var;
        LinearLayout linearLayout = this.a2;
        if (linearLayout != null) {
            linearLayout.addView(z51Var, new LinearLayout.LayoutParams(-1, -2));
        } else {
            yq0.d2("holder");
            throw null;
        }
    }

    public final void f3(int i) {
        String string = getString(i);
        string.getClass();
        d2(string);
    }

    @Override // defpackage.l4, androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Uri data;
        super.onCreate(bundle);
        f4 f4Var = new f4(new File(getFilesDir(), "classroom"));
        this.a1 = f4Var;
        this.a3 = (k62) f4Var.c("roster.json", new k62(), new h4(1, k62.e, j62.class, "decode", "decode(Ljava/lang/String;)Lcom/chess/assistant/classroom/TeacherRoster;", 0, (byte) 16));
        f4 f4Var2 = this.a1;
        if (f4Var2 == null) {
            yq0.d2("store");
            throw null;
        }
        this.b0 = (v02) f4Var2.c("inbox.json", new v02(), new h4(1, v02.b, u02.class, "decode", "decode(Ljava/lang/String;)Lcom/chess/assistant/classroom/StudentInbox;", 0, (byte) 15));
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(a1(16), a1(28), a1(16), a1(20));
        linearLayout.setBackgroundColor(getColor(R.color.bg_primary));
        this.a2 = linearLayout;
        ScrollView scrollView = new ScrollView(this);
        scrollView.setFillViewport(true);
        scrollView.setBackgroundColor(getColor(R.color.bg_primary));
        LinearLayout linearLayout2 = this.a2;
        if (linearLayout2 == null) {
            yq0.d2("holder");
            throw null;
        }
        scrollView.addView(linearLayout2);
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        m40 m40Var = new m40((byte) 20);
        WeakHashMap weakHashMap = le2.a;
        de2.ii(frameLayout, m40Var);
        setContentView(frameLayout);
        g().a(this, new ay(this));
        this.b1.add(qx.c);
        e0();
        Intent intent = getIntent();
        if (intent == null || (data = intent.getData()) == null || !yq0.a(intent.getAction(), "android.intent.action.VIEW")) {
            return;
        }
        intent.setData(null);
        c1(data, true);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        Uri data = intent.getData();
        if (data == null || !yq0.a(intent.getAction(), "android.intent.action.VIEW")) {
            return;
        }
        intent.setData(null);
        c1(data, true);
    }

    @Override // defpackage.l4, android.app.Activity
    public final void onPause() {
        c2();
        super.onPause();
    }

    public final void uu(String str, x xVar) throws IOException {
        try {
            e3((v02) v02.d(this.b0, str, System.currentTimeMillis()).c);
            ArrayList arrayList = this.b1;
            arrayList.clear();
            arrayList.add(qx.c);
            arrayList.add(qx.e);
            b3(new wx(xVar.a));
        } catch (up0 unused) {
            d1(R.string.apps_class_err_inbox_full);
        } catch (tp0 unused2) {
            d1(R.string.classroom_err_changed);
        } catch (IllegalArgumentException unused3) {
            d1(R.string.classroom_err_generic);
        }
    }

    public final void vv(String str) {
        hr0 hr0Var;
        ir0 ir0Var = this.b2;
        if (ir0Var != null) {
            kw0 kw0Var = ir0Var.b;
            z zVar = ir0Var.a;
            str.getClass();
            if (!ir0Var.a()) {
                List listE = kw0Var.e();
                if (!listE.isEmpty()) {
                    Iterator it = listE.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            hr0Var = hr0.d;
                            break;
                        }
                        if (yq0.a(((lw0) it.next()).a, str)) {
                            List list = zVar.g;
                            if (!str.equals(list.get(ir0Var.c))) {
                                ir0Var.d++;
                                hr0Var = hr0.c;
                                break;
                            }
                            if (!kw0Var.g(str)) {
                                m40.f("Check failed.");
                                return;
                            }
                            int i = ir0Var.c + 1;
                            ir0Var.c = i;
                            if (i < list.size()) {
                                if (!kw0Var.g((String) list.get(ir0Var.c))) {
                                    m40.f("Scripted reply is illegal");
                                    return;
                                }
                                ir0Var.c++;
                            }
                            if (!ir0Var.a()) {
                                hr0Var = hr0.e;
                                break;
                            } else {
                                hr0Var = hr0.f;
                                break;
                            }
                        }
                    }
                } else {
                    hr0Var = hr0.d;
                    break;
                }
            } else {
                hr0Var = hr0.f;
            }
            z51 z51Var = this.c1;
            int iOrdinal = hr0Var.ordinal();
            if (iOrdinal == 0) {
                TextView textView = this.c2;
                if (textView != null) {
                    textView.setText(getString(R.string.classroom_wrong));
                }
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    TextView textView2 = this.c2;
                    if (textView2 != null) {
                        textView2.setText(getString(R.string.classroom_continue));
                    }
                } else {
                    if (iOrdinal != 3) {
                        m40.oo();
                        return;
                    }
                    TextView textView3 = this.c2;
                    if (textView3 != null) {
                        textView3.setText(getString(R.string.classroom_correct));
                    }
                    zz();
                }
            }
            if (z51Var != null) {
                z51Var.setGame(kw0Var);
            }
        }
    }

    public final MaterialButton ww(int i, String str, gk0 gk0Var) {
        String string = getString(i);
        string.getClass();
        return xx(string, str, gk0Var);
    }

    public final MaterialButton xx(String str, String str2, gk0 gk0Var) {
        MaterialButton materialButton = new MaterialButton(this);
        z90.a3(materialButton, str, gk0Var);
        materialButton.setBackgroundTintList(ColorStateList.valueOf(getColor(R.color.rb_ac_soft)));
        materialButton.setTextColor(getColor(R.color.rb_ac_ink));
        materialButton.setTag(str2);
        b2(materialButton, 8);
        return materialButton;
    }

    public final CheckBox yy(String str, String str2, boolean z, rk0 rk0Var) {
        CheckBox checkBox = new CheckBox(this);
        checkBox.setText(str);
        checkBox.setTag(str2);
        checkBox.setChecked(z);
        checkBox.setTextSize(15.0f);
        checkBox.setMinimumHeight(a1(48));
        checkBox.setTextColor(getColor(R.color.text_primary));
        checkBox.setOnCheckedChangeListener(new px(rk0Var, (byte) 0));
        return checkBox;
    }

    public final void zz() {
        ir0 ir0Var = this.b2;
        if (ir0Var == null || this.c0) {
            return;
        }
        this.c0 = true;
        try {
            e3(this.b0.f(this.b3, ir0Var));
        } catch (Throwable unused) {
        }
    }
}
