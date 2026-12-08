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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m2 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ m2(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:260:0x06fe  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v68, types: [sk0] */
    /* JADX WARN: Type inference failed for: r1v71, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v68, types: [java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r3v31, types: [android.graphics.drawable.GradientDrawable] */
    /* JADX WARN: Type inference failed for: r5v8, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [int] */
    /* JADX WARN: Type inference failed for: r8v16 */
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        int i;
        String message;
        t12 t12Var;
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
                q2 q2Var = (q2) this.e;
                fk1 fk1Var = q2Var.b;
                k00 k00Var = (k00) obj;
                k00Var.getClass();
                ArrayList arrayList = new ArrayList();
                int i6 = 0;
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    String str2 = (String) entry.getKey();
                    JSONObject jSONObject = (JSONObject) entry.getValue();
                    try {
                        ii2 ii2Var = q2Var.a;
                        str2.getClass();
                        wl0 wl0VarC = ((j61) ii2Var.c).c(str2);
                        if (wl0VarC == null) {
                            throw new IllegalStateException("game not restored");
                        }
                        o2 o2VarE = q2Var.e(str2, jSONObject, wl0VarC);
                        int iOrdinal = o2VarE.a.ordinal();
                        if (iOrdinal != 0) {
                            i = i5;
                            if (iOrdinal == i) {
                                try {
                                    if (k00Var == k00.d) {
                                        s61 s61Var = o2VarE.b;
                                        s61Var.getClass();
                                        ((t61) fk1Var.e).d(wl0VarC, s61Var);
                                        i6++;
                                    }
                                } catch (Exception e) {
                                    e = e;
                                    message = e.getMessage();
                                    if (message == null) {
                                        message = "not saved";
                                    }
                                    arrayList.add(new wq1(str2, message));
                                }
                            } else if (iOrdinal != 2) {
                                throw new sz();
                            }
                        } else {
                            i = i5;
                            s61 s61Var2 = o2VarE.b;
                            s61Var2.getClass();
                            ((t61) fk1Var.e).d(wl0VarC, s61Var2);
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
                    arrayList.add(new wq1(str2, message));
                    i5 = i;
                }
                return new tu1("analyses", i3, i6, arrayList);
            case 1:
                zf zfVar = (zf) this.d;
                on onVar = (on) this.e;
                sk0 sk0Var = (sk0) obj;
                sk0Var.getClass();
                le leVar = zfVar.pp;
                ue ueVar = new ue(sk0Var);
                leVar.getClass();
                if (le.ii(new ln2(leVar, ueVar, onVar.d), 30000L, new tp2(leVar, ueVar, (byte) 22), leVar.mm(), leVar.h()) == null) {
                    eg egVarPp = leVar.pp();
                    leVar.a3(25, 9, egVarPp);
                    ko2 ko2Var = no2.d;
                    ueVar.b(egVarPp, wo2.g);
                }
                return qc2.a;
            case 2:
                mh1 mh1Var = (mh1) this.d;
                String str3 = (String) this.e;
                a42 a42Var = (a42) obj;
                a42Var.getClass();
                ji1 ji1VarA = a42Var.a(mh1Var.c);
                mq1 mq1Var = qm.a;
                ji1VarA.c = qm.b(str3, ji1VarA.c);
                return qc2.a;
            case 3:
                CaptureService captureService = (CaptureService) this.d;
                List list = (List) this.e;
                List list2 = (List) obj;
                boolean z2 = CaptureService.M5;
                list2.getClass();
                captureService.l1++;
                n41 n41Var = n41.a;
                hq hqVar = (hq) uy.an(list2);
                if (hqVar != null) {
                    str = hqVar.c;
                } else {
                    r12 r12Var = (r12) uy.an(list);
                    if (r12Var != null && (t12Var = r12Var.a) != null) {
                        str = t12Var.c;
                    }
                }
                n41.b(captureService, "hint_why", new dh1("id", str));
                return qc2.a;
            case 4:
                CaptureService captureService2 = (CaptureService) this.d;
                nq nqVar = (nq) this.e;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean z3 = CaptureService.M5;
                captureService2.T0(new zp(captureService2, nqVar, zBooleanValue, i3 == true ? (byte) 1 : (byte) 0));
                return qc2.a;
            case 5:
                ji2 ji2Var = (ji2) this.d;
                File file = (File) this.e;
                HttpURLConnection httpURLConnection = (HttpURLConnection) obj;
                httpURLConnection.getClass();
                httpURLConnection.setConnectTimeout(6000);
                httpURLConnection.setReadTimeout(30000);
                httpURLConnection.setInstanceFollowRedirects(false);
                httpURLConnection.setUseCaches(false);
                httpURLConnection.setRequestProperty("Authorization", "Bearer ".concat(ji2Var.d1()));
                int responseCode = httpURLConnection.getResponseCode();
                if (200 > responseCode || responseCode >= 300) {
                    throw ji2.xx(httpURLConnection, responseCode);
                }
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                File file2 = new File(file.getParentFile(), ty1.zz(file.getName(), ".part"));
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
                                    return qc2.a;
                                }
                                j += (long) i7;
                                if (j > 5242880) {
                                    throw new IOException("attachment too large");
                                }
                                fileOutputStream.write(bArr, 0, i7);
                                try {
                                    throw th;
                                } catch (Throwable th) {
                                    yr.h(inputStream, th);
                                    throw th;
                                }
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                yr.h(fileOutputStream, th2);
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
                ws wsVar = (ws) this.d;
                wsVar.a.runOnUiThread(new nk(wsVar, (on1) this.e, ((Integer) obj).intValue()));
                return qc2.a;
            case 7:
                ra raVar = (ra) this.d;
                ri2 ri2Var = (ri2) this.e;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                if (!zBooleanValue2) {
                    raVar.b(qa.ww);
                }
                ri2.d(ri2Var, zBooleanValue2);
                return qc2.a;
            case 8:
                String str4 = (String) this.d;
                ri2 ri2Var2 = (ri2) this.e;
                boolean zBooleanValue3 = ((Boolean) obj).booleanValue();
                u02.n(str4);
                ri2.d(ri2Var2, zBooleanValue3);
                return qc2.a;
            case 9:
                LinkedHashSet linkedHashSet = (LinkedHashSet) this.d;
                j12 j12Var = (j12) this.e;
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                int i8 = ClassroomActivity.d0;
                String str5 = j12Var.a;
                if (zBooleanValue4) {
                    linkedHashSet.add(str5);
                } else {
                    linkedHashSet.remove(str5);
                }
                return qc2.a;
            case 10:
                Integer num = (Integer) obj;
                ((Object[]) this.d)[num.intValue()] = ((sk0) this.e).h(num);
                return qc2.a;
            case 11:
                ArrayList arrayList2 = (ArrayList) this.d;
                gd1 gd1Var = (gd1) this.e;
                int iIntValue = ((Integer) obj).intValue();
                int size2 = arrayList2.size();
                int i9 = 0;
                int i10 = 0;
                while (i10 < size2) {
                    Object obj2 = arrayList2.get(i10);
                    i10++;
                    int i11 = i9 + 1;
                    if (i9 < 0) {
                        vy.j0();
                        throw null;
                    }
                    ?? r5 = (TextView) obj2;
                    boolean z4 = i9 == iIntValue ? z : false;
                    r5.setSelected(z4);
                    r5.setTextColor(gd1Var.getColor(z4 ? R.color.text_on_accent : R.color.text_primary));
                    int i12 = z4 ? 700 : 500;
                    Typeface typeface = aa0.kk;
                    if (typeface == null) {
                        ThreadLocal threadLocal = pr1.a;
                        if (gd1Var.isRestricted()) {
                            i2 = i12;
                            typefaceA = null;
                        } else {
                            i2 = i12;
                            typefaceA = pr1.a(gd1Var, R.font.jakarta, new TypedValue(), 0, null, false);
                        }
                        if (typefaceA == null) {
                            typefaceA = Typeface.DEFAULT;
                        }
                        typeface = typefaceA;
                        aa0.kk = typeface;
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
                        rippleDrawable.setColor(gd1Var.getColor(R.color.accent_green));
                        rippleDrawable.setCornerRadius(999.0f * gd1Var.getResources().getDisplayMetrics().density);
                    } else {
                        ColorStateList colorStateListValueOf = ColorStateList.valueOf(gd1Var.getColor(R.color.accent_green_glow));
                        GradientDrawable gradientDrawableH = ty1.h(-1);
                        gradientDrawableH.setCornerRadius(22.0f * gd1Var.getResources().getDisplayMetrics().density);
                        rippleDrawable = new RippleDrawable(colorStateListValueOf, null, gradientDrawableH);
                    }
                    r5.setBackground(rippleDrawable);
                    i9 = i11;
                    z = z;
                }
                return qc2.a;
            case 12:
                iq1 iq1Var = (iq1) this.d;
                sk0 sk0Var2 = (sk0) this.e;
                Integer num2 = (Integer) obj;
                num2.getClass();
                AlertDialog alertDialog = (AlertDialog) iq1Var.c;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                }
                sk0Var2.h(num2);
                return qc2.a;
            case 13:
                nw0 nw0Var = (nw0) this.d;
                String str6 = (String) this.e;
                int iIntValue2 = ((Integer) obj).intValue();
                Map map2 = sm0.a;
                return sm0.h(iIntValue2, ((lw0) nw0Var).a, str6);
            case 14:
                ArrayList arrayList3 = (ArrayList) this.d;
                wl0 wl0Var = (wl0) this.e;
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                editor.getClass();
                editor.putString("game_xp_paid", uy.as(uy.F(1000, uy.s(arrayList3, wl0Var.a)), ",", null, null, null, 62));
                return qc2.a;
            case 15:
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) this.d;
                xm0 xm0Var = (xm0) this.e;
                ii2 ii2Var2 = xm0Var.a;
                k00 k00Var2 = (k00) obj;
                k00Var2.getClass();
                ArrayList arrayList4 = new ArrayList();
                int i13 = 0;
                for (Object obj3 : linkedHashMap2.values()) {
                    obj3.getClass();
                    wl0 wl0Var2 = (wl0) obj3;
                    try {
                        int iOrdinal2 = xm0Var.e(wl0Var2).ordinal();
                        if (iOrdinal2 == 0) {
                            ((j61) ii2Var2.c).e(wl0Var2);
                            i4++;
                        } else if (iOrdinal2 != 1) {
                            if (iOrdinal2 != 2 && iOrdinal2 != 3) {
                                throw new sz();
                            }
                        } else if (k00Var2 == k00.d) {
                            ((j61) ii2Var2.c).e(wl0Var2);
                            i13++;
                        }
                    } catch (Exception e3) {
                        String str7 = wl0Var2.a;
                        String message2 = e3.getMessage();
                        if (message2 == null) {
                            message2 = "not saved";
                        }
                        arrayList4.add(new wq1(str7, message2));
                    }
                }
                return new tu1("games", i4, i13, arrayList4);
            case 16:
                LibraryActivity libraryActivity = (LibraryActivity) this.d;
                wl0 wl0Var3 = (wl0) this.e;
                ((Integer) obj).getClass();
                int i14 = LibraryActivity.f3;
                libraryActivity.a1(wl0Var3, true);
                return qc2.a;
            case 17:
                MainActivity mainActivity = (MainActivity) this.d;
                fl0 fl0Var = (fl0) this.e;
                fl0 fl0Var2 = (fl0) obj;
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                fl0Var2.getClass();
                mainActivity.f2.c();
                n41 n41Var2 = n41.a;
                n41.a(mainActivity, "other_app_listed", new dh1("id", fl0Var2.a), new dh1("from", fl0Var.a));
                mainActivity.or(fl0Var2, true);
                return qc2.a;
            case 18:
                qc2 qc2Var = qc2.a;
                hk0 hk0Var = (hk0) this.d;
                MainActivity mainActivity2 = (MainActivity) this.e;
                boolean zBooleanValue5 = ((Boolean) obj).booleanValue();
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                List list3 = dy1.a;
                if (zBooleanValue5) {
                    LinkedHashMap linkedHashMap5 = MainActivity.I;
                    SharedPreferences sharedPreferences = mainActivity2.a2;
                    if (sharedPreferences == null) {
                        zq0.d2("prefs");
                        throw null;
                    }
                    sharedPreferences.edit().putBoolean("siteNoticeSeen_chesscom", true).apply();
                    hk0Var.a();
                }
                return qc2Var;
            case 19:
                LinearLayout linearLayout = (LinearLayout) this.d;
                FrameLayout frameLayout = (FrameLayout) this.e;
                boolean zBooleanValue6 = ((Boolean) obj).booleanValue();
                int i15 = NativeGameActivity.c0;
                linearLayout.setVisibility(zBooleanValue6 ? 4 : 0);
                frameLayout.setVisibility(zBooleanValue6 ? 8 : 0);
                return qc2.a;
            case 20:
                j61 j61Var = (j61) this.d;
                hk0 hk0Var2 = (hk0) this.e;
                wl0 wl0Var4 = (wl0) obj;
                wl0Var4.getClass();
                j61Var.g(wl0Var4);
                hk0Var2.a();
                return qc2.a;
            case 21:
                t61 t61Var = (t61) this.d;
                tp tpVar = (tp) this.e;
                dh1 dh1Var = (dh1) obj;
                dh1Var.getClass();
                t61Var.e((wl0) dh1Var.c, (s61) dh1Var.d);
                tpVar.a();
                return qc2.a;
            case 22:
                Spinner spinner = (Spinner) this.d;
                iq1 iq1Var2 = (iq1) this.e;
                Integer num3 = (Integer) obj;
                spinner.setSelection(num3.intValue());
                ((sk0) iq1Var2.c).h(num3);
                return qc2.a;
            case 23:
                yg ygVar = (yg) this.d;
                kx1 kx1Var = (kx1) this.e;
                c52 c52Var = (c52) obj;
                c52Var.getClass();
                int i16 = c52Var.a;
                vh1 vh1VarKk = ygVar.kk(dz1.e((i16 % 8) + ((7 - (i16 / 8)) << 3)));
                return Boolean.valueOf((vh1VarKk == vh1.rr || vh1VarKk.c == kx1Var) ? false : true);
            case 24:
                ?? r1 = (LinkedHashMap) this.d;
                ?? r2 = (LinkedHashMap) this.e;
                k00 k00Var3 = (k00) obj;
                kb0 kb0Var = kb0.c;
                k00Var3.getClass();
                ArrayList arrayList5 = new ArrayList();
                Set setKeySet = r1.keySet();
                setKeySet.getClass();
                Set setKeySet2 = r2.keySet();
                setKeySet2.getClass();
                int size3 = 0;
                for (Object obj4 : uy.O(zv1.d3(setKeySet, setKeySet2))) {
                    obj4.getClass();
                    hx1 hx1Var = (hx1) obj4;
                    Map map3 = (Map) r1.get(hx1Var);
                    if (map3 == null) {
                        map3 = kb0Var;
                    }
                    k00 k00Var4 = k00.d;
                    if (k00Var3 != k00Var4 || (map = (Map) r2.get(hx1Var)) == null) {
                        map = kb0Var;
                    }
                    if (k00Var3 != k00Var4) {
                        Map map4 = (Map) r2.get(hx1Var);
                        if (map4 == null) {
                            map4 = kb0Var;
                        }
                        map4.size();
                    }
                    try {
                        hx1Var.a(b11.h2(map3, map));
                        size += map3.size();
                        size3 += map.size();
                    } catch (Exception e4) {
                        e4.getMessage();
                        arrayList5.add(new wq1());
                    }
                }
                return new tu1("preferences", size, size3, arrayList5);
            case 25:
                pw1 pw1Var = (pw1) this.d;
                ji jiVar = (ji) this.e;
                boolean zBooleanValue7 = ((Boolean) obj).booleanValue();
                List list4 = ki.a;
                SharedPreferences sharedPreferences2 = pw1Var.e;
                sharedPreferences2.getClass();
                ki.e(sharedPreferences2, jiVar, zBooleanValue7);
                return qc2.a;
            case 26:
                pw1 pw1Var2 = (pw1) this.d;
                CompoundButton compoundButton = (CompoundButton) this.e;
                boolean zBooleanValue8 = ((Boolean) obj).booleanValue();
                qc2 qc2Var2 = qc2.a;
                if (!pw1Var2.rr && compoundButton.isChecked() != zBooleanValue8) {
                    compoundButton.setChecked(zBooleanValue8);
                    pw1Var2.f.post(new dw1(pw1Var2, (byte) 3));
                }
                return qc2Var2;
            case 27:
                l0 l0Var = (l0) this.d;
                pw1 pw1Var3 = (pw1) this.e;
                (((Integer) obj).intValue() == 0 ? l0Var.h : l0Var.ii).performClick();
                pw1Var3.f.post(new dw1(pw1Var3, (byte) 4));
                return qc2.a;
            case 28:
                Spinner spinner2 = (Spinner) this.d;
                pw1 pw1Var4 = (pw1) this.e;
                spinner2.setSelection(((Integer) obj).intValue(), false);
                pw1Var4.f.post(new dw1(pw1Var4, (byte) 5));
                return qc2.a;
            default:
                x xVar = (x) this.d;
                ZoneId zoneId = (ZoneId) this.e;
                wl0 wl0Var5 = (wl0) obj;
                wl0Var5.getClass();
                xVar.a();
                LocalDate localDateB = qs1.B(wl0Var5);
                if (localDateB == null) {
                    localDateB = Instant.ofEpochMilli(wl0Var5.kk).atZone(zoneId).toLocalDate();
                }
                return new dh1(wl0Var5, localDateB);
        }
    }

    public /* synthetic */ m2(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj2;
        this.e = obj3;
    }
}
