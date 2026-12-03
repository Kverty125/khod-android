package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bt implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;

    public /* synthetic */ bt(Context context, byte b) {
        this.c = b;
        this.d = context;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        Context context = this.d;
        switch (b) {
            case 0:
                return Long.valueOf(context.getApplicationContext().getSharedPreferences("developer_chat", 0).getLong("replySeen", 0L));
            case 1:
                et etVar = et.a;
                context.getClass();
                return et.g(context);
            default:
                Map map = t42.b;
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : map.entrySet()) {
                    Character ch = (Character) entry.getKey();
                    ch.getClass();
                    int identifier = context.getResources().getIdentifier(ow1.zz("teach_piece_", (String) entry.getValue()), "string", context.getPackageName());
                    nf1 nf1Var = identifier == 0 ? null : new nf1(ch, context.getString(identifier));
                    if (nf1Var != null) {
                        arrayList.add(nf1Var);
                    }
                }
                return f01.f3(arrayList);
        }
    }
}
