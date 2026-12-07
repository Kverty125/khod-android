package defpackage;

import android.app.AlertDialog;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.TypedValue;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Spinner;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l2 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ l2(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:260:0x06fe  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v68, types: [rk0] */
    /* JADX WARN: Type inference failed for: r1v71, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v68, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r3v31, types: [android.graphics.drawable.GradientDrawable] */
    /* JADX WARN: Type inference failed for: r5v8, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [int] */
    /* JADX WARN: Type inference failed for: r8v16 */
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        int i;
        String message;
        d12 d12Var;
        int i2;
        Typeface typefaceCreate;
        ?? rippleDrawable;
        Typeface typefaceA;
        Map map;
        String str = null;
        boolean z = true;
        int i3 = 0;
        int size = 0;
        int i4 = 0;
        switch (this.c) {
            case 0:
                int i5 = 1;
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.d;
                p2 p2Var = (p2) this.e;
                ak1 ak1Var = p2Var.b;
                j00 j00Var = (j00) obj;
                j00Var.getClass();
                ArrayList arrayList = new ArrayList();
                int i6 = 0;
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str2 = (String) entry.getKey();
                    JSONObject jSONObject = (JSONObject) entry.getValue();
                    try {
                        oh2 oh2Var = p2Var.a;
                        str2.getClass();
                        vl0 vl0VarC = ((e61) oh2Var.c).c(str2);
                        if (vl0VarC == null) {
                            throw new IllegalStateException("game not restored");
                        }
                        n2 n2VarE = p2Var.e(str2, jSONObject, vl0VarC);
                        int iOrdinal = n2VarE.a.ordinal();
                        if (iOrdinal != 0) {
                            i = i5;
                            if (iOrdinal == i) {
                                try {
                                    if (j00Var == j00.d) {
                                        n61 n61Var = n2VarE.b;
                                        n61Var.getClass();
                                        ((o61) ak1Var.e).d(vl0VarC, n61Var);
                                        i6++;
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    message = e.getMessage();
                                    if (message == null) {
                                        message = "not saved";
                                    }
                                    arrayList.add(new qq1(str2, message));
                                }
                            } else if (iOrdinal != 2) {
                                throw new rz();
                            }
                        } else {
                            i = i5;
                            n61 n61Var2 = n2VarE.b;
                            n61Var2.getClass();
                            ((o61) ak1Var.e).d(vl0VarC, n61Var2);
                            i3++;
                        }
                        i5 = i;
                    } catch (Exception e2) {
                        e = e2;
                        i = i5;
                    }
                    message = e.getMessage();
                    if (message == null) {
                        message = "not saved";
                    }
                    arrayList.add(new qq1(str2, message));
                    i5 = i;
                }
                return new nu1("analyses", i3, i6, arrayList);
            case 1:
                xf xfVar = (xf) this.d;
                on onVar = (on) this.e;
                rk0 rk0Var = (rk0) obj;
                rk0Var.getClass();
                je jeVar = xfVar.pp;
                se seVar = new se(rk0Var);
                jeVar.getClass();
                if (je.ii(new rm2(jeVar, seVar, onVar.d), 30000L, new zo2(jeVar, seVar, (byte) 22), jeVar.mm(), jeVar.h()) == null) {
                    cg cgVarPp = jeVar.pp();
                    jeVar.a3(25, 9, cgVarPp);
                    qn2 qn2Var = tn2.d;
                    seVar.b(cgVarPp, co2.g);
                }
                return zb2.a;
            case 2:
                hh1 hh1Var = (hh1) this.d;
                String str3 = (String) this.e;
                k32 k32Var = (k32) obj;
                k32Var.getClass();
                ei1 ei1VarA = k32Var.a(hh1Var.c);
                gq1 gq1Var = om.a;
                ei1VarA.c = om.b(str3, ei1VarA.c);
                return zb2.a;
            case 3:
                CaptureService captureService = (CaptureService) this.d;
                List list = (List) this.e;
                List list2 = (List) obj;
                boolean z2 = CaptureService.M5;
                list2.getClass();
                captureService.l1++;
                i41 i41Var = i41.a;
                fq fqVar = (fq) ty.an(list2);
                if (fqVar != null) {
                    str = fqVar.c;
                } else {
                    b12 b12Var = (b12) ty.an(list);
                    if (b12Var != null && (d12Var = b12Var.a) != null) {
                        str = d12Var.c;
                    }
                }
                i41.b(captureService, "hint_why", new yg1("id", str));
                return zb2.a;
            case 4:
                CaptureService captureService2 = (CaptureService) this.d;
                lq lqVar = (lq) this.e;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean z3 = CaptureService.M5;
                captureService2.S0(new xp(captureService2, lqVar, zBooleanValue, i3 == true ? (byte) 1 : (byte) 0));
                return zb2.a;
            case 5:
                ph2 ph2Var = (ph2) this.d;
                File file = (File) this.e;
                HttpURLConnection httpURLConnection = (HttpURLConnection) obj;
                httpURLConnection.getClass();
                httpURLConnection.setConnectTimeout(6000);
                httpURLConnection.setReadTimeout(30000);
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(ph2Var.d1()));
                int responseCode = httpURLConnection.getResponseCode();
                if (200 > responseCode || responseCode >= 300) {
                    throw ph2.xx(httpURLConnection, responseCode);
                }
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                File file2 = new File(file.getParentFile(), fy1.zz(file.getName(), ".part"));
                try {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file2);
                        try {
                            byte[] bArr = new byte[16384];
                            long j = 0;
                            while (true) {
                                int i7 = inputStream.read(bArr);
                                if (i7 < 0) {
                                    fileOutputStream.close();
                                    inputStream.close();
                                    if (!file2.renameTo(file)) {
                                        throw new IOException("attachment rename");
                                    }
                                    file2.delete();
                                    return zb2.a;
                                }
                                j += (long) i7;
                                if (j > 5242880) {
                                    throw new IOException("attachment too large");
                                }
                                fileOutputStream.write(bArr, 0, i7);
                                try {
                                    throw th;
                                } catch (Throwable th) {
                                    wr.h(inputStream, th);
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                wr.h(fileOutputStream, th2);
                                throw th3;
                            }
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                } catch (Throwable th5) {
                    file2.delete();
                    throw th5;
                }
            case 6:
                vs vsVar = (vs) this.d;
                vsVar.a.runOnUiThread(new lk(vsVar, (in1) this.e, ((Integer) obj).intValue()));
                return zb2.a;
            case 7:
                pa paVar = (pa) this.d;
                xh2 xh2Var = (xh2) this.e;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (!zBooleanValue2) {
                    paVar.b(oa.ww);
                }
                xh2.f(xh2Var, zBooleanValue2);
                return zb2.a;
            case 8:
                String str4 = (String) this.d;
                xh2 xh2Var2 = (xh2) this.e;
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                e02.n(str4);
                xh2.f(xh2Var2, zBooleanValue3);
                return zb2.a;
            case 9:
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.d;
                t02 t02Var = (t02) this.e;
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                int i8 = ClassroomActivity.d0;
                String str5 = t02Var.a;
                if (zBooleanValue4) {
                    linkedHashSet.add(str5);
                } else {
                    linkedHashSet.remove(str5);
                }
                return zb2.a;
            case 10:
                Integer num = (Integer) obj;
                ((Object[]) this.d)[num.intValue()] = ((rk0) this.e).h(num);
                return zb2.a;
            case 11:
                ArrayList arrayList2 = (ArrayList) this.d;
                bd1 bd1Var = (bd1) this.e;
                int iIntValue = ((Integer) obj).intValue();
                int size2 = arrayList2.size();
                int i9 = 0;
                int i10 = 0;
                while (i10 < size2) {
                    Object obj2 = arrayList2.get(i10);
                    i10++;
                    int i11 = i9 + 1;
                    if (i9 < 0) {
                        uy.j0();
                        throw null;
                    }
                    ?? r5 = (TextView) obj2;
                    boolean z4 = i9 == iIntValue ? z : false;
                    r5.setSelected(z4);
                    r5.setTextColor(bd1Var.getColor(z4 ? R.color.text_on_accent : R.color.text_primary));
                    int i12 = z4 ? 700 : 500;
                    Typeface typeface = z90.kk;
                    if (typeface == null) {
                        ThreadLocal threadLocal = jr1.a;
                        if (bd1Var.isRestricted()) {
                            i2 = i12;
                            typefaceA = null;
                        } else {
                            i2 = i12;
                            typefaceA = jr1.a(bd1Var, R.font.jakarta, new TypedValue(), 0, null, false);
                        }
                        if (typefaceA == null) {
                            typefaceA = Typeface.DEFAULT;
                        }
                        typeface = typefaceA;
                        z90.kk = typeface;
                    } else {
                        z = z;
                        i2 = i12;
                    }
                    if (Build.VERSION.SDK_INT >= 28) {
                        typefaceCreate = Typeface.create(typeface, i2, false);
                        typefaceCreate.getClass();
                    } else {
                        typefaceCreate = Typeface.create(typeface, (int) (i2 >= 700 ? z : 0));
                        typefaceCreate.getClass();
                    }
                    r5.setTypeface(typefaceCreate);
                    if (z4) {
                        rippleDrawable = new GradientDrawable();
                        rippleDrawable.setColor(bd1Var.getColor(R.color.accent_green));
                        rippleDrawable.setCornerRadius(999.0f * bd1Var.getResources().getDisplayMetrics().density);
                    } else {
                        ColorStateList colorStateListValueOf = ColorStateList.valueOf(bd1Var.getColor(R.color.accent_green_glow));
                        GradientDrawable gradientDrawableH = fy1.h(-1);
                        gradientDrawableH.setCornerRadius(22.0f * bd1Var.getResources().getDisplayMetrics().density);
                        rippleDrawable = new RippleDrawable(colorStateListValueOf, null, gradientDrawableH);
                    }
                    r5.setBackground(rippleDrawable);
                    i9 = i11;
                    z = z;
                }
                return zb2.a;
            case 12:
                cq1 cq1Var = (cq1) this.d;
                rk0 rk0Var2 = (rk0) this.e;
                Integer num2 = (Integer) obj;
                num2.getClass();
                AlertDialog alertDialog = (AlertDialog) cq1Var.c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                rk0Var2.h(num2);
                return zb2.a;
            case 13:
                kw0 kw0Var = (kw0) this.d;
                String str6 = (String) this.e;
                int iIntValue2 = ((Integer) obj).intValue();
                Map map2 = rm0.a;
                return rm0.h(iIntValue2, ((iw0) kw0Var).a, str6);
            case 14:
                ArrayList arrayList3 = (ArrayList) this.d;
                vl0 vl0Var = (vl0) this.e;
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                editor.getClass();
                editor.putString("game_xp_paid", ty.as(ty.F(1000, ty.s(arrayList3, vl0Var.a)), ",", null, null, null, 62));
                return zb2.a;
            case 15:
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.d;
                wm0 wm0Var = (wm0) this.e;
                oh2 oh2Var2 = wm0Var.a;
                j00 j00Var2 = (j00) obj;
                j00Var2.getClass();
                ArrayList arrayList4 = new ArrayList();
                int i13 = 0;
                for (Object obj3 : linkedHashMap2.values()) {
                    obj3.getClass();
                    vl0 vl0Var2 = (vl0) obj3;
                    try {
                        int iOrdinal2 = wm0Var.e(vl0Var2).ordinal();
                        if (iOrdinal2 == 0) {
                            ((e61) oh2Var2.c).e(vl0Var2);
                            i4++;
                        } else if (iOrdinal2 != 1) {
                            if (iOrdinal2 != 2 && iOrdinal2 != 3) {
                                throw new rz();
                            }
                        } else if (j00Var2 == j00.d) {
                            ((e61) oh2Var2.c).e(vl0Var2);
                            i13++;
                        }
                    } catch (Exception e3) {
                        String str7 = vl0Var2.a;
                        String message2 = e3.getMessage();
                        if (message2 == null) {
                            message2 = "not saved";
                        }
                        arrayList4.add(new qq1(str7, message2));
                    }
                }
                return new nu1("games", i4, i13, arrayList4);
            case 16:
                LibraryActivity libraryActivity = (LibraryActivity) this.d;
                vl0 vl0Var3 = (vl0) this.e;
                ((Integer) obj).getClass();
                int i14 = LibraryActivity.f3;
                libraryActivity.a1(vl0Var3, true);
                return zb2.a;
            case 17:
                MainActivity mainActivity = (MainActivity) this.d;
                el0 el0Var = (el0) this.e;
                el0 el0Var2 = (el0) obj;
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                el0Var2.getClass();
                mainActivity.f2.c();
                i41 i41Var2 = i41.a;
                i41.a(mainActivity, "other_app_listed", new yg1("id", el0Var2.a), new yg1("from", el0Var.a));
                mainActivity.or(el0Var2, true);
                return zb2.a;
            case 18:
                zb2 zb2Var = zb2.a;
                gk0 gk0Var = (gk0) this.d;
                MainActivity mainActivity2 = (MainActivity) this.e;
                boolean zBooleanValue5 = ((Boolean) obj).booleanValue();
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                List list3 = px1.a;
                if (zBooleanValue5) {
                    LinkedHashMap linkedHashMap5 = MainActivity.J;
                    SharedPreferences sharedPreferences = mainActivity2.a2;
                    if (sharedPreferences == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences.edit().putBoolean("siteNoticeSeen_chesscom", true).apply();
                    gk0Var.a();
                }
                return zb2Var;
            case 19:
                LinearLayout linearLayout = (LinearLayout) this.d;
                FrameLayout frameLayout = (FrameLayout) this.e;
                boolean zBooleanValue6 = ((Boolean) obj).booleanValue();
                int i15 = NativeGameActivity.c0;
                linearLayout.setVisibility(zBooleanValue6 ? 4 : 0);
                frameLayout.setVisibility(zBooleanValue6 ? 8 : 0);
                return zb2.a;
            case 20:
                e61 e61Var = (e61) this.d;
                gk0 gk0Var2 = (gk0) this.e;
                vl0 vl0Var4 = (vl0) obj;
                vl0Var4.getClass();
                e61Var.g(vl0Var4);
                gk0Var2.a();
                return zb2.a;
            case 21:
                o61 o61Var = (o61) this.d;
                rp rpVar = (rp) this.e;
                yg1 yg1Var = (yg1) obj;
                yg1Var.getClass();
                o61Var.e((vl0) yg1Var.c, (n61) yg1Var.d);
                rpVar.a();
                return zb2.a;
            case 22:
                Spinner spinner = (Spinner) this.d;
                cq1 cq1Var2 = (cq1) this.e;
                Integer num3 = (Integer) obj;
                spinner.setSelection(num3.intValue());
                ((rk0) cq1Var2.c).h(num3);
                return zb2.a;
            case 23:
                wg wgVar = (wg) this.d;
                ex1 ex1Var = (ex1) this.e;
                m42 m42Var = (m42) obj;
                m42Var.getClass();
                int i16 = m42Var.a;
                qh1 qh1VarKk = wgVar.kk(py1.e((i16 % 8) + ((7 - (i16 / 8)) << 3)));
                return Boolean.valueOf((qh1VarKk == qh1.rr || qh1VarKk.c == ex1Var) ? false : true);
            case 24:
                ?? r1 = (LinkedHashMap) this.d;
                ?? r2 = (LinkedHashMap) this.e;
                j00 j00Var3 = (j00) obj;
                jb0 jb0Var = jb0.c;
                j00Var3.getClass();
                ArrayList arrayList5 = new ArrayList();
                Set setKeySet = r1.keySet();
                setKeySet.getClass();
                Set setKeySet2 = r2.keySet();
                setKeySet2.getClass();
                int size3 = 0;
                for (Object obj4 : ty.O(sv1.d3(setKeySet, setKeySet2))) {
                    obj4.getClass();
                    bx1 bx1Var = (bx1) obj4;
                    Map map3 = (Map) r1.get(bx1Var);
                    if (map3 == null) {
                        map3 = jb0Var;
                    }
                    j00 j00Var4 = j00.d;
                    if (j00Var3 != j00Var4 || (map = (Map) r2.get(bx1Var)) == null) {
                        map = jb0Var;
                    }
                    if (j00Var3 != j00Var4) {
                        Map map4 = (Map) r2.get(bx1Var);
                        if (map4 == null) {
                            map4 = jb0Var;
                        }
                        map4.size();
                    }
                    try {
                        bx1Var.a(x01.h2(map3, map));
                        size += map3.size();
                        size3 += map.size();
                    } catch (Exception e4) {
                        e4.getMessage();
                        arrayList5.add(new qq1());
                    }
                }
                return new nu1("preferences", size, size3, arrayList5);
            case 25:
                jw1 jw1Var = (jw1) this.d;
                gi giVar = (gi) this.e;
                boolean zBooleanValue7 = ((Boolean) obj).booleanValue();
                List list4 = hi.a;
                SharedPreferences sharedPreferences2 = jw1Var.e;
                sharedPreferences2.getClass();
                hi.f(sharedPreferences2, giVar, zBooleanValue7);
                return zb2.a;
            case 26:
                jw1 jw1Var2 = (jw1) this.d;
                CompoundButton compoundButton = (CompoundButton) this.e;
                boolean zBooleanValue8 = ((Boolean) obj).booleanValue();
                zb2 zb2Var2 = zb2.a;
                if (!jw1Var2.rr && compoundButton.isChecked() != zBooleanValue8) {
                    compoundButton.setChecked(zBooleanValue8);
                    jw1Var2.f.post(new wv1(jw1Var2, (byte) 3));
                }
                return zb2Var2;
            case 27:
                k0 k0Var = (k0) this.d;
                jw1 jw1Var3 = (jw1) this.e;
                (((Integer) obj).intValue() == 0 ? k0Var.h : k0Var.ii).performClick();
                jw1Var3.f.post(new wv1(jw1Var3, (byte) 4));
                return zb2.a;
            case 28:
                Spinner spinner2 = (Spinner) this.d;
                jw1 jw1Var4 = (jw1) this.e;
                spinner2.setSelection(((Integer) obj).intValue(), false);
                jw1Var4.f.post(new wv1(jw1Var4, (byte) 5));
                return zb2.a;
            default:
                w wVar = (w) this.d;
                ZoneId zoneId = (ZoneId) this.e;
                vl0 vl0Var5 = (vl0) obj;
                vl0Var5.getClass();
                wVar.a();
                LocalDate localDateB = ks1.B(vl0Var5);
                if (localDateB == null) {
                    localDateB = Instant.ofEpochMilli(vl0Var5.kk).atZone(zoneId).toLocalDate();
                }
                return new yg1(vl0Var5, localDateB);
        }
    }

    public /* synthetic */ l2(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj2;
        this.e = obj3;
    }
}
