package defpackage;

import android.content.Context;
import com.aero.khod.R;
import java.io.InputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cj implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;

    public /* synthetic */ cj(n20 n20Var, Context context) {
        this.c = (byte) 3;
        this.d = context;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:43:0x009c  */
    @Override // defpackage.fk0
    public final Object h(Object obj) {
        int i;
        Object yp1Var;
        byte b = this.c;
        boolean z = false;
        Context context = this.d;
        switch (b) {
            case 0:
                dj djVar = (dj) obj;
                djVar.getClass();
                List list = hj.a;
                if (hj.h(context, djVar) && (!djVar.a.equals("stockfish") || System.currentTimeMillis() >= hj.b)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                ip0 ip0Var = (ip0) obj;
                ip0Var.getClass();
                et etVar = et.a;
                context.getClass();
                context.getApplicationContext().getSharedPreferences("developer_chat", 0).edit().putBoolean("inboxInit", ip0Var.a).putLong("inboxRead", ip0Var.b).putLong("inboxCounted", ip0Var.c).putInt("inboxUnread", ip0Var.d).putLong("inboxNotified", ip0Var.e).apply();
                return da2.a;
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
                    yp1Var = context.getAssets().open((String) obj);
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                if (yp1Var instanceof yp1) {
                    yp1Var = null;
                }
                return (InputStream) yp1Var;
        }
    }

    public /* synthetic */ cj(Context context, byte b) {
        this.c = b;
        this.d = context;
    }
}
