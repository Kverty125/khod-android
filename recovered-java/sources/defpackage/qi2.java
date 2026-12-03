package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qi2 {
    public final cj2 a;
    public final String b;
    public final b32 c;
    public final wk1 d;
    public final xh2 e;

    public qi2(Context context, cj2 cj2Var, wk1 wk1Var) {
        b32 b32Var = new b32();
        this.c = b32Var;
        this.b = context.getPackageName();
        this.a = cj2Var;
        this.d = wk1Var;
        xh2 xh2Var = new xh2(context, cj2Var, ri2.a, new qr1());
        this.e = xh2Var;
        xh2Var.a().post(new th2(this, b32Var, context));
    }

    public static Bundle a(qi2 qi2Var, bj2 bj2Var, long j) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", qi2Var.b);
        bundle.putLong("cloud.prj", 70170708425L);
        bundle.putString("nonce", bj2Var.a);
        bundle.putLong("warm.up.sid", j);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 6);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        bundle.putIntegerArrayList("request.verdict.opt.out", new ArrayList<>(bj2Var.b));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new wi2(System.currentTimeMillis(), 5));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(jq0.a(arrayList)));
        return bundle;
    }

    public static Bundle b(qi2 qi2Var) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", qi2Var.b);
        bundle.putLong("cloud.prj", 70170708425L);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 6);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new wi2(System.currentTimeMillis(), 4));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(jq0.a(arrayList)));
        return bundle;
    }

    public static boolean c(qi2 qi2Var) {
        b32 b32Var = qi2Var.c;
        return b32Var.a.d() && ((Integer) b32Var.a.c()).intValue() < 83420000;
    }

    public static boolean d(qi2 qi2Var) {
        b32 b32Var = qi2Var.c;
        return b32Var.a.d() && ((Integer) b32Var.a.c()).intValue() == 0;
    }
}
