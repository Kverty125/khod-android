package defpackage;

import android.content.Context;
import com.aero.khod.R;
import java.io.InputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ij implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;

    public /* synthetic */ ij(v20 v20Var, Context context) {
        this.c = (byte) 3;
        this.d = context;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:43:0x009c  */
    @Override // defpackage.rk0
    public final Object h(Object obj) {
        int i;
        Object or1Var;
        byte b = this.c;
        boolean z = false;
        Context context = this.d;
        switch (b) {
            case 0:
                kj kjVar = (kj) obj;
                kjVar.getClass();
                List list = oj.a;
                if (oj.h(context, kjVar) && (!kjVar.a.equals("stockfish") || System.currentTimeMillis() >= oj.b)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                vp0 vp0Var = (vp0) obj;
                vp0Var.getClass();
                ot otVar = ot.a;
                context.getClass();
                context.getApplicationContext().getSharedPreferences("developer_chat", 0).edit().putBoolean("inboxInit", vp0Var.a).putLong("inboxRead", vp0Var.b).putLong("inboxCounted", vp0Var.c).putInt("inboxUnread", vp0Var.d).putLong("inboxNotified", vp0Var.e).apply();
                return zb2.a;
            case 2:
                String str = (String) obj;
                str.getClass();
                context.getClass();
                switch (str) {
                    case "missed":
                        i = R.string.move_class_missed;
                        break;
                    case "best":
                        i = R.string.move_class_best;
                        break;
                    case "book":
                        i = R.string.move_class_book;
                        break;
                    case "good":
                        i = R.string.move_class_good;
                        break;
                    case "great":
                        i = R.string.move_class_great;
                        break;
                    case "mistake":
                        i = R.string.move_class_mistake;
                        break;
                    case "excellent":
                        i = R.string.move_class_excellent;
                        break;
                    case "inaccuracy":
                        i = R.string.move_class_inaccuracy;
                        break;
                    case "brilliant":
                        i = R.string.move_class_brilliant;
                        break;
                    default:
                        i = R.string.move_class_blunder;
                        break;
                }
                String string = context.getString(i);
                string.getClass();
                return string;
            default:
                try {
                    or1Var = context.getAssets().open((String) obj);
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                if (or1Var instanceof or1) {
                    or1Var = null;
                }
                return (InputStream) or1Var;
        }
    }

    public /* synthetic */ ij(Context context, byte b) {
        this.c = b;
        this.d = context;
    }
}
