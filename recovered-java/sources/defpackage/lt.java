package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lt implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;

    public /* synthetic */ lt(Context context, byte b) {
        this.c = b;
        this.d = context;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        Context context = this.d;
        switch (b) {
            case 0:
                return Long.valueOf(context.getApplicationContext().getSharedPreferences("developer_chat", 0).getLong("replySeen", 0L));
            case 1:
                ot otVar = ot.a;
                context.getClass();
                return ot.g(context);
            default:
                Map map = q62.b;
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    Character ch = (Character) entry.getKey();
                    ch.getClass();
                    int identifier = context.getResources().getIdentifier(fy1.xx("teach_piece_", (String) entry.getValue()), "string", context.getPackageName());
                    yg1 yg1Var = identifier == 0 ? null : new yg1(ch, context.getString(identifier));
                    if (yg1Var != null) {
                        arrayList.add(yg1Var);
                    }
                }
                return x01.i1(arrayList);
        }
    }
}
