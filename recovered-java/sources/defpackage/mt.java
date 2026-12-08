package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mt implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;

    public /* synthetic */ mt(Context context, byte b) {
        this.c = b;
        this.d = context;
    }

    @Override // defpackage.hk0
    public final Object a() {
        Object ur1Var;
        byte b = this.c;
        Context context = this.d;
        switch (b) {
            case 0:
                return Long.valueOf(context.getApplicationContext().getSharedPreferences("developer_chat", 0).getLong("replySeen", 0L));
            case 1:
                pt ptVar = pt.a;
                context.getClass();
                return pt.g(context);
            case 2:
                Map map = g72.b;
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    Character ch = (Character) entry.getKey();
                    ch.getClass();
                    int identifier = context.getResources().getIdentifier(ty1.xx("teach_piece_", (String) entry.getValue()), "string", context.getPackageName());
                    dh1 dh1Var = identifier == 0 ? null : new dh1(ch, context.getString(identifier));
                    if (dh1Var != null) {
                        arrayList.add(dh1Var);
                    }
                }
                return b11.i1(arrayList);
            case 3:
                zx1 zx1Var = zx1.a;
                long jCurrentTimeMillis = System.currentTimeMillis();
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                try {
                    String strE = zx1.mm(applicationContext).e("status");
                    if (strE == null) {
                        strE = "";
                    }
                    ur1Var = Long.valueOf(new JSONObject(strE).optLong("ts", 0L));
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = 0L;
                }
                long jLongValue = ((Number) ur1Var).longValue();
                return Boolean.valueOf(jLongValue <= 0 || jCurrentTimeMillis - jLongValue >= 7200000 || jCurrentTimeMillis < jLongValue);
            default:
                wq1 wq1Var = od2.ww;
                try {
                    zx1 zx1Var2 = zx1.a;
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    Context applicationContext2 = context.getApplicationContext();
                    applicationContext2.getClass();
                    ii2 ii2VarMm = zx1.mm(applicationContext2);
                    String strQq = zx1.qq(jCurrentTimeMillis2);
                    if (!zq0.a(ii2VarMm.e("reported.stored_tamper.usage_state"), strQq)) {
                        ii2VarMm.kk("reported.stored_tamper.usage_state", strQq);
                        zx1.nn(applicationContext2, "stored_tamper", "usage_state");
                    }
                    break;
                } catch (Throwable unused) {
                }
                return qc2.a;
        }
    }
}
