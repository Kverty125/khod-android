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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l2 implements fk0 {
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
    /* JADX WARN: Type inference failed for: r0v68, types: [fk0] */
    /* JADX WARN: Type inference failed for: r1v71, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v68, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r3v31, types: [android.graphics.drawable.GradientDrawable] */
    /* JADX WARN: Type inference failed for: r5v8, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [int] */
    /* JADX WARN: Type inference failed for: r8v16 */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        int i;
        String message;
        fz1 fz1Var;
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
                oi1 oi1Var = p2Var.b;
                d00 d00Var = (d00) obj;
                d00Var.getClass();
                ArrayList arrayList = new ArrayList();
                int i6 = 0;
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str2 = (String) entry.getKey();
                    JSONObject jSONObject = (JSONObject) entry.getValue();
                    try {
                        qf2 qf2Var = p2Var.a;
                        str2.getClass();
                        jl0 jl0VarC = ((m51) qf2Var.c).c(str2);
                        if (jl0VarC == null) {
                            throw new IllegalStateException("game not restored");
                        }
                        n2 n2VarE = p2Var.e(str2, jSONObject, jl0VarC);
                        int iOrdinal = n2VarE.a.ordinal();
                        if (iOrdinal != 0) {
                            i = i5;
                            if (iOrdinal == i) {
                                try {
                                    if (d00Var == d00.d) {
                                        v51 v51Var = n2VarE.b;
                                        v51Var.getClass();
                                        ((w51) oi1Var.d).d(jl0VarC, v51Var);
                                        i6++;
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    message = e.getMessage();
                                    if (message == null) {
                                        message = "not saved";
                                    }
                                    arrayList.add(new ap1(str2, message));
                                }
                            } else if (iOrdinal != 2) {
                                throw new lz();
                            }
                        } else {
                            i = i5;
                            v51 v51Var2 = n2VarE.b;
                            v51Var2.getClass();
                            ((w51) oi1Var.d).d(jl0VarC, v51Var2);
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
                    arrayList.add(new ap1(str2, message));
                    i5 = i;
                }
                return new xs1("analyses", i3, i6, arrayList);
            case 1:
                xf xfVar = (xf) this.d;
                on onVar = (on) this.e;
                fk0 fk0Var = (fk0) obj;
                fk0Var.getClass();
                je jeVar = xfVar.pp;
                se seVar = new se(fk0Var);
                jeVar.getClass();
                if (je.ii(new sk2(jeVar, seVar, onVar.d), 30000L, new an2(jeVar, seVar, (byte) 22), jeVar.mm(), jeVar.h()) == null) {
                    cg cgVarPp = jeVar.pp();
                    jeVar.a3(25, 9, cgVarPp);
                    rl2 rl2Var = ul2.d;
                    seVar.b(cgVarPp, dm2.g);
                }
                return da2.a;
            case 2:
                wf1 wf1Var = (wf1) this.d;
                String str3 = (String) this.e;
                m12 m12Var = (m12) obj;
                m12Var.getClass();
                tg1 tg1VarA = m12Var.a(wf1Var.c);
                qo1 qo1Var = fm.a;
                tg1VarA.c = fm.a(str3, tg1VarA.c);
                return da2.a;
            case 3:
                CaptureService captureService = (CaptureService) this.d;
                List list = (List) this.e;
                List list2 = (List) obj;
                boolean z2 = CaptureService.y5;
                list2.getClass();
                captureService.X0++;
                q31 q31Var = q31.a;
                xp xpVar = (xp) ny.j(list2);
                if (xpVar != null) {
                    str = xpVar.c;
                } else {
                    dz1 dz1Var = (dz1) ny.j(list);
                    if (dz1Var != null && (fz1Var = dz1Var.a) != null) {
                        str = fz1Var.c;
                    }
                }
                q31.b(captureService, "hint_why", new nf1("id", str));
                return da2.a;
            case 4:
                CaptureService captureService2 = (CaptureService) this.d;
                cq cqVar = (cq) this.e;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean z3 = CaptureService.y5;
                captureService2.K0(new np(captureService2, cqVar, zBooleanValue, i3 == true ? (byte) 1 : (byte) 0));
                return da2.a;
            case 5:
                rf2 rf2Var = (rf2) this.d;
                File file = (File) this.e;
                HttpURLConnection httpURLConnection = (HttpURLConnection) obj;
                httpURLConnection.getClass();
                httpURLConnection.setConnectTimeout(6000);
                httpURLConnection.setReadTimeout(30000);
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(rf2Var.c2()));
                int responseCode = httpURLConnection.getResponseCode();
                if (200 > responseCode || responseCode >= 300) {
                    throw rf2.uu(httpURLConnection, responseCode);
                }
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                File file2 = new File(file.getParentFile(), ow1.a1(file.getName(), ".part"));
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
                                    return da2.a;
                                }
                                j += (long) i7;
                                if (j > 5242880) {
                                    throw new IOException("attachment too large");
                                }
                                fileOutputStream.write(bArr, 0, i7);
                                try {
                                    throw th;
                                } catch (Throwable th) {
                                    sh2.kk(inputStream, th);
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                sh2.kk(fileOutputStream, th2);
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
                ls lsVar = (ls) this.d;
                lsVar.a.runOnUiThread(new ck(lsVar, (sl1) this.e, ((Integer) obj).intValue()));
                return da2.a;
            case 7:
                pa paVar = (pa) this.d;
                zf2 zf2Var = (zf2) this.e;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (!zBooleanValue2) {
                    paVar.b(oa.ww);
                }
                zf2.b(zf2Var, zBooleanValue2);
                return da2.a;
            case 8:
                String str4 = (String) this.d;
                zf2 zf2Var2 = (zf2) this.e;
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                my1.p(str4);
                zf2.b(zf2Var2, zBooleanValue3);
                return da2.a;
            case 9:
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.d;
                vy1 vy1Var = (vy1) this.e;
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                int i8 = ClassroomActivity.d0;
                String str5 = vy1Var.a;
                if (zBooleanValue4) {
                    linkedHashSet.add(str5);
                } else {
                    linkedHashSet.remove(str5);
                }
                return da2.a;
            case 10:
                Integer num = (Integer) obj;
                ((Object[]) this.d)[num.intValue()] = ((fk0) this.e).h(num);
                return da2.a;
            case 11:
                ArrayList arrayList2 = (ArrayList) this.d;
                xb1 xb1Var = (xb1) this.e;
                int iIntValue = ((Integer) obj).intValue();
                int size2 = arrayList2.size();
                int i9 = 0;
                int i10 = 0;
                while (i10 < size2) {
                    Object obj2 = arrayList2.get(i10);
                    i10++;
                    int i11 = i9 + 1;
                    if (i9 < 0) {
                        oy.go();
                        throw null;
                    }
                    ?? r5 = (TextView) obj2;
                    boolean z4 = i9 == iIntValue ? z : false;
                    r5.setSelected(z4);
                    r5.setTextColor(xb1Var.getColor(z4 ? R.color.text_on_accent : R.color.text_primary));
                    int i12 = z4 ? 700 : 500;
                    Typeface typeface = uq1.g;
                    if (typeface == null) {
                        ThreadLocal threadLocal = tp1.a;
                        if (xb1Var.isRestricted()) {
                            i2 = i12;
                            typefaceA = null;
                        } else {
                            i2 = i12;
                            typefaceA = tp1.a(xb1Var, R.font.jakarta, new TypedValue(), 0, null, false);
                        }
                        if (typefaceA == null) {
                            typefaceA = Typeface.DEFAULT;
                        }
                        typeface = typefaceA;
                        uq1.g = typeface;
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
                        rippleDrawable.setColor(xb1Var.getColor(R.color.accent_green));
                        rippleDrawable.setCornerRadius(999.0f * xb1Var.getResources().getDisplayMetrics().density);
                    } else {
                        ColorStateList colorStateListValueOf = ColorStateList.valueOf(xb1Var.getColor(R.color.accent_green_glow));
                        GradientDrawable gradientDrawableIi = ow1.ii(-1);
                        gradientDrawableIi.setCornerRadius(22.0f * xb1Var.getResources().getDisplayMetrics().density);
                        rippleDrawable = new RippleDrawable(colorStateListValueOf, null, gradientDrawableIi);
                    }
                    r5.setBackground(rippleDrawable);
                    i9 = i11;
                    z = z;
                }
                return da2.a;
            case 12:
                mo1 mo1Var = (mo1) this.d;
                fk0 fk0Var2 = (fk0) this.e;
                Integer num2 = (Integer) obj;
                num2.getClass();
                AlertDialog alertDialog = (AlertDialog) mo1Var.c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                fk0Var2.h(num2);
                return da2.a;
            case 13:
                vv0 vv0Var = (vv0) this.d;
                String str6 = (String) this.e;
                int iIntValue2 = ((Integer) obj).intValue();
                Map map2 = fm0.a;
                return fm0.h(iIntValue2, ((tv0) vv0Var).a, str6);
            case 14:
                ArrayList arrayList3 = (ArrayList) this.d;
                jl0 jl0Var = (jl0) this.e;
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                editor.getClass();
                editor.putString("game_xp_paid", ny.o(ny.L(1000, ny.z(arrayList3, jl0Var.a)), ",", null, null, null, 62));
                return da2.a;
            case 15:
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.d;
                km0 km0Var = (km0) this.e;
                qf2 qf2Var2 = km0Var.a;
                d00 d00Var2 = (d00) obj;
                d00Var2.getClass();
                ArrayList arrayList4 = new ArrayList();
                int i13 = 0;
                for (Object obj3 : linkedHashMap2.values()) {
                    obj3.getClass();
                    jl0 jl0Var2 = (jl0) obj3;
                    try {
                        int iOrdinal2 = km0Var.e(jl0Var2).ordinal();
                        if (iOrdinal2 == 0) {
                            ((m51) qf2Var2.c).e(jl0Var2);
                            i4++;
                        } else if (iOrdinal2 != 1) {
                            if (iOrdinal2 != 2 && iOrdinal2 != 3) {
                                throw new lz();
                            }
                        } else if (d00Var2 == d00.d) {
                            ((m51) qf2Var2.c).e(jl0Var2);
                            i13++;
                        }
                    } catch (Exception e3) {
                        String str7 = jl0Var2.a;
                        String message2 = e3.getMessage();
                        if (message2 == null) {
                            message2 = "not saved";
                        }
                        arrayList4.add(new ap1(str7, message2));
                    }
                }
                return new xs1("games", i4, i13, arrayList4);
            case 16:
                LibraryActivity libraryActivity = (LibraryActivity) this.d;
                jl0 jl0Var3 = (jl0) this.e;
                ((Integer) obj).getClass();
                int i14 = LibraryActivity.f3;
                libraryActivity.a1(jl0Var3, true);
                return da2.a;
            case 17:
                MainActivity mainActivity = (MainActivity) this.d;
                sk0 sk0Var = (sk0) this.e;
                sk0 sk0Var2 = (sk0) obj;
                Map map3 = MainActivity.D;
                sk0Var2.getClass();
                mainActivity.f2.c();
                q31 q31Var2 = q31.a;
                q31.a(mainActivity, "other_app_listed", new nf1("id", sk0Var2.a), new nf1("from", sk0Var.a));
                mainActivity.so(sk0Var2, true);
                return da2.a;
            case 18:
                da2 da2Var = da2.a;
                uj0 uj0Var = (uj0) this.d;
                MainActivity mainActivity2 = (MainActivity) this.e;
                boolean zBooleanValue5 = ((Boolean) obj).booleanValue();
                Map map4 = MainActivity.D;
                List list3 = yv1.a;
                if (zBooleanValue5) {
                    Map map5 = MainActivity.D;
                    SharedPreferences sharedPreferences = mainActivity2.a2;
                    if (sharedPreferences == null) {
                        jq0.c3("prefs");
                        throw null;
                    }
                    sharedPreferences.edit().putBoolean("siteNoticeSeen_chesscom", true).apply();
                    uj0Var.a();
                }
                return da2Var;
            case 19:
                LinearLayout linearLayout = (LinearLayout) this.d;
                FrameLayout frameLayout = (FrameLayout) this.e;
                boolean zBooleanValue6 = ((Boolean) obj).booleanValue();
                int i15 = NativeGameActivity.c0;
                linearLayout.setVisibility(zBooleanValue6 ? 4 : 0);
                frameLayout.setVisibility(zBooleanValue6 ? 8 : 0);
                return da2.a;
            case 20:
                m51 m51Var = (m51) this.d;
                uj0 uj0Var2 = (uj0) this.e;
                jl0 jl0Var4 = (jl0) obj;
                jl0Var4.getClass();
                m51Var.g(jl0Var4);
                uj0Var2.a();
                return da2.a;
            case 21:
                w51 w51Var = (w51) this.d;
                hp hpVar = (hp) this.e;
                nf1 nf1Var = (nf1) obj;
                nf1Var.getClass();
                w51Var.e((jl0) nf1Var.c, (v51) nf1Var.d);
                hpVar.a();
                return da2.a;
            case 22:
                Spinner spinner = (Spinner) this.d;
                mo1 mo1Var2 = (mo1) this.e;
                Integer num3 = (Integer) obj;
                spinner.setSelection(num3.intValue());
                ((fk0) mo1Var2.c).h(num3);
                return da2.a;
            case 23:
                vg vgVar = (vg) this.d;
                nv1 nv1Var = (nv1) this.e;
                o22 o22Var = (o22) obj;
                o22Var.getClass();
                int i16 = o22Var.a;
                fg1 fg1VarKk = vgVar.kk(yw1.e((i16 % 8) + ((7 - (i16 / 8)) << 3)));
                return Boolean.valueOf((fg1VarKk == fg1.rr || fg1VarKk.c == nv1Var) ? false : true);
            case 24:
                ?? r1 = (LinkedHashMap) this.d;
                ?? r2 = (LinkedHashMap) this.e;
                d00 d00Var3 = (d00) obj;
                ab0 ab0Var = ab0.c;
                d00Var3.getClass();
                ArrayList arrayList5 = new ArrayList();
                Set setKeySet = r1.keySet();
                setKeySet.getClass();
                Set setKeySet2 = r2.keySet();
                setKeySet2.getClass();
                int size3 = 0;
                for (Object obj4 : ny.U(bu1.e2(setKeySet, setKeySet2))) {
                    obj4.getClass();
                    kv1 kv1Var = (kv1) obj4;
                    Map map6 = (Map) r1.get(kv1Var);
                    if (map6 == null) {
                        map6 = ab0Var;
                    }
                    d00 d00Var4 = d00.d;
                    if (d00Var3 != d00Var4 || (map = (Map) r2.get(kv1Var)) == null) {
                        map = ab0Var;
                    }
                    if (d00Var3 != d00Var4) {
                        Map map7 = (Map) r2.get(kv1Var);
                        if (map7 == null) {
                            map7 = ab0Var;
                        }
                        map7.size();
                    }
                    try {
                        kv1Var.a(f01.f0(map6, map));
                        size += map6.size();
                        size3 += map.size();
                    } catch (Exception e4) {
                        e4.getMessage();
                        arrayList5.add(new ap1());
                    }
                }
                return new xs1("preferences", size, size3, arrayList5);
            case 25:
                su1 su1Var = (su1) this.d;
                ai aiVar = (ai) this.e;
                boolean zBooleanValue7 = ((Boolean) obj).booleanValue();
                List list4 = bi.a;
                SharedPreferences sharedPreferences2 = su1Var.e;
                sharedPreferences2.getClass();
                bi.f(sharedPreferences2, aiVar, zBooleanValue7);
                return da2.a;
            case 26:
                su1 su1Var2 = (su1) this.d;
                CompoundButton compoundButton = (CompoundButton) this.e;
                boolean zBooleanValue8 = ((Boolean) obj).booleanValue();
                da2 da2Var2 = da2.a;
                if (!su1Var2.rr && compoundButton.isChecked() != zBooleanValue8) {
                    compoundButton.setChecked(zBooleanValue8);
                    su1Var2.f.post(new fu1(su1Var2, (byte) 3));
                }
                return da2Var2;
            case 27:
                k0 k0Var = (k0) this.d;
                su1 su1Var3 = (su1) this.e;
                (((Integer) obj).intValue() == 0 ? k0Var.h : k0Var.ii).performClick();
                su1Var3.f.post(new fu1(su1Var3, (byte) 4));
                return da2.a;
            case 28:
                Spinner spinner2 = (Spinner) this.d;
                su1 su1Var4 = (su1) this.e;
                spinner2.setSelection(((Integer) obj).intValue(), false);
                su1Var4.f.post(new fu1(su1Var4, (byte) 5));
                return da2.a;
            default:
                w wVar = (w) this.d;
                ZoneId zoneId = (ZoneId) this.e;
                jl0 jl0Var5 = (jl0) obj;
                jl0Var5.getClass();
                wVar.a();
                LocalDate localDateX = uq1.X(jl0Var5);
                if (localDateX == null) {
                    localDateX = Instant.ofEpochMilli(jl0Var5.kk).atZone(zoneId).toLocalDate();
                }
                return new nf1(jl0Var5, localDateX);
        }
    }

    public /* synthetic */ l2(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj2;
        this.e = obj3;
    }
}
