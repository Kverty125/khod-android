package defpackage;

import android.content.Context;
import com.aero.khod.R;
import java.io.InputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lj implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;

    public /* synthetic */ lj(Context context, byte b) {
        this.c = b;
        this.d = context;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:47:0x00b8  */
    @Override // defpackage.sk0
    public final Object h(Object obj) {
        int i;
        Object ur1Var;
        byte b = this.c;
        boolean z = false;
        Context context = this.d;
        switch (b) {
            case 0:
                mj mjVar = (mj) obj;
                mjVar.getClass();
                List list = qj.a;
                if (qj.h(context, mjVar) && (!mjVar.a.equals("stockfish") || System.currentTimeMillis() >= qj.b)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                wp0 wp0Var = (wp0) obj;
                wp0Var.getClass();
                pt ptVar = pt.a;
                context.getClass();
                context.getApplicationContext().getSharedPreferences("developer_chat", 0).edit().putBoolean("inboxInit", wp0Var.a).putLong("inboxRead", wp0Var.b).putLong("inboxCounted", wp0Var.c).putInt("inboxUnread", wp0Var.d).putLong("inboxNotified", wp0Var.e).apply();
                return qc2.a;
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
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                zx1 zx1Var = zx1.a;
                zx1.nn(context, str2, "stored");
                return qc2.a;
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                zx1.nn(context, str3, "usage");
                return qc2.a;
            default:
                try {
                    ur1Var = context.getAssets().open((String) obj);
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                if (ur1Var instanceof ur1) {
                    ur1Var = null;
                }
                return (InputStream) ur1Var;
        }
    }

    public /* synthetic */ lj(Object obj, Context context, byte b) {
        this.c = b;
        this.d = context;
    }
}
