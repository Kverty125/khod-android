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
import defpackage.aj;
import defpackage.aq0;
import defpackage.aq1;
import defpackage.ay;
import defpackage.cy;
import defpackage.e40;
import defpackage.ex;
import defpackage.f4;
import defpackage.f9;
import defpackage.f92;
import defpackage.fk0;
import defpackage.fx;
import defpackage.gn1;
import defpackage.gp0;
import defpackage.gx;
import defpackage.gy1;
import defpackage.h4;
import defpackage.h51;
import defpackage.hp0;
import defpackage.hx;
import defpackage.i1;
import defpackage.ic2;
import defpackage.ii;
import defpackage.iq0;
import defpackage.j8;
import defpackage.jl0;
import defpackage.jq0;
import defpackage.jx;
import defpackage.kh2;
import defpackage.kx;
import defpackage.l2;
import defpackage.l4;
import defpackage.l42;
import defpackage.lk2;
import defpackage.lp;
import defpackage.lx;
import defpackage.lz;
import defpackage.m42;
import defpackage.m51;
import defpackage.ma;
import defpackage.mo1;
import defpackage.mx;
import defpackage.my1;
import defpackage.na;
import defpackage.nf1;
import defpackage.nx;
import defpackage.ny;
import defpackage.o0;
import defpackage.o2;
import defpackage.ow1;
import defpackage.ox;
import defpackage.oy;
import defpackage.p32;
import defpackage.px;
import defpackage.py;
import defpackage.q31;
import defpackage.q90;
import defpackage.qc2;
import defpackage.qq0;
import defpackage.qx;
import defpackage.r1;
import defpackage.rm1;
import defpackage.rq0;
import defpackage.rx;
import defpackage.s0;
import defpackage.sh2;
import defpackage.sq0;
import defpackage.sx;
import defpackage.tp;
import defpackage.tq0;
import defpackage.tx;
import defpackage.ty;
import defpackage.uj0;
import defpackage.uq0;
import defpackage.v1;
import defpackage.v7;
import defpackage.vv0;
import defpackage.vx;
import defpackage.vy1;
import defpackage.wh;
import defpackage.wq1;
import defpackage.wv0;
import defpackage.wy1;
import defpackage.x;
import defpackage.xq1;
import defpackage.xy1;
import defpackage.y4;
import defpackage.yp1;
import defpackage.yw;
import defpackage.yx;
import defpackage.yy1;
import defpackage.z;
import defpackage.z0;
import defpackage.z52;
import defpackage.za0;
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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ClassroomActivity extends l4 {
    public static final /* synthetic */ int d0 = 0;
    public f4 a1;
    public LinearLayout a2;
    public tq0 b2;
    public boolean c0;
    public h51 c1;
    public TextView c2;
    public m42 a3 = new m42();
    public xy1 b0 = new xy1();
    public final ArrayList b1 = new ArrayList();
    public String b3 = "";
    public final z0 c3 = ll(new v7(this, (byte) 6), new s0(1));

    public static final void c0(ClassroomActivity classroomActivity, int i, int i2, String str, boolean z, uj0 uj0Var) {
        LinearLayout linearLayout = classroomActivity.a2;
        if (linearLayout == null) {
            jq0.c3("holder");
            throw null;
        }
        LinearLayout linearLayoutIi = q90.ii(classroomActivity);
        String string = classroomActivity.getString(i);
        string.getClass();
        linearLayoutIi.addView(q90.B(classroomActivity, string, 18.0f, 0, true, 8));
        String string2 = classroomActivity.getString(i2);
        string2.getClass();
        TextView textViewB = q90.B(classroomActivity, string2, 14.0f, classroomActivity.getColor(R.color.text_secondary), false, 16);
        textViewB.setPadding(0, classroomActivity.a1(4), 0, classroomActivity.a1(12));
        linearLayoutIi.addView(textViewB);
        String string3 = classroomActivity.getString(R.string.aj_continue);
        string3.getClass();
        MaterialButton materialButtonOr = z ? q90.or(classroomActivity, string3, uj0Var) : q90.F(classroomActivity, string3, uj0Var);
        materialButtonOr.setContentDescription(classroomActivity.getString(i));
        linearLayoutIi.addView(materialButtonOr, new LinearLayout.LayoutParams(-1, -2));
        linearLayoutIi.getChildAt(linearLayoutIi.getChildCount() - 1).setTag(str);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = classroomActivity.a1(12);
        linearLayout.addView(linearLayoutIi, layoutParams);
    }

    public static int e2(xq1 xq1Var) {
        int iOrdinal = xq1Var.ordinal();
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
        TextView textViewB = q90.B(classroomActivity, str, f2, 0, z, 8);
        textViewB.setPadding(0, classroomActivity.a1(4), 0, classroomActivity.a1(4));
        if (str2 != null) {
            textViewB.setTag(str2);
        }
        return textViewB;
    }

    public final void a0(uj0 uj0Var, String str) {
        v1 v1Var = new v1(this);
        ((r1) v1Var.b).f = getString(R.string.classroom_remove_confirm, str);
        v1Var.ll(R.string.classroom_remove, new wh(this, uj0Var, (byte) 2));
        v1Var.jj(android.R.string.cancel, null);
        v1Var.nn();
    }

    public final int a1(int i) {
        return f92.e0(i * getResources().getDisplayMetrics().density);
    }

    public final EditText a2(int i, String str, String str2) {
        String string = getString(i);
        string.getClass();
        EditText editTextD0 = q90.d0(this, string);
        editTextD0.setTag(str);
        editTextD0.setText(str2);
        editTextD0.setMaxLines(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = a1(8);
        editTextD0.setLayoutParams(layoutParams);
        return editTextD0;
    }

    public final void a3(String str, String str2) {
        String str3;
        try {
            nf1 nf1VarJj = m42.jj(this.a3, str, str2, System.currentTimeMillis());
            m42 m42Var = (m42) nf1VarJj.c;
            String str4 = (String) nf1VarJj.d;
            f0(m42Var);
            p32 p32VarB = this.a3.b(str);
            p32VarB.getClass();
            String str5 = p32VarB.a.b;
            if (str2 != null) {
                vy1 vy1VarMm = this.a3.mm(str2);
                vy1VarMm.getClass();
                str3 = "-" + vy1VarMm.b;
            } else {
                str3 = "";
            }
            String strConcat = str5.concat(str3);
            String string = getString(R.string.classroom_share_title);
            string.getClass();
            rm1.f0(this, str4, strConcat, string);
        } catch (wq1 e) {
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
            nf1 nf1VarA = this.a3.a(o0Var, str);
            m42 m42Var = (m42) nf1VarA.c;
            aq1 aq1Var = (aq1) nf1VarA.d;
            f0(m42Var);
            int iOrdinal = aq1Var.ordinal();
            if (iOrdinal == 0) {
                i = R.string.classroom_result_added;
            } else if (iOrdinal == 1) {
                i = R.string.classroom_result_replaced;
            } else if (iOrdinal == 2) {
                i = R.string.classroom_result_duplicate;
            } else {
                if (iOrdinal != 3) {
                    throw new lz();
                }
                i = R.string.classroom_result_older;
            }
            Toast.makeText(this, i, 1).show();
            arrayList.clear();
            arrayList.add(kx.c);
            arrayList.add(kx.g);
            arrayList.add(kx.a);
            arrayList.add(new lx(str2));
            b3(new ox(str2));
        } catch (wq1 e) {
            xq1 xq1Var = xq1.d;
            xq1 xq1Var2 = e.c;
            if (xq1Var2 != xq1Var || str != null) {
                d1(e2(xq1Var2));
                return;
            }
            p32 p32VarB = this.a3.b(str2);
            if (p32VarB == null) {
                d1(R.string.classroom_err_unknown_activity);
                return;
            }
            List list = this.a3.a;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (p32VarB.b.contains(((vy1) obj).a)) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.isEmpty()) {
                d1(R.string.classroom_err_not_assigned);
                return;
            }
            v1 v1Var = new v1(this);
            ((r1) v1Var.b).d = getString(R.string.classroom_pick_student, o0Var.e);
            ArrayList arrayList3 = new ArrayList(py.no(arrayList2, 10));
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                arrayList3.add(((vy1) obj2).b);
            }
            v1Var.h((CharSequence[]) arrayList3.toArray(new String[0]), new na(this, o0Var, arrayList2, b));
            v1Var.jj(android.R.string.cancel, null);
            v1Var.nn();
        }
    }

    public final String b1(String str) {
        String string = getString(jq0.b(str, "chess") ? R.string.game_chess : R.string.game_draughts);
        string.getClass();
        return string;
    }

    public final void b2(MaterialButton materialButton, int i) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = a1(i);
        materialButton.setLayoutParams(layoutParams);
    }

    public final void b3(sx sxVar) {
        c2();
        this.b1.add(sxVar);
        e0();
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d4  */
    public final void c1(Uri uri, boolean z) {
        String strPp;
        Object yp1Var;
        String strH;
        byte b = 1;
        try {
            String strD0 = rm1.d0(this, uri);
            if (z) {
                try {
                    Cursor cursorQuery = getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            yp1Var = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                            cursorQuery.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                sh2.kk(cursorQuery, th);
                                throw th2;
                            }
                        }
                    } else {
                        yp1Var = null;
                    }
                } catch (Throwable th3) {
                    yp1Var = new yp1(th3);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                String lastPathSegment = (String) yp1Var;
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
                    String string = my1.M(sb.toString()).toString();
                    if (string != null) {
                        strPp = my1.H(string, 80);
                        if (strPp.length() <= 0) {
                            strPp = null;
                        }
                    } else {
                        strPp = null;
                    }
                } else {
                    strPp = null;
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
                    String string2 = my1.M(sb2.toString()).toString();
                    if (string2 != null) {
                        strH = my1.H(string2, 80);
                        if (strH.length() <= 0 || !jq0.b(scheme, "content")) {
                            strH = null;
                        }
                    } else {
                        strH = null;
                    }
                } else {
                    strH = null;
                }
                if (strPp == null) {
                    strPp = strH;
                } else if (strH != null) {
                    strPp = ow1.pp(strPp, " (", strH, ")");
                }
            } else {
                strPp = null;
            }
            try {
                ay ayVarNn = gy1.nn(strD0);
                if (!(ayVarNn instanceof yx)) {
                    if (!(ayVarNn instanceof zx)) {
                        e40.oo();
                        return;
                    } else if (aq0.rr(this)) {
                        b0(((zx) ayVarNn).a, null);
                        return;
                    } else {
                        d0();
                        return;
                    }
                }
                aq0.rr(this);
                if (!z) {
                    uu(strD0, ((yx) ayVarNn).a);
                    return;
                }
                yx yxVar = (yx) ayVarNn;
                x xVar = yxVar.a;
                f9 f9Var = new f9((Object) this, (Object) strD0, (Object) yxVar, (byte) 12);
                StringBuilder sb3 = new StringBuilder(getString(R.string.apps_class_confirm_body, xVar.b, Integer.valueOf(xVar.c.size())));
                String str = xVar.f;
                if (str != null) {
                    sb3.append('\n');
                    sb3.append(getString(R.string.apps_class_confirm_from, str));
                }
                if (strPp != null) {
                    sb3.append('\n');
                    sb3.append(getString(R.string.apps_class_confirm_file, strPp));
                }
                v1 v1Var = new v1(this);
                v1Var.mm(R.string.apps_class_confirm_title);
                ((r1) v1Var.b).f = sb3.toString();
                v1Var.ll(R.string.apps_class_confirm_add, new ma(f9Var, b));
                v1Var.jj(android.R.string.cancel, null);
                v1Var.nn();
            } catch (vx e) {
                int iOrdinal = e.c.ordinal();
                d1(iOrdinal != 1 ? iOrdinal != 3 ? R.string.classroom_err_corrupt : R.string.classroom_err_too_large : R.string.classroom_err_future);
            }
        } catch (vx e2) {
            int iOrdinal2 = e2.c.ordinal();
            d1(iOrdinal2 != 1 ? iOrdinal2 != 3 ? R.string.classroom_err_corrupt : R.string.classroom_err_too_large : R.string.classroom_err_future);
        } catch (Exception unused) {
            d1(R.string.classroom_err_generic);
        }
    }

    public final void c2() {
        tq0 tq0Var = this.b2;
        if (tq0Var != null && !this.c0 && (tq0Var.d > 0 || tq0Var.e > 0 || tq0Var.f || tq0Var.a())) {
            zz();
        }
        this.b2 = null;
    }

    public final MaterialButton c3(String str, String str2, uj0 uj0Var) {
        MaterialButton materialButtonXx = xx(str, str2, uj0Var);
        materialButtonXx.setAllCaps(false);
        materialButtonXx.setGravity(8388627);
        materialButtonXx.setTextAlignment(5);
        materialButtonXx.setTextSize(15.0f);
        materialButtonXx.setMinimumHeight(a1(56));
        materialButtonXx.setMinHeight(a1(56));
        return materialButtonXx;
    }

    public final void d0() {
        q31 q31Var = q31.a;
        q31.a(this, "class_blocked", new nf1("area", "teacher"));
        String string = getString(R.string.classroom_needs_premium);
        string.getClass();
        iq0.d0(this, string, "lock", "class_teacher");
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
            linearLayout.addView(q90.D(this, str, new fx(this, (byte) 9), null, 8));
        } else {
            jq0.c3("holder");
            throw null;
        }
    }

    public final MaterialButton d3(int i, String str, uj0 uj0Var) {
        String string = getString(i);
        string.getClass();
        MaterialButton materialButton = new MaterialButton(this);
        q90.uu(materialButton, string, uj0Var);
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
        byte b;
        int i2;
        LinearLayout linearLayout = this.a2;
        if (linearLayout == null) {
            jq0.c3("holder");
            throw null;
        }
        linearLayout.removeAllViews();
        this.c1 = null;
        this.c2 = null;
        ArrayList arrayList = this.b1;
        sx sxVar = (sx) ny.p(arrayList);
        byte b2 = 2;
        byte b3 = 1;
        int i3 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        if (jq0.b(sxVar, kx.c)) {
            f3(R.string.classroom_title);
            LinearLayout linearLayout2 = this.a2;
            if (linearLayout2 == null) {
                jq0.c3("holder");
                throw null;
            }
            String string = getString(R.string.classroom_privacy);
            string.getClass();
            TextView textViewF2 = f2(this, string, 13.0f, null, 12);
            textViewF2.setTextColor(getColor(R.color.text_secondary));
            linearLayout2.addView(textViewF2);
            c0(this, R.string.classroom_i_teach, R.string.an_class_teach_desc, "classroom/teacher", true, new fx(this, objArr4 == true ? 1 : 0));
            c0(this, R.string.classroom_i_study, R.string.an_class_study_desc, "classroom/student", false, new fx(this, b3));
            LinearLayout linearLayout3 = this.a2;
            if (linearLayout3 == null) {
                jq0.c3("holder");
                throw null;
            }
            String string2 = getString(R.string.classroom_open_file);
            string2.getClass();
            fx fxVar = new fx(this, b2);
            MaterialButton materialButton = new MaterialButton(this, null, R.attr.borderlessButtonStyle);
            q90.uu(materialButton, string2, fxVar);
            materialButton.setTextColor(getColor(R.color.rb_ac_ink));
            materialButton.setTag("classroom/open-file");
            b2(materialButton, 12);
            linearLayout3.addView(materialButton);
            return;
        }
        byte b4 = 7;
        byte b5 = 5;
        byte b6 = 6;
        byte b7 = 4;
        if (jq0.b(sxVar, kx.g)) {
            f3(R.string.classroom_i_teach);
            LinearLayout linearLayout4 = this.a2;
            if (linearLayout4 == null) {
                jq0.c3("holder");
                throw null;
            }
            linearLayout4.addView(c3(getString(R.string.classroom_students) + " (" + this.a3.a.size() + ")", "classroom/students", new fx(this, b7)));
            LinearLayout linearLayout5 = this.a2;
            if (linearLayout5 == null) {
                jq0.c3("holder");
                throw null;
            }
            linearLayout5.addView(c3(getString(R.string.classroom_classes) + " (" + this.a3.b.size() + ")", "classroom/classes", new fx(this, b5)));
            LinearLayout linearLayout6 = this.a2;
            if (linearLayout6 == null) {
                jq0.c3("holder");
                throw null;
            }
            linearLayout6.addView(c3(getString(R.string.classroom_activities) + " (" + this.a3.c.size() + ")", "classroom/activities", new fx(this, b6)));
            LinearLayout linearLayout7 = this.a2;
            if (linearLayout7 != null) {
                linearLayout7.addView(ww(R.string.classroom_open_file, "classroom/open-file", new fx(this, b4)));
                return;
            } else {
                jq0.c3("holder");
                throw null;
            }
        }
        int i4 = 16;
        if (jq0.b(sxVar, kx.f)) {
            f3(R.string.classroom_students);
            final EditText editTextA2 = a2(R.string.classroom_name_hint, "classroom/student-name", "");
            LinearLayout linearLayout8 = this.a2;
            if (linearLayout8 == null) {
                jq0.c3("holder");
                throw null;
            }
            linearLayout8.addView(editTextA2);
            LinearLayout linearLayout9 = this.a2;
            if (linearLayout9 == null) {
                jq0.c3("holder");
                throw null;
            }
            final Object[] objArr5 = objArr3 == true ? 1 : 0;
            linearLayout9.addView(d3(R.string.classroom_add, "classroom/add-student", new uj0(this) { // from class: dx
                public final /* synthetic */ ClassroomActivity d;

                {
                    this.d = this;
                }

                @Override // defpackage.uj0
                public final Object a() {
                    byte b8 = objArr5;
                    da2 da2Var = da2.a;
                    EditText editText = editTextA2;
                    ClassroomActivity classroomActivity = this.d;
                    switch (b8) {
                        case 0:
                            int i5 = ClassroomActivity.d0;
                            try {
                                classroomActivity.f0(m42.e(classroomActivity.a3, editText.getText().toString(), System.currentTimeMillis()));
                                classroomActivity.e0();
                            } catch (wq1 e) {
                                classroomActivity.d1(ClassroomActivity.e2(e.c));
                            } catch (IllegalArgumentException unused) {
                                classroomActivity.d1(R.string.classroom_err_generic);
                            }
                            break;
                        default:
                            int i6 = ClassroomActivity.d0;
                            try {
                                classroomActivity.f0(m42.d(classroomActivity.a3, editText.getText().toString()));
                                classroomActivity.e0();
                            } catch (wq1 e2) {
                                classroomActivity.d1(ClassroomActivity.e2(e2.c));
                            } catch (IllegalArgumentException unused2) {
                                classroomActivity.d1(R.string.classroom_err_generic);
                            }
                            break;
                    }
                    return da2Var;
                    return da2Var;
                }
            }));
            for (vy1 vy1Var : this.a3.a) {
                LinearLayout linearLayout10 = this.a2;
                if (linearLayout10 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                LinearLayout linearLayout11 = new LinearLayout(this);
                linearLayout11.setOrientation(0);
                linearLayout11.setGravity(i4);
                linearLayout11.setBackground(q90.y(this, 2));
                linearLayout11.setPadding(a1(14), a1(4), a1(6), a1(4));
                String str = vy1Var.b;
                String str2 = vy1Var.a;
                linearLayout11.addView(f2(this, str, 16.0f, "classroom/student/".concat(str2), 4), new LinearLayout.LayoutParams(0, -2, 1.0f));
                String string3 = getString(R.string.classroom_remove);
                string3.getClass();
                MaterialButton materialButtonAn = q90.an(this, string3, new ex(this, vy1Var, objArr2 == true ? 1 : 0));
                materialButtonAn.setTag("classroom/remove-student/".concat(str2));
                linearLayout11.addView(materialButtonAn);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = a1(8);
                linearLayout10.addView(linearLayout11, layoutParams);
                i4 = 16;
            }
            return;
        }
        byte b8 = 3;
        if (jq0.b(sxVar, kx.b)) {
            f3(R.string.classroom_classes);
            final EditText editTextA3 = a2(R.string.classroom_name_hint, "classroom/class-name", "");
            LinearLayout linearLayout12 = this.a2;
            if (linearLayout12 == null) {
                jq0.c3("holder");
                throw null;
            }
            linearLayout12.addView(editTextA3);
            LinearLayout linearLayout13 = this.a2;
            if (linearLayout13 == null) {
                jq0.c3("holder");
                throw null;
            }
            final byte b9 = 1;
            linearLayout13.addView(d3(R.string.classroom_add, "classroom/add-class", new uj0(this) { // from class: dx
                public final /* synthetic */ ClassroomActivity d;

                {
                    this.d = this;
                }

                @Override // defpackage.uj0
                public final Object a() {
                    byte b10 = b9;
                    da2 da2Var = da2.a;
                    EditText editText = editTextA3;
                    ClassroomActivity classroomActivity = this.d;
                    switch (b10) {
                        case 0:
                            int i5 = ClassroomActivity.d0;
                            try {
                                classroomActivity.f0(m42.e(classroomActivity.a3, editText.getText().toString(), System.currentTimeMillis()));
                                classroomActivity.e0();
                            } catch (wq1 e) {
                                classroomActivity.d1(ClassroomActivity.e2(e.c));
                            } catch (IllegalArgumentException unused) {
                                classroomActivity.d1(R.string.classroom_err_generic);
                            }
                            break;
                        default:
                            int i6 = ClassroomActivity.d0;
                            try {
                                classroomActivity.f0(m42.d(classroomActivity.a3, editText.getText().toString()));
                                classroomActivity.e0();
                            } catch (wq1 e2) {
                                classroomActivity.d1(ClassroomActivity.e2(e2.c));
                            } catch (IllegalArgumentException unused2) {
                                classroomActivity.d1(R.string.classroom_err_generic);
                            }
                            break;
                    }
                    return da2Var;
                    return da2Var;
                }
            }));
            for (yw ywVar : this.a3.b) {
                LinearLayout linearLayout14 = this.a2;
                if (linearLayout14 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                linearLayout14.addView(c3(ow1.a0(ywVar.b, " · ", getString(R.string.classroom_members, Integer.valueOf(ywVar.c.size()))), "classroom/class/".concat(ywVar.a), new j8(this, ywVar, b8)));
            }
            return;
        }
        if (sxVar instanceof mx) {
            String str3 = ((mx) sxVar).a;
            yw ywVarH = this.a3.h(str3);
            if (ywVarH == null) {
                arrayList.remove(arrayList.size() - 1);
                e0();
                return;
            }
            d2(ywVarH.b);
            for (vy1 vy1Var2 : this.a3.a) {
                LinearLayout linearLayout15 = this.a2;
                if (linearLayout15 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                String str4 = vy1Var2.b;
                String str5 = vy1Var2.a;
                linearLayout15.addView(yy(str4, "classroom/member/".concat(str5), ywVarH.c.contains(str5), new lp(this, str3, vy1Var2, b2)));
            }
            LinearLayout linearLayout16 = this.a2;
            if (linearLayout16 != null) {
                linearLayout16.addView(ww(R.string.classroom_remove, "classroom/remove-class", new gx(this, ywVarH, str3)));
                return;
            } else {
                jq0.c3("holder");
                throw null;
            }
        }
        if (jq0.b(sxVar, kx.a)) {
            f3(R.string.classroom_activities);
            LinearLayout linearLayout17 = this.a2;
            if (linearLayout17 == null) {
                jq0.c3("holder");
                throw null;
            }
            linearLayout17.addView(ww(R.string.classroom_new_activity, "classroom/new-activity", new fx(this, b8)));
            for (p32 p32Var : this.a3.c) {
                List list = this.a3.d;
                if (list == null || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    i2 = 0;
                    while (it.hasNext()) {
                        if (((o0) it.next()).b.equals(p32Var.a.a) && (i2 = i2 + 1) < 0) {
                            oy.j3();
                            throw null;
                        }
                    }
                } else {
                    i2 = 0;
                }
                LinearLayout linearLayout18 = this.a2;
                if (linearLayout18 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                linearLayout18.addView(c3(ow1.qq(p32Var.a.b, " · ", getString(R.string.classroom_given_to, Integer.valueOf(p32Var.b.size())), " · ", getString(R.string.classroom_results_count, Integer.valueOf(i2))), "classroom/activity/".concat(p32Var.a.a), new j8(this, p32Var, b7)));
            }
            return;
        }
        if (jq0.b(sxVar, kx.d)) {
            f3(R.string.classroom_pick_game);
            List<jl0> listB = new m51(this).b();
            if (listB.isEmpty()) {
                LinearLayout linearLayout19 = this.a2;
                if (linearLayout19 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                String string4 = getString(R.string.classroom_no_games);
                string4.getClass();
                linearLayout19.addView(f2(this, string4, 0.0f, "classroom/no-games", 6));
            }
            DateFormat dateInstance = DateFormat.getDateInstance(3);
            for (jl0 jl0Var : listB) {
                LinearLayout linearLayout20 = this.a2;
                if (linearLayout20 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                linearLayout20.addView(c3(ow1.qq(b1(jl0Var.b), " · ", getString(R.string.classroom_game_line, Integer.valueOf(jl0Var.e.size())), " · ", dateInstance.format(new Date(jl0Var.kk))), ow1.zz("classroom/game/", jl0Var.a), new j8(this, jl0Var, (byte) 5)));
            }
            return;
        }
        if (sxVar instanceof nx) {
            jl0 jl0VarC = new m51(this).c(((nx) sxVar).a);
            if (jl0VarC == null) {
                arrayList.remove(arrayList.size() - 1);
                e0();
                return;
            }
            List list2 = jl0VarC.e;
            f3(R.string.classroom_new_activity);
            EditText editTextA4 = a2(R.string.classroom_activity_title_hint, "classroom/activity-title", ow1.oo(b1(jl0VarC.b), " · ", getString(R.string.classroom_game_line, Integer.valueOf(list2.size()))));
            LinearLayout linearLayout21 = this.a2;
            if (linearLayout21 == null) {
                jq0.c3("holder");
                throw null;
            }
            linearLayout21.addView(editTextA4);
            mo1 mo1Var = new mo1();
            mo1Var.c = new aj(true, false, false);
            LinearLayout linearLayout22 = this.a2;
            if (linearLayout22 == null) {
                jq0.c3("holder");
                throw null;
            }
            String string5 = getString(R.string.classroom_opt_game);
            string5.getClass();
            linearLayout22.addView(yy(string5, "classroom/opt-game", true, new tp(mo1Var, (byte) 2)));
            LinearLayout linearLayout23 = this.a2;
            if (linearLayout23 == null) {
                jq0.c3("holder");
                throw null;
            }
            String string6 = getString(R.string.classroom_opt_position);
            string6.getClass();
            linearLayout23.addView(yy(string6, "classroom/opt-position", false, new tp(mo1Var, (byte) 3)));
            if (!list2.isEmpty()) {
                LinearLayout linearLayout24 = this.a2;
                if (linearLayout24 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                String string7 = getString(R.string.classroom_opt_find_move);
                string7.getClass();
                linearLayout24.addView(yy(string7, "classroom/opt-find", false, new tp(mo1Var, (byte) 4)));
            }
            LinearLayout linearLayout25 = this.a2;
            if (linearLayout25 != null) {
                linearLayout25.addView(d3(R.string.classroom_create, "classroom/create-activity", new a9(mo1Var, this, jl0VarC, editTextA4, (byte) 5)));
                return;
            } else {
                jq0.c3("holder");
                throw null;
            }
        }
        if (sxVar instanceof lx) {
            String str6 = ((lx) sxVar).a;
            p32 p32VarB = this.a3.b(str6);
            if (p32VarB == null) {
                arrayList.remove(arrayList.size() - 1);
                e0();
                return;
            }
            Set set = p32VarB.b;
            d2(p32VarB.a.b);
            LinearLayout linearLayout26 = this.a2;
            if (linearLayout26 == null) {
                jq0.c3("holder");
                throw null;
            }
            String string8 = getString(R.string.classroom_given_to, Integer.valueOf(set.size()));
            string8.getClass();
            TextView textViewF3 = f2(this, string8, 0.0f, "classroom/given-count", 6);
            textViewF3.setTextColor(getColor(R.color.text_secondary));
            linearLayout26.addView(textViewF3);
            LinearLayout linearLayout27 = this.a2;
            if (linearLayout27 == null) {
                jq0.c3("holder");
                throw null;
            }
            String string9 = getString(R.string.classroom_students);
            string9.getClass();
            linearLayout27.addView(q90.f2(this, string9));
            LinearLayout linearLayoutIi = q90.ii(this);
            LinearLayout linearLayout28 = this.a2;
            if (linearLayout28 == null) {
                jq0.c3("holder");
                throw null;
            }
            linearLayout28.addView(linearLayoutIi, new LinearLayout.LayoutParams(-1, -2));
            for (yw ywVar2 : this.a3.b) {
                String string10 = getString(R.string.classroom_give_class, ywVar2.b);
                string10.getClass();
                linearLayoutIi.addView(xx(string10, "classroom/give-class/".concat(ywVar2.a), new gx(this, str6, ywVar2)));
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Iterator it2 = this.a3.a.iterator();
            while (true) {
                b = 9;
                if (!it2.hasNext()) {
                    break;
                }
                vy1 vy1Var3 = (vy1) it2.next();
                linearLayoutIi.addView(yy(vy1Var3.b, "classroom/pick/".concat(vy1Var3.a), false, new l2(linkedHashSet, vy1Var3, b)));
            }
            if (!this.a3.a.isEmpty()) {
                linearLayoutIi.addView(d3(R.string.classroom_give_students, "classroom/give-students", new f9(this, str6, linkedHashSet, b)));
            }
            if (!set.isEmpty()) {
                LinearLayout linearLayout29 = this.a2;
                if (linearLayout29 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                String string11 = getString(R.string.classroom_export_all);
                string11.getClass();
                linearLayout29.addView(q90.f2(this, string11));
                LinearLayout linearLayoutIi2 = q90.ii(this);
                LinearLayout linearLayout30 = this.a2;
                if (linearLayout30 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                linearLayout30.addView(linearLayoutIi2, new LinearLayout.LayoutParams(-1, -2));
                linearLayoutIi2.addView(ww(R.string.classroom_export_all, "classroom/export-all", new hx(this, str6, (byte) 0)));
                List list3 = this.a3.a;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list3) {
                    if (set.contains(((vy1) obj).a)) {
                        arrayList2.add(obj);
                    }
                }
                int size = arrayList2.size();
                while (i3 < size) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    vy1 vy1Var4 = (vy1) obj2;
                    String string12 = getString(R.string.classroom_export_one, vy1Var4.b);
                    string12.getClass();
                    linearLayoutIi2.addView(xx(string12, "classroom/export/".concat(vy1Var4.a), new f9((Object) this, (Object) str6, (Object) vy1Var4, (byte) 10)));
                }
            }
            LinearLayout linearLayout31 = this.a2;
            if (linearLayout31 == null) {
                jq0.c3("holder");
                throw null;
            }
            String string13 = getString(R.string.classroom_report);
            string13.getClass();
            hx hxVar = new hx(this, str6, (byte) 1);
            MaterialButton materialButton2 = new MaterialButton(this);
            q90.uu(materialButton2, string13, hxVar);
            materialButton2.setBackgroundTintList(ColorStateList.valueOf(getColor(R.color.rb_ac_soft)));
            materialButton2.setTextColor(getColor(R.color.rb_ac_ink));
            materialButton2.setTag("classroom/report");
            b2(materialButton2, 16);
            linearLayout31.addView(materialButton2);
            LinearLayout linearLayout32 = this.a2;
            if (linearLayout32 == null) {
                jq0.c3("holder");
                throw null;
            }
            String string14 = getString(R.string.classroom_remove);
            string14.getClass();
            f9 f9Var = new f9((Object) this, (Object) p32VarB, (Object) str6, (byte) 11);
            MaterialButton materialButton3 = new MaterialButton(this, null, R.attr.borderlessButtonStyle);
            q90.uu(materialButton3, string14, f9Var);
            materialButton3.setTextColor(getColor(R.color.rb_ac_ink));
            materialButton3.setTag("classroom/remove-activity");
            materialButton3.setTextColor(-30080);
            b2(materialButton3, 4);
            linearLayout32.addView(materialButton3);
            return;
        }
        if (sxVar instanceof ox) {
            e1(((ox) sxVar).a);
            return;
        }
        if (jq0.b(sxVar, kx.e)) {
            f3(R.string.classroom_i_study);
            if (this.b0.a.isEmpty()) {
                LinearLayout linearLayout33 = this.a2;
                if (linearLayout33 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                String string15 = getString(R.string.classroom_none_received);
                string15.getClass();
                linearLayout33.addView(f2(this, string15, 0.0f, "classroom/none-received", 6));
            }
            for (gn1 gn1Var : this.b0.a) {
                LinearLayout linearLayout34 = this.a2;
                if (linearLayout34 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                x xVar = gn1Var.a;
                List list4 = xVar.c;
                String str7 = xVar.b;
                if (list4.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it3 = list4.iterator();
                    i = 0;
                    while (it3.hasNext()) {
                        if (gn1Var.b(((z) it3.next()).a).b && (i = i + 1) < 0) {
                            oy.j3();
                            throw null;
                        }
                    }
                }
                linearLayout34.addView(c3(ow1.oo(str7, " · ", getString(R.string.classroom_progress, Integer.valueOf(i), Integer.valueOf(list4.size()))), "classroom/received/".concat(xVar.a), new j8(this, gn1Var, b6)));
            }
            LinearLayout linearLayout35 = this.a2;
            if (linearLayout35 != null) {
                linearLayout35.addView(ww(R.string.classroom_open_file, "classroom/open-file", new fx(this, (byte) 8)));
                return;
            } else {
                jq0.c3("holder");
                throw null;
            }
        }
        if (sxVar instanceof qx) {
            String str8 = ((qx) sxVar).a;
            gn1 gn1VarC = this.b0.c(str8);
            if (gn1VarC == null) {
                arrayList.remove(arrayList.size() - 1);
                e0();
                return;
            }
            String str9 = gn1VarC.d;
            x xVar2 = gn1VarC.a;
            d2(xVar2.b);
            String str10 = xVar2.f;
            if (str10 != null) {
                LinearLayout linearLayout36 = this.a2;
                if (linearLayout36 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                linearLayout36.addView(f2(this, str10, 13.0f, null, 12));
            }
            if (str9 == null) {
                EditText editTextA5 = a2(R.string.classroom_your_name, "classroom/your-name", "");
                LinearLayout linearLayout37 = this.a2;
                if (linearLayout37 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                linearLayout37.addView(editTextA5);
                LinearLayout linearLayout38 = this.a2;
                if (linearLayout38 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                linearLayout38.addView(d3(R.string.classroom_save, "classroom/save-name", new f9(this, str8, editTextA5, b6)));
            } else {
                LinearLayout linearLayout39 = this.a2;
                if (linearLayout39 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                linearLayout39.addView(f2(this, str9, 14.0f, "classroom/student-name-shown", 4));
            }
            for (z zVar : xVar2.c) {
                String str11 = zVar.a;
                rq0 rq0VarB = gn1VarC.b(str11);
                String string16 = getString(rq0VarB.a() ? R.string.classroom_status_clean : rq0VarB.b ? R.string.classroom_status_done : R.string.classroom_status_todo);
                string16.getClass();
                LinearLayout linearLayout40 = this.a2;
                if (linearLayout40 == null) {
                    jq0.c3("holder");
                    throw null;
                }
                String str12 = zVar.ii;
                if (str12.length() == 0) {
                    str12 = str11;
                }
                linearLayout40.addView(c3(((Object) str12) + " · " + string16, "classroom/item/".concat(str11), new f9((Object) this, (Object) zVar, (Object) str8, (byte) 7)));
            }
            if (str9 != null) {
                LinearLayout linearLayout41 = this.a2;
                if (linearLayout41 != null) {
                    linearLayout41.addView(d3(R.string.classroom_send_result, "classroom/send-result", new f9((Object) this, (Object) str8, (Object) gn1VarC, (byte) 8)));
                    return;
                } else {
                    jq0.c3("holder");
                    throw null;
                }
            }
            return;
        }
        if (!(sxVar instanceof px)) {
            if (!(sxVar instanceof rx)) {
                e40.oo();
                return;
            }
            rx rxVar = (rx) sxVar;
            String str13 = rxVar.a;
            String str14 = rxVar.b;
            gn1 gn1VarC2 = this.b0.c(str13);
            if (gn1VarC2 == null || (zVarA = gn1VarC2.a.a(str14)) == null) {
                arrayList.remove(arrayList.size() - 1);
                e0();
                return;
            }
            String str15 = zVarA.ii;
            if (str15.length() == 0) {
                str15 = zVarA.a;
            }
            d2(str15);
            if (zVarA.b == uq0.e) {
                LinearLayout linearLayout42 = this.a2;
                if (linearLayout42 == null) {
                    jq0.c3("holder");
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
                linearLayout43.addView(d3(R.string.classroom_mark_seen, "classroom/mark-seen", new f9((Object) this, (Object) str13, (Object) str14, (byte) 5)));
                return;
            } else {
                jq0.c3("holder");
                throw null;
            }
        }
        px pxVar = (px) sxVar;
        String str16 = pxVar.a;
        String str17 = pxVar.b;
        gn1 gn1VarC3 = this.b0.c(str16);
        if (gn1VarC3 == null || (zVarA2 = gn1VarC3.a.a(str17)) == null) {
            arrayList.remove(arrayList.size() - 1);
            e0();
            return;
        }
        final tq0 tq0Var = new tq0(zVarA2);
        this.b2 = tq0Var;
        this.b3 = str16;
        this.c0 = false;
        String str18 = zVarA2.ii;
        if (str18.length() == 0) {
            str18 = zVarA2.a;
        }
        d2(str18);
        LinearLayout linearLayout44 = this.a2;
        if (linearLayout44 == null) {
            jq0.c3("holder");
            throw null;
        }
        String string17 = getString(R.string.classroom_solve_prompt);
        string17.getClass();
        linearLayout44.addView(f2(this, string17, 14.0f, null, 12));
        vv0 vv0Var = tq0Var.b;
        f1(vv0Var, vv0Var.ii() == 1, new ii((Object) this, (byte) 5));
        TextView textViewB = q90.B(this, "", 15.0f, 0, true, 8);
        textViewB.setPadding(0, a1(4), 0, a1(4));
        textViewB.setTag("classroom/feedback");
        LinearLayout linearLayout45 = this.a2;
        if (linearLayout45 == null) {
            jq0.c3("holder");
            throw null;
        }
        linearLayout45.addView(textViewB);
        this.c2 = textViewB;
        LinearLayout linearLayout46 = this.a2;
        if (linearLayout46 == null) {
            jq0.c3("holder");
            throw null;
        }
        final Object[] objArr6 = objArr == true ? 1 : 0;
        linearLayout46.addView(ww(R.string.classroom_hint, "classroom/hint", new uj0() { // from class: ix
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
                  (r5v7 java.lang.Object) from 0x00bf: CHECK_CAST (wv0) (r5v7 java.lang.Object)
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
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 242
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ix.a():java.lang.Object");
            }
        }));
        LinearLayout linearLayout47 = this.a2;
        if (linearLayout47 == null) {
            jq0.c3("holder");
            throw null;
        }
        final byte b10 = 1;
        linearLayout47.addView(ww(R.string.classroom_show_answer, "classroom/show-answer", new uj0() { // from class: ix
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
                  (r5v7 java.lang.Object) from 0x00bf: CHECK_CAST (wv0) (r5v7 java.lang.Object)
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
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 242
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ix.a():java.lang.Object");
            }
        }));
    }

    /* JADX WARN: Code duplicated, block: B:158:0x03c5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v6, types: [za0] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r11v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r17v1, types: [java.lang.String, java.lang.Throwable] */
    public final void e1(String str) {
        int i;
        int i2;
        ?? arrayList;
        nf1 nf1Var;
        int i3;
        int i4;
        boolean z;
        Object next;
        int i5;
        int i6;
        yy1 yy1Var;
        p32 p32VarB = this.a3.b(str);
        if (p32VarB == null) {
            ArrayList arrayList2 = this.b1;
            arrayList2.remove(oy.qq(arrayList2));
            e0();
            return;
        }
        d2(p32VarB.a.b);
        LinearLayout linearLayout = this.a2;
        Object obj = null;
        if (linearLayout == null) {
            jq0.c3("holder");
            throw null;
        }
        String string = getString(R.string.classroom_students);
        string.getClass();
        linearLayout.addView(f2(this, string, 17.0f, null, 8));
        m42 m42Var = this.a3;
        m42Var.getClass();
        p32 p32VarB2 = m42Var.b(str);
        xq1 xq1Var = xq1.f;
        if (p32VarB2 == null) {
            throw new wq1(xq1Var);
        }
        List list = p32VarB2.a.c;
        List list2 = m42Var.a;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list2) {
            if (p32VarB2.b.contains(((vy1) obj2).a)) {
                arrayList3.add(obj2);
            }
        }
        List<vy1> listI = ny.I(arrayList3, new o2((byte) 20));
        ArrayList arrayList4 = new ArrayList(py.no(listI, 10));
        for (vy1 vy1Var : listI) {
            o0 o0VarLl = m42Var.ll(str, vy1Var.a);
            String str2 = vy1Var.a;
            if (o0VarLl == null) {
                yy1Var = new yy1(str2, vy1Var.b, false, 0, 0, 0, list.size());
            } else {
                List list3 = o0VarLl.h;
                String str3 = vy1Var.b;
                if (list3.isEmpty()) {
                    i5 = 0;
                } else {
                    Iterator it = list3.iterator();
                    i5 = 0;
                    while (it.hasNext()) {
                        if (((rq0) it.next()).b && (i5 = i5 + 1) < 0) {
                            oy.j3();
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
                        if (((rq0) it2.next()).a() && (i7 = i7 + 1) < 0) {
                            oy.j3();
                            throw null;
                        }
                    }
                    i6 = i7;
                }
                Iterator it3 = list3.iterator();
                int i8 = 0;
                while (it3.hasNext()) {
                    i8 += ((rq0) it3.next()).c;
                }
                yy1Var = new yy1(str2, str3, true, i5, i6, i8, list.size());
            }
            arrayList4.add(yy1Var);
        }
        int size = arrayList4.size();
        int i9 = 0;
        while (i9 < size) {
            Object obj3 = arrayList4.get(i9);
            i9++;
            yy1 yy1Var2 = (yy1) obj3;
            boolean z2 = yy1Var2.c;
            String str4 = yy1Var2.b;
            String string2 = !z2 ? getString(R.string.classroom_report_not_answered, str4) : getString(R.string.classroom_report_student, str4, Integer.valueOf(yy1Var2.d), Integer.valueOf(yy1Var2.g), Integer.valueOf(yy1Var2.e), Integer.valueOf(yy1Var2.f));
            string2.getClass();
            LinearLayout linearLayout2 = this.a2;
            if (linearLayout2 == null) {
                jq0.c3("holder");
                throw obj;
            }
            linearLayout2.addView(f2(this, string2, 0.0f, "classroom/report-student/".concat(yy1Var2.a), 6));
            obj = obj;
        }
        ?? r17 = obj;
        LinearLayout linearLayout3 = this.a2;
        if (linearLayout3 == null) {
            jq0.c3("holder");
            throw r17;
        }
        String string3 = getString(R.string.classroom_report_items);
        string3.getClass();
        linearLayout3.addView(f2(this, string3, 17.0f, r17, 8));
        m42 m42Var2 = this.a3;
        m42Var2.getClass();
        p32 p32VarB3 = m42Var2.b(str);
        if (p32VarB3 == null) {
            throw new wq1(xq1Var);
        }
        List list4 = m42Var2.d;
        ArrayList arrayList5 = new ArrayList();
        for (Object obj4 : list4) {
            if (((o0) obj4).b.equals(str)) {
                arrayList5.add(obj4);
            }
        }
        List<z> list5 = p32VarB3.a.c;
        ArrayList arrayList6 = new ArrayList(py.no(list5, 10));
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
                } while (!jq0.b(((rq0) next).a, zVar.a));
                rq0 rq0Var = (rq0) next;
                if (rq0Var != null) {
                    arrayList7.add(rq0Var);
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
                    if (((rq0) obj6).c > 0 && (i3 = i3 + 1) < 0) {
                        oy.j3();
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
                    if (((rq0) obj7).b && (i13 = i13 + 1) < 0) {
                        oy.j3();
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
                i15 += ((rq0) obj8).c;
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
                            if (((rq0) obj9).c >= 3) {
                                z = true;
                            }
                        }
                    }
                }
                z = false;
            }
            arrayList6.add(new qq0(str5, str7, str8, str9, i4, i15, i3, z));
        }
        int size7 = arrayList6.size();
        int i17 = 0;
        while (i17 < size7) {
            Object obj10 = arrayList6.get(i17);
            i17++;
            qq0 qq0Var = (qq0) obj10;
            String strA1 = ow1.a1(getString(R.string.classroom_report_item, qq0Var.b, Integer.valueOf(qq0Var.e), Integer.valueOf(qq0Var.f)), qq0Var.h ? ow1.zz(" · ", getString(R.string.classroom_recurring)) : "");
            LinearLayout linearLayout4 = this.a2;
            if (linearLayout4 == null) {
                jq0.c3("holder");
                throw null;
            }
            linearLayout4.addView(f2(this, strA1, 0.0f, ow1.zz("classroom/report-item/", qq0Var.a), 6));
        }
        m42 m42Var3 = this.a3;
        m42Var3.getClass();
        List list6 = m42Var3.d;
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
            p32 p32VarB4 = m42Var3.b(o0Var.b);
            if (p32VarB4 != null) {
                x xVar = p32VarB4.a;
                List<rq0> list7 = o0Var.h;
                arrayList = new ArrayList();
                for (rq0 rq0Var2 : list7) {
                    z zVarA = xVar.a(rq0Var2.a);
                    if (zVarA == null) {
                        nf1Var = null;
                    } else {
                        if (zVarA.g.isEmpty()) {
                            zVarA = null;
                        }
                        if (zVarA != null) {
                            nf1Var = new nf1(zVarA, rq0Var2);
                        } else {
                            nf1Var = null;
                        }
                    }
                    if (nf1Var != null) {
                        arrayList.add(nf1Var);
                    }
                }
            } else {
                arrayList = za0.c;
            }
            ty.we(arrayList9, arrayList);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size9 = arrayList9.size();
        int i19 = 0;
        while (i19 < size9) {
            Object obj13 = arrayList9.get(i19);
            i19++;
            z zVar2 = (z) ((nf1) obj13).c;
            nf1 nf1Var2 = new nf1(zVar2.c, zVar2.h);
            Object arrayList10 = linkedHashMap.get(nf1Var2);
            if (arrayList10 == null) {
                arrayList10 = new ArrayList();
                linkedHashMap.put(nf1Var2, arrayList10);
            }
            ((List) arrayList10).add(obj13);
        }
        ArrayList arrayList11 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            nf1 nf1Var3 = (nf1) entry.getKey();
            List list8 = (List) entry.getValue();
            String str10 = (String) nf1Var3.c;
            String str11 = (String) nf1Var3.d;
            int size10 = list8.size();
            if (list8.isEmpty()) {
                i = 0;
            } else {
                Iterator it5 = list8.iterator();
                int i20 = 0;
                while (it5.hasNext()) {
                    if (((rq0) ((nf1) it5.next()).d).b && (i20 = i20 + 1) < 0) {
                        oy.j3();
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
                    if (((rq0) ((nf1) it6.next()).d).a() && (i21 = i21 + 1) < 0) {
                        oy.j3();
                        throw null;
                    }
                }
                i2 = i21;
            }
            Iterator it7 = list8.iterator();
            int i22 = 0;
            while (it7.hasNext()) {
                i22 += ((rq0) ((nf1) it7.next()).d).c;
            }
            arrayList11.add(new z52(str10, str11, size10, i, i2, i22));
        }
        List<z52> listI2 = ny.I(arrayList11, lk2.f(new i1((byte) 28), new kh2((byte) 1), new cy((byte) 0)));
        if (!listI2.isEmpty()) {
            LinearLayout linearLayout5 = this.a2;
            if (linearLayout5 == null) {
                jq0.c3("holder");
                throw null;
            }
            String string4 = getString(R.string.classroom_report_themes);
            string4.getClass();
            linearLayout5.addView(f2(this, string4, 17.0f, null, 8));
        }
        for (z52 z52Var : listI2) {
            LinearLayout linearLayout6 = this.a2;
            if (linearLayout6 == null) {
                jq0.c3("holder");
                throw null;
            }
            String str12 = z52Var.a;
            String str13 = z52Var.b;
            String strB1 = b1(str12);
            String string5 = jq0.b(str13, "ownGames") ? getString(R.string.classroom_theme_ownGames) : str13;
            string5.getClass();
            String string6 = getString(R.string.classroom_theme_line, strB1, string5, Integer.valueOf(z52Var.e), Integer.valueOf(z52Var.c));
            string6.getClass();
            linearLayout6.addView(f2(this, string6, 0.0f, ow1.pp("classroom/report-theme/", z52Var.a, "/", str13), 6));
        }
    }

    public final void e3(xy1 xy1Var) throws IOException {
        f4 f4Var = this.a1;
        if (f4Var == null) {
            jq0.c3("store");
            throw null;
        }
        xy1Var.getClass();
        f4Var.h("inbox.json", xy1Var.a());
        this.b0 = xy1Var;
    }

    public final void f0(m42 m42Var) {
        f4 f4Var = this.a1;
        if (f4Var == null) {
            jq0.c3("store");
            throw null;
        }
        m42Var.getClass();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("format", 1);
        List<vy1> list = m42Var.a;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (vy1 vy1Var : list) {
            arrayList.add(new JSONObject().put("id", vy1Var.a).put("name", vy1Var.b).put("createdAt", vy1Var.c).put("note", vy1Var.d));
        }
        jSONObject.put("students", new JSONArray((Collection) arrayList));
        List<yw> list2 = m42Var.b;
        ArrayList arrayList2 = new ArrayList(py.no(list2, 10));
        for (yw ywVar : list2) {
            arrayList2.add(new JSONObject().put("id", ywVar.a).put("name", ywVar.b).put("students", new JSONArray((Collection) ywVar.c)));
        }
        jSONObject.put("classes", new JSONArray((Collection) arrayList2));
        List<p32> list3 = m42Var.c;
        ArrayList arrayList3 = new ArrayList(py.no(list3, 10));
        for (p32 p32Var : list3) {
            JSONObject jSONObjectPut = new JSONObject().put("activity", f92.b(p32Var.a, null)).put("assignees", new JSONArray((Collection) ny.H(p32Var.b))).put("classIds", new JSONArray((Collection) p32Var.c));
            Long l = p32Var.d;
            if (l != null) {
                jSONObjectPut.put("exportedAt", l.longValue());
            }
            arrayList3.add(jSONObjectPut);
        }
        jSONObject.put("activities", new JSONArray((Collection) arrayList3));
        List list4 = m42Var.d;
        ArrayList arrayList4 = new ArrayList(py.no(list4, 10));
        Iterator it = list4.iterator();
        while (it.hasNext()) {
            arrayList4.add(f92.d2((o0) it.next()));
        }
        jSONObject.put("results", new JSONArray((Collection) arrayList4));
        String string = jSONObject.toString();
        string.getClass();
        f4Var.h("roster.json", string);
        this.a3 = m42Var;
    }

    public final void f1(vv0 vv0Var, boolean z, fk0 fk0Var) {
        h51 h51Var = new h51(this);
        h51Var.setGame(vv0Var);
        h51Var.setFlipped(z);
        h51Var.setOnSquare(fk0Var);
        h51Var.setTag("classroom/board");
        this.c1 = h51Var;
        LinearLayout linearLayout = this.a2;
        if (linearLayout != null) {
            linearLayout.addView(h51Var, new LinearLayout.LayoutParams(-1, -2));
        } else {
            jq0.c3("holder");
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
        this.a3 = (m42) f4Var.c("roster.json", new m42(), new h4(1, m42.e, l42.class, "decode", "decode(Ljava/lang/String;)Lcom/chess/assistant/classroom/TeacherRoster;", 0, (byte) 16));
        f4 f4Var2 = this.a1;
        if (f4Var2 == null) {
            jq0.c3("store");
            throw null;
        }
        this.b0 = (xy1) f4Var2.c("inbox.json", new xy1(), new h4(1, xy1.b, wy1.class, "decode", "decode(Ljava/lang/String;)Lcom/chess/assistant/classroom/StudentInbox;", 0, (byte) 15));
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
            jq0.c3("holder");
            throw null;
        }
        scrollView.addView(linearLayout2);
        EdgeToEdge.enable$default(this, null, null, 3, null);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.addView(scrollView, new FrameLayout.LayoutParams(-1, -1));
        e40 e40Var = new e40((byte) 20);
        WeakHashMap weakHashMap = qc2.a;
        ic2.ii(frameLayout, e40Var);
        setContentView(frameLayout);
        g().a(this, new tx(this));
        this.b1.add(kx.c);
        e0();
        Intent intent = getIntent();
        if (intent == null || (data = intent.getData()) == null || !jq0.b(intent.getAction(), "android.intent.action.VIEW")) {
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
        if (data == null || !jq0.b(intent.getAction(), "android.intent.action.VIEW")) {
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
            e3((xy1) xy1.d(this.b0, str, System.currentTimeMillis()).c);
            ArrayList arrayList = this.b1;
            arrayList.clear();
            arrayList.add(kx.c);
            arrayList.add(kx.e);
            b3(new qx(xVar.a));
        } catch (hp0 unused) {
            d1(R.string.apps_class_err_inbox_full);
        } catch (gp0 unused2) {
            d1(R.string.classroom_err_changed);
        } catch (IllegalArgumentException unused3) {
            d1(R.string.classroom_err_generic);
        }
    }

    public final void vv(String str) {
        sq0 sq0Var;
        tq0 tq0Var = this.b2;
        if (tq0Var != null) {
            vv0 vv0Var = tq0Var.b;
            z zVar = tq0Var.a;
            str.getClass();
            if (!tq0Var.a()) {
                List listE = vv0Var.e();
                if (!listE.isEmpty()) {
                    Iterator it = listE.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            sq0Var = sq0.d;
                            break;
                        }
                        if (jq0.b(((wv0) it.next()).a, str)) {
                            List list = zVar.g;
                            if (!str.equals(list.get(tq0Var.c))) {
                                tq0Var.d++;
                                sq0Var = sq0.c;
                                break;
                            }
                            if (!vv0Var.g(str)) {
                                e40.f("Check failed.");
                                return;
                            }
                            int i = tq0Var.c + 1;
                            tq0Var.c = i;
                            if (i < list.size()) {
                                if (!vv0Var.g((String) list.get(tq0Var.c))) {
                                    e40.f("Scripted reply is illegal");
                                    return;
                                }
                                tq0Var.c++;
                            }
                            if (!tq0Var.a()) {
                                sq0Var = sq0.e;
                                break;
                            } else {
                                sq0Var = sq0.f;
                                break;
                            }
                        }
                    }
                } else {
                    sq0Var = sq0.d;
                    break;
                }
            } else {
                sq0Var = sq0.f;
            }
            h51 h51Var = this.c1;
            int iOrdinal = sq0Var.ordinal();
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
                        e40.oo();
                        return;
                    }
                    TextView textView3 = this.c2;
                    if (textView3 != null) {
                        textView3.setText(getString(R.string.classroom_correct));
                    }
                    zz();
                }
            }
            if (h51Var != null) {
                h51Var.setGame(vv0Var);
            }
        }
    }

    public final MaterialButton ww(int i, String str, uj0 uj0Var) {
        String string = getString(i);
        string.getClass();
        return xx(string, str, uj0Var);
    }

    public final MaterialButton xx(String str, String str2, uj0 uj0Var) {
        MaterialButton materialButton = new MaterialButton(this);
        q90.uu(materialButton, str, uj0Var);
        materialButton.setBackgroundTintList(ColorStateList.valueOf(getColor(R.color.rb_ac_soft)));
        materialButton.setTextColor(getColor(R.color.rb_ac_ink));
        materialButton.setTag(str2);
        b2(materialButton, 8);
        return materialButton;
    }

    public final CheckBox yy(String str, String str2, boolean z, fk0 fk0Var) {
        CheckBox checkBox = new CheckBox(this);
        checkBox.setText(str);
        checkBox.setTag(str2);
        checkBox.setChecked(z);
        checkBox.setTextSize(15.0f);
        checkBox.setMinimumHeight(a1(48));
        checkBox.setTextColor(getColor(R.color.text_primary));
        checkBox.setOnCheckedChangeListener(new jx(fk0Var, (byte) 0));
        return checkBox;
    }

    public final void zz() {
        tq0 tq0Var = this.b2;
        if (tq0Var == null || this.c0) {
            return;
        }
        this.c0 = true;
        try {
            e3(this.b0.f(this.b3, tq0Var));
        } catch (Throwable unused) {
        }
    }
}
