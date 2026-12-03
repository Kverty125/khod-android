package defpackage;

import android.content.ContextWrapper;
import android.content.Intent;
import com.aero.khod.R;
import com.chess.assistant.CaptureService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.play.NativeGameActivity;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class np implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ np(boolean z, bh1 bh1Var, yq yqVar) {
        this.c = (byte) 2;
        this.d = z;
        this.e = bh1Var;
        this.f = yqVar;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        da2 da2Var = da2.a;
        Object obj = this.f;
        Object obj2 = this.e;
        boolean z = this.d;
        switch (b) {
            case 0:
                ((CaptureService) obj2).ss.b(((cq) obj).b, z);
                break;
            case 1:
                Map map = MainActivity.D;
                ((MainActivity) obj2).v0((sk0) obj, z);
                break;
            default:
                bh1 bh1Var = (bh1) obj2;
                MainActivity mainActivity = bh1Var.a;
                yq yqVar = (yq) obj;
                if (z && !aq0.rr(mainActivity)) {
                    q31 q31Var = q31.a;
                    q31.a(mainActivity, "premium_entry_blocked", new nf1("feature", "track_mate"));
                    String string = mainActivity.getString(R.string.premium_feature_locked);
                    string.getClass();
                    iq0.d0(mainActivity, string, "lock", "track_mate");
                } else {
                    Intent intentPutExtra = new Intent(bh1Var.b, (Class<?>) NativeGameActivity.class).putExtra("homeAction", "track");
                    intentPutExtra.getClass();
                    dq0 dq0Var = ar.a;
                    intentPutExtra.putExtra("trackKey", ar.a(yqVar));
                    mainActivity.startActivity(intentPutExtra);
                }
                break;
        }
        return da2Var;
    }

    public /* synthetic */ np(ContextWrapper contextWrapper, Object obj, boolean z, byte b) {
        this.c = b;
        this.e = contextWrapper;
        this.f = obj;
        this.d = z;
    }
}
