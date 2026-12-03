package defpackage;

import android.app.Activity;
import android.content.SharedPreferences;
import android.widget.Spinner;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lp implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ lp(fk0 fk0Var, CaptureService captureService, nf1 nf1Var) {
        this.c = (byte) 1;
        this.e = fk0Var;
        this.d = captureService;
        this.f = nf1Var;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0089  */
    /* JADX WARN: Code duplicated, block: B:8:0x0049  */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        switch (this.c) {
            case 0:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.e;
                AtomicInteger atomicInteger = (AtomicInteger) this.f;
                CaptureService captureService = (CaptureService) this.d;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean z = CaptureService.y5;
                if (zBooleanValue) {
                    atomicBoolean.set(true);
                }
                if (atomicInteger.decrementAndGet() == 0) {
                    captureService.W0(atomicBoolean.get());
                }
                return da2.a;
            case 1:
                fk0 fk0Var = (fk0) this.e;
                CaptureService captureService2 = (CaptureService) this.d;
                nf1 nf1Var = (nf1) this.f;
                if (((Boolean) obj).booleanValue()) {
                    captureService2.q.postDelayed(new v4(nf1Var, fk0Var, (byte) 14), 450L);
                } else {
                    boolean z2 = CaptureService.y5;
                    fk0Var.h(Boolean.FALSE);
                }
                return da2.a;
            case 2:
                ClassroomActivity classroomActivity = (ClassroomActivity) this.e;
                String str = (String) this.f;
                String str2 = ((vy1) this.d).a;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                int i = ClassroomActivity.d0;
                try {
                    m42 m42Var = classroomActivity.a3;
                    classroomActivity.f0(zBooleanValue2 ? m42Var.f(str, str2) : m42Var.kk(str, str2));
                    break;
                } catch (wq1 e) {
                    classroomActivity.d1(ClassroomActivity.e2(e.c));
                } catch (IllegalArgumentException unused) {
                    classroomActivity.d1(R.string.classroom_err_generic);
                }
                classroomActivity.e0();
                return da2.a;
            case 3:
                Activity activity = (Activity) this.e;
                mo1 mo1Var = (mo1) this.f;
                mo1 mo1Var2 = (mo1) this.d;
                ((String) obj).getClass();
                if (activity.isDestroyed()) {
                    ConcurrentHashMap concurrentHashMap = pb0.a;
                    Object obj2 = mo1Var.c;
                    if (obj2 == null) {
                        jq0.c3("listener");
                        throw null;
                    }
                    pb0.e.remove((fk0) obj2);
                } else if (!activity.isFinishing()) {
                    Object obj3 = mo1Var2.c;
                    if (obj3 == null) {
                        jq0.c3("build");
                        throw null;
                    }
                    ((uj0) obj3).a();
                }
                return da2.a;
            case 4:
                m72 m72Var = (m72) this.e;
                fe0 fe0Var = (fe0) this.f;
                zq zqVar = (zq) this.d;
                SharedPreferences.Editor editor = (SharedPreferences.Editor) obj;
                editor.getClass();
                if (m72Var != null) {
                    er erVarD = fe0Var.d();
                    yq yqVar = zqVar.b;
                    erVarD.getClass();
                    yqVar.getClass();
                    String strName = yqVar.name();
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String lowerCase = strName.toLowerCase(locale);
                    lowerCase.getClass();
                    editor.putString("level_".concat(lowerCase), m72Var.a + "|" + m72Var.b + "|" + m72Var.c);
                }
                return da2.a;
            case 5:
                d80 d80Var = (d80) this.e;
                e80 e80Var = (e80) this.f;
                String str3 = (String) this.d;
                int iIntValue = ((Integer) obj).intValue();
                String str4 = Math.abs(d80Var.b[iIntValue]) == 2 ? "K" : "";
                Map map = fm0.a;
                return ow1.zz(str4, fm0.h(iIntValue, e80Var, str3));
            case 6:
                MainActivity mainActivity = (MainActivity) this.e;
                String str5 = (String) this.f;
                tk0 tk0Var = (tk0) this.d;
                String str6 = (String) obj;
                str6.getClass();
                sk0 sk0VarIi = wk0.ii(str5, tk0Var, str6);
                Map map2 = MainActivity.D;
                return str6.concat(mainActivity.i2(sk0VarIi) ? "+" : "-");
            case 7:
                Spinner spinner = (Spinner) this.e;
                mo1 mo1Var3 = (mo1) this.f;
                TextView textView = (TextView) this.d;
                Integer num = (Integer) obj;
                spinner.setSelection(num.intValue());
                ((fk0) mo1Var3.c).h(num);
                Object selectedItem = spinner.getSelectedItem();
                String string = selectedItem != null ? selectedItem.toString() : null;
                textView.setText(string != null ? string : "");
                return da2.a;
            case 8:
                List list = (List) this.e;
                xb1 xb1Var = (xb1) this.f;
                ca1 ca1Var = (ca1) this.d;
                int iIntValue2 = ((Integer) obj).intValue();
                da2 da2Var = da2.a;
                int iIntValue3 = ((Number) list.get(iIntValue2)).intValue();
                if (iIntValue3 > 1) {
                    if (!xb1Var.a3().nn(xb1Var.a, "level_" + iIntValue3)) {
                        ca1Var.h(Integer.valueOf(iIntValue3));
                    }
                } else {
                    ca1Var.h(Integer.valueOf(iIntValue3));
                }
                return da2Var;
            default:
                List list2 = (List) this.e;
                xb1 xb1Var2 = (xb1) this.f;
                ca1 ca1Var2 = (ca1) this.d;
                int iIntValue4 = ((Integer) obj).intValue();
                da2 da2Var2 = da2.a;
                if (jq0.b(list2.get(iIntValue4), "default")) {
                    ca1Var2.h(list2.get(iIntValue4));
                } else {
                    if (!xb1Var2.a3().nn(xb1Var2.a, "style_" + list2.get(iIntValue4))) {
                        ca1Var2.h(list2.get(iIntValue4));
                    }
                }
                return da2Var2;
        }
    }

    public /* synthetic */ lp(Object obj, Object obj2, Object obj3, byte b) {
        this.c = b;
        this.e = obj;
        this.f = obj2;
        this.d = obj3;
    }
}
