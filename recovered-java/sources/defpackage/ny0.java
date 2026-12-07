package defpackage;

import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ny0 implements vk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ ny0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                LinkedHashMap linkedHashMap = MainActivity.J;
                str.getClass();
                str2.getClass();
                mainActivity.g3().d("ui_action", new yg1("target", "review_flow"), new yg1("state", str), new yg1("reason", str2));
                break;
            default:
                dg dgVar = (dg) obj;
                String str3 = (String) obj2;
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                dgVar.getClass();
                if (!mainActivity.isFinishing() && !mainActivity.isDestroyed() && !mainActivity.d1) {
                    lg lgVar = lg.a;
                    dg dgVar2 = dg.f;
                    if (dgVar == dgVar2) {
                        MainActivity.o0(mainActivity, dgVar, str3);
                    } else {
                        mainActivity.me(dgVar == dgVar2 ? R.string.purchase_pending_title : R.string.purchase_fail_title, lg.b(dgVar), str3 == null ? "button" : str3, new f9((Object) mainActivity, (Object) dgVar, (Object) str3, (byte) 22));
                    }
                }
                break;
        }
        return zb2Var;
    }
}
