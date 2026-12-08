package defpackage;

import android.app.Activity;
import android.content.SharedPreferences;
import android.widget.Spinner;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qk implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ qk(l80 l80Var, m80 m80Var, String str) {
        this.c = (byte) 6;
        this.d = l80Var;
        this.f = m80Var;
        this.e = str;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0089  */
    /* JADX WARN: Code duplicated, block: B:8:0x0049  */
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                yk ykVar = (yk) this.d;
                String str = (String) this.e;
                byte[][] bArr = (byte[][]) this.f;
                byte[] bArr2 = (byte[]) obj;
                bArr2.getClass();
                ykVar.c3(new c9(ykVar, str, bArr, bArr2, (byte) 3));
                return qc2.a;
            case 1:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.d;
                AtomicInteger atomicInteger = (AtomicInteger) this.e;
                CaptureService captureService = (CaptureService) this.f;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean z = CaptureService.M5;
                if (zBooleanValue) {
                    atomicBoolean.set(true);
                }
                if (atomicInteger.decrementAndGet() == 0) {
                    captureService.q1(atomicBoolean.get());
                }
                return qc2.a;
            case 2:
                sk0 sk0Var = (sk0) this.d;
                CaptureService captureService2 = (CaptureService) this.e;
                dh1 dh1Var = (dh1) this.f;
                if (((Boolean) obj).booleanValue()) {
                    captureService2.u.postDelayed(new w4(dh1Var, sk0Var, (byte) 14), 450L);
                } else {
                    boolean z2 = CaptureService.M5;
                    sk0Var.h(Boolean.FALSE);
                }
                return qc2.a;
            case 3:
                ClassroomActivity classroomActivity = (ClassroomActivity) this.d;
                String str2 = (String) this.e;
                String str3 = ((j12) this.f).a;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                int i = ClassroomActivity.d0;
                try {
                    a72 a72Var = classroomActivity.a3;
                    classroomActivity.f0(zBooleanValue2 ? a72Var.f(str2, str3) : a72Var.kk(str2, str3));
                    break;
                } catch (ss1 e) {
                    classroomActivity.d1(ClassroomActivity.e2(e.c));
                } catch (IllegalArgumentException unused) {
                    classroomActivity.d1(R.string.classroom_err_generic);
                }
                classroomActivity.e0();
                return qc2.a;
            case 4:
                Activity activity = (Activity) this.d;
                iq1 iq1Var = (iq1) this.e;
                iq1 iq1Var2 = (iq1) this.f;
                ((String) obj).getClass();
                if (activity.isDestroyed()) {
                    ConcurrentHashMap concurrentHashMap = cc0.a;
                    Object obj2 = iq1Var.c;
                    if (obj2 == null) {
                        zq0.d2("listener");
                        throw null;
                    }
                    cc0.e.remove((sk0) obj2);
                } else if (!activity.isFinishing()) {
                    Object obj3 = iq1Var2.c;
                    if (obj3 == null) {
                        zq0.d2("build");
                        throw null;
                    }
                    ((hk0) obj3).a();
                }
                return qc2.a;
            case 5:
                y92 y92Var = (y92) this.d;
                se0 se0Var = (se0) this.e;
                kr krVar = (kr) this.f;
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                editor.getClass();
                if (y92Var != null) {
                    qr qrVarD = se0Var.d();
                    jr jrVar = krVar.b;
                    qrVarD.getClass();
                    jrVar.getClass();
                    String strName = jrVar.name();
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String lowerCase = strName.toLowerCase(locale);
                    lowerCase.getClass();
                    editor.putString("level_".concat(lowerCase), y92Var.a + "|" + y92Var.b + "|" + y92Var.c);
                }
                return qc2.a;
            case 6:
                l80 l80Var = (l80) this.d;
                m80 m80Var = (m80) this.f;
                String str4 = (String) this.e;
                int iIntValue = ((Integer) obj).intValue();
                String str5 = Math.abs(l80Var.b[iIntValue]) == 2 ? "K" : "";
                Map map = sm0.a;
                return ty1.xx(str5, sm0.h(iIntValue, m80Var, str4));
            case 7:
                MainActivity mainActivity = (MainActivity) this.d;
                String str6 = (String) this.e;
                gl0 gl0Var = (gl0) this.f;
                String str7 = (String) obj;
                str7.getClass();
                fl0 fl0VarIi = jl0.ii(str6, gl0Var, str7);
                LinkedHashMap linkedHashMap = MainActivity.I;
                return str7.concat(mainActivity.j1(fl0VarIi) ? "+" : "-");
            case 8:
                Spinner spinner = (Spinner) this.d;
                iq1 iq1Var3 = (iq1) this.e;
                TextView textView = (TextView) this.f;
                Integer num = (Integer) obj;
                spinner.setSelection(num.intValue());
                ((sk0) iq1Var3.c).h(num);
                Object selectedItem = spinner.getSelectedItem();
                String string = selectedItem != null ? selectedItem.toString() : null;
                textView.setText(string != null ? string : "");
                return qc2.a;
            case 9:
                List list = (List) this.d;
                gd1 gd1Var = (gd1) this.e;
                hb1 hb1Var = (hb1) this.f;
                int iIntValue2 = ((Integer) obj).intValue();
                qc2 qc2Var = qc2.a;
                int iIntValue3 = ((Number) list.get(iIntValue2)).intValue();
                if (iIntValue3 > 1) {
                    if (!gd1Var.a3().nn(gd1Var.a, "level_" + iIntValue3)) {
                        hb1Var.h(Integer.valueOf(iIntValue3));
                    }
                } else {
                    hb1Var.h(Integer.valueOf(iIntValue3));
                }
                return qc2Var;
            default:
                List list2 = (List) this.d;
                gd1 gd1Var2 = (gd1) this.e;
                hb1 hb1Var2 = (hb1) this.f;
                int iIntValue4 = ((Integer) obj).intValue();
                qc2 qc2Var2 = qc2.a;
                if (zq0.a(list2.get(iIntValue4), "default")) {
                    hb1Var2.h(list2.get(iIntValue4));
                } else {
                    if (!gd1Var2.a3().nn(gd1Var2.a, "style_" + list2.get(iIntValue4))) {
                        hb1Var2.h(list2.get(iIntValue4));
                    }
                }
                return qc2Var2;
        }
    }

    public /* synthetic */ qk(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
