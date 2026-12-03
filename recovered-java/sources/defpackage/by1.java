package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.time.LocalDate;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class by1 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ by1(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                LocalDate localDate = (LocalDate) obj3;
                LocalDate localDate2 = (LocalDate) obj2;
                nf1 nf1Var = (nf1) obj;
                nf1Var.getClass();
                LocalDate localDate3 = (LocalDate) nf1Var.d;
                localDate.getClass();
                localDate3.getClass();
                return Boolean.valueOf(localDate3.compareTo((Object) localDate) >= 0 && localDate3.compareTo((Object) localDate2) <= 0);
            default:
                Context context = (Context) obj3;
                ya2 ya2Var = (ya2) obj;
                ya2Var.getClass();
                fn0.w(context, ya2Var.ii, ya2Var.h, ya2Var.e, ya2Var.jj, ya2Var.kk, ya2Var.ll, jq0.b((String) obj2, "draughts") ? "usage_draughts" : "usage_chess");
                Object obj4 = w72.a;
                w72.g(ya2Var.f, ya2Var.e, ya2Var.nn, context, ya2Var.b);
                Map map = ya2Var.g;
                SharedPreferences.Editor editorClear = context.getApplicationContext().getSharedPreferences("remote_flags", 0).edit().clear();
                for (Map.Entry entry : map.entrySet()) {
                    String str = (String) entry.getKey();
                    int iIntValue = ((Number) entry.getValue()).intValue();
                    if (iIntValue == 0 || iIntValue == 1) {
                        editorClear.putInt(str, iIntValue);
                    }
                }
                editorClear.apply();
                q90.j0(context, q90.e3(ya2Var.mm, ya2Var.ll, ya2Var.kk, ya2Var.ii));
                return da2.a;
        }
    }
}
