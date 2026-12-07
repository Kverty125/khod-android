package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pk2 {
    public final bl2 a;
    public final String b;
    public final z42 c;
    public final lm1 d;
    public final vj2 e;

    public pk2(Context context, bl2 bl2Var, lm1 lm1Var) {
        z42 z42Var = new z42();
        this.c = z42Var;
        this.b = context.getPackageName();
        this.a = bl2Var;
        this.d = lm1Var;
        vj2 vj2Var = new vj2(context, bl2Var, qk2.a, new gt1());
        this.e = vj2Var;
        vj2Var.a().post(new rj2(this, z42Var, context));
    }

    public static Bundle a(pk2 pk2Var, al2 al2Var, long j) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", pk2Var.b);
        bundle.putLong("cloud.prj", 70170708425L);
        bundle.putString("nonce", al2Var.a);
        bundle.putLong("warm.up.sid", j);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 6);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        bundle.putIntegerArrayList("request.verdict.opt.out", new ArrayList<>(al2Var.b));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new vk2(System.currentTimeMillis(), 5));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(km2.a(arrayList)));
        return bundle;
    }

    public static Bundle b(pk2 pk2Var) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", pk2Var.b);
        bundle.putLong("cloud.prj", 70170708425L);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 6);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new vk2(System.currentTimeMillis(), 4));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(km2.a(arrayList)));
        return bundle;
    }

    public static boolean c(pk2 pk2Var) {
        z42 z42Var = pk2Var.c;
        return z42Var.a.d() && ((Integer) z42Var.a.c()).intValue() < 83420000;
    }

    public static boolean d(pk2 pk2Var) {
        z42 z42Var = pk2Var.c;
        return z42Var.a.d() && ((Integer) z42Var.a.c()).intValue() == 0;
    }
}
