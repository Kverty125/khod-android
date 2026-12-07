package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.time.LocalDate;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tz1 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ tz1(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                LocalDate localDate = (LocalDate) obj3;
                LocalDate localDate2 = (LocalDate) obj2;
                yg1 yg1Var = (yg1) obj;
                yg1Var.getClass();
                LocalDate localDate3 = (LocalDate) yg1Var.d;
                localDate.getClass();
                localDate3.getClass();
                return Boolean.valueOf(localDate3.compareTo((Object) localDate) >= 0 && localDate3.compareTo((Object) localDate2) <= 0);
            default:
                Context context = (Context) obj3;
                tc2 tc2Var = (tc2) obj;
                tc2Var.getClass();
                rn0.x(context, tc2Var.ii, tc2Var.h, tc2Var.e, tc2Var.jj, tc2Var.kk, tc2Var.ll, yq0.a((String) obj2, "draughts") ? "usage_draughts" : "usage_chess");
                Object obj4 = s92.a;
                s92.g(tc2Var.f, tc2Var.e, tc2Var.nn, context, tc2Var.b);
                Map map = tc2Var.g;
                SharedPreferences.Editor editorClear = context.getApplicationContext().getSharedPreferences("remote_flags", 0).edit().clear();
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    int iIntValue = ((Number) entry.getValue()).intValue();
                    if (iIntValue == 0 || iIntValue == 1) {
                        editorClear.putInt(str, iIntValue);
                    }
                }
                editorClear.apply();
                z90.is(context, z90.h2(tc2Var.mm, tc2Var.ll, tc2Var.kk, tc2Var.ii));
                return zb2.a;
        }
    }
}
