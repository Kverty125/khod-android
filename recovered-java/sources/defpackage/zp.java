package defpackage;

import android.app.AlertDialog;
import android.content.ContextWrapper;
import android.content.Intent;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zp implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ zp(MainActivity mainActivity, boolean z, String str) {
        this.c = (byte) 1;
        this.e = mainActivity;
        this.d = z;
        this.f = str;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        Object obj = this.f;
        Object obj2 = this.e;
        boolean z = this.d;
        switch (b) {
            case 0:
                ((CaptureService) obj2).vv.b(((nq) obj).b, z);
                break;
            case 1:
                MainActivity mainActivity = (MainActivity) obj2;
                String str = (String) obj;
                LinkedHashMap linkedHashMap = MainActivity.I;
                AlertDialog.Builder title = new AlertDialog.Builder(mainActivity).setTitle(R.string.billing_fail_title);
                ng ngVar = ng.a;
                break;
            case 2:
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                ((MainActivity) obj2).D0((fl0) obj, z);
                break;
            default:
                ri1 ri1Var = (ri1) obj2;
                MainActivity mainActivity2 = ri1Var.a;
                jr jrVar = (jr) obj;
                if (z && !sb2.tt(mainActivity2)) {
                    n41 n41Var = n41.a;
                    n41.a(mainActivity2, "premium_entry_blocked", new dh1("feature", "track_mate"));
                    String string = mainActivity2.getString(R.string.premium_feature_locked);
                    string.getClass();
                    kk2.e3(mainActivity2, string, "lock", "track_mate");
                } else {
                    Intent intentPutExtra = new Intent(ri1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "track");
                    intentPutExtra.getClass();
                    tq0 tq0Var = lr.a;
                    intentPutExtra.putExtra("trackKey", lr.a(jrVar));
                    mainActivity2.startActivity(intentPutExtra);
                }
                break;
        }
        return qc2Var;
    }

    public /* synthetic */ zp(ContextWrapper contextWrapper, Object obj, boolean z, byte b) {
        this.c = b;
        this.e = contextWrapper;
        this.f = obj;
        this.d = z;
    }

    public /* synthetic */ zp(boolean z, ri1 ri1Var, jr jrVar) {
        this.c = (byte) 3;
        this.d = z;
        this.e = ri1Var;
        this.f = jrVar;
    }
}
