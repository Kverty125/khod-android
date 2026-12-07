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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ok implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ok(k80 k80Var, l80 l80Var, String str) {
        this.c = (byte) 6;
        this.d = k80Var;
        this.f = l80Var;
        this.e = str;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0089  */
    /* JADX WARN: Code duplicated, block: B:8:0x0049  */
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                wk wkVar = (wk) this.d;
                String str = (String) this.e;
                byte[][] bArr = (byte[][]) this.f;
                byte[] bArr2 = (byte[]) obj;
                bArr2.getClass();
                wkVar.c3(new a9(wkVar, str, bArr, bArr2, (byte) 3));
                return zb2.a;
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
                    captureService.p1(atomicBoolean.get());
                }
                return zb2.a;
            case 2:
                rk0 rk0Var = (rk0) this.d;
                CaptureService captureService2 = (CaptureService) this.e;
                yg1 yg1Var = (yg1) this.f;
                if (((Boolean) obj).booleanValue()) {
                    captureService2.u.postDelayed(new v4(yg1Var, rk0Var, (byte) 14), 450L);
                } else {
                    boolean z2 = CaptureService.M5;
                    rk0Var.h(Boolean.FALSE);
                }
                return zb2.a;
            case 3:
                ClassroomActivity classroomActivity = (ClassroomActivity) this.d;
                String str2 = (String) this.e;
                String str3 = ((t02) this.f).a;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                int i = ClassroomActivity.d0;
                try {
                    k62 k62Var = classroomActivity.a3;
                    classroomActivity.f0(zBooleanValue2 ? k62Var.f(str2, str3) : k62Var.kk(str2, str3));
                    break;
                } catch (ms1 e) {
                    classroomActivity.d1(ClassroomActivity.e2(e.c));
                } catch (IllegalArgumentException unused) {
                    classroomActivity.d1(R.string.classroom_err_generic);
                }
                classroomActivity.e0();
                return zb2.a;
            case 4:
                Activity activity = (Activity) this.d;
                cq1 cq1Var = (cq1) this.e;
                cq1 cq1Var2 = (cq1) this.f;
                ((String) obj).getClass();
                if (activity.isDestroyed()) {
                    ConcurrentHashMap concurrentHashMap = bc0.a;
                    Object obj2 = cq1Var.c;
                    if (obj2 == null) {
                        yq0.d2("listener");
                        throw null;
                    }
                    bc0.e.remove((rk0) obj2);
                } else if (!activity.isFinishing()) {
                    Object obj3 = cq1Var2.c;
                    if (obj3 == null) {
                        yq0.d2("build");
                        throw null;
                    }
                    ((gk0) obj3).a();
                }
                return zb2.a;
            case 5:
                i92 i92Var = (i92) this.d;
                re0 re0Var = (re0) this.e;
                ir irVar = (ir) this.f;
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                editor.getClass();
                if (i92Var != null) {
                    nr nrVarD = re0Var.d();
                    hr hrVar = irVar.b;
                    nrVarD.getClass();
                    hrVar.getClass();
                    String strName = hrVar.name();
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String lowerCase = strName.toLowerCase(locale);
                    lowerCase.getClass();
                    editor.putString("level_".concat(lowerCase), i92Var.a + "|" + i92Var.b + "|" + i92Var.c);
                }
                return zb2.a;
            case 6:
                k80 k80Var = (k80) this.d;
                l80 l80Var = (l80) this.f;
                String str4 = (String) this.e;
                int iIntValue = ((Integer) obj).intValue();
                String str5 = Math.abs(k80Var.b[iIntValue]) == 2 ? "K" : "";
                Map map = rm0.a;
                return fy1.xx(str5, rm0.h(iIntValue, l80Var, str4));
            case 7:
                MainActivity mainActivity = (MainActivity) this.d;
                String str6 = (String) this.e;
                fl0 fl0Var = (fl0) this.f;
                String str7 = (String) obj;
                str7.getClass();
                el0 el0VarIi = il0.ii(str6, fl0Var, str7);
                LinkedHashMap linkedHashMap = MainActivity.J;
                return str7.concat(mainActivity.j1(el0VarIi) ? "+" : "-");
            case 8:
                Spinner spinner = (Spinner) this.d;
                cq1 cq1Var3 = (cq1) this.e;
                TextView textView = (TextView) this.f;
                Integer num = (Integer) obj;
                spinner.setSelection(num.intValue());
                ((rk0) cq1Var3.c).h(num);
                Object selectedItem = spinner.getSelectedItem();
                String string = selectedItem != null ? selectedItem.toString() : null;
                textView.setText(string != null ? string : "");
                return zb2.a;
            case 9:
                List list = (List) this.d;
                bd1 bd1Var = (bd1) this.e;
                cb1 cb1Var = (cb1) this.f;
                int iIntValue2 = ((Integer) obj).intValue();
                zb2 zb2Var = zb2.a;
                int iIntValue3 = ((Number) list.get(iIntValue2)).intValue();
                if (iIntValue3 > 1) {
                    if (!bd1Var.a3().nn(bd1Var.a, "level_" + iIntValue3)) {
                        cb1Var.h(Integer.valueOf(iIntValue3));
                    }
                } else {
                    cb1Var.h(Integer.valueOf(iIntValue3));
                }
                return zb2Var;
            default:
                List list2 = (List) this.d;
                bd1 bd1Var2 = (bd1) this.e;
                cb1 cb1Var2 = (cb1) this.f;
                int iIntValue4 = ((Integer) obj).intValue();
                zb2 zb2Var2 = zb2.a;
                if (yq0.a(list2.get(iIntValue4), "default")) {
                    cb1Var2.h(list2.get(iIntValue4));
                } else {
                    if (!bd1Var2.a3().nn(bd1Var2.a, "style_" + list2.get(iIntValue4))) {
                        cb1Var2.h(list2.get(iIntValue4));
                    }
                }
                return zb2Var2;
        }
    }

    public /* synthetic */ ok(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }
}
