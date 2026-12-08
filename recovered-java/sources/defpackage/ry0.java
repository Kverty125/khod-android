package defpackage;

import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ry0 implements wk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ MainActivity d;

    public /* synthetic */ ry0(MainActivity mainActivity, byte b) {
        this.c = b;
        this.d = mainActivity;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        MainActivity mainActivity = this.d;
        switch (b) {
            case 0:
                String str = (String) obj;
                String str2 = (String) obj2;
                LinkedHashMap linkedHashMap = MainActivity.I;
                str.getClass();
                str2.getClass();
                mainActivity.g3().d("ui_action", new dh1("target", "review_flow"), new dh1("state", str), new dh1("reason", str2));
                break;
            default:
                fg fgVar = (fg) obj;
                String str3 = (String) obj2;
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                fgVar.getClass();
                if (!mainActivity.isFinishing() && !mainActivity.isDestroyed() && !mainActivity.d1) {
                    ng ngVar = ng.a;
                    fg fgVar2 = fg.f;
                    if (fgVar == fgVar2) {
                        MainActivity.p0(mainActivity, fgVar, str3);
                    } else {
                        mainActivity.me(fgVar == fgVar2 ? R.string.purchase_pending_title : R.string.purchase_fail_title, ng.b(fgVar), str3 == null ? "button" : str3, new h9((Object) mainActivity, (Object) fgVar, (Object) str3, (byte) 22));
                    }
                }
                break;
        }
        return qc2Var;
    }
}
