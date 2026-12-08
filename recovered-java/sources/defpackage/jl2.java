package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jl2 {
    public final vl2 a;
    public final String b;
    public final p52 c;
    public final rm1 d;
    public final pk2 e;

    public jl2(Context context, vl2 vl2Var, rm1 rm1Var) {
        p52 p52Var = new p52();
        this.c = p52Var;
        this.b = context.getPackageName();
        this.a = vl2Var;
        this.d = rm1Var;
        pk2 pk2Var = new pk2(context, vl2Var, kl2.a, new mt1());
        this.e = pk2Var;
        pk2Var.a().post(new lk2(this, p52Var, context));
    }

    public static Bundle a(jl2 jl2Var, ul2 ul2Var, long j) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", jl2Var.b);
        bundle.putLong("cloud.prj", 70170708425L);
        bundle.putString("nonce", ul2Var.a);
        bundle.putLong("warm.up.sid", j);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 6);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        bundle.putIntegerArrayList("request.verdict.opt.out", new ArrayList<>(ul2Var.b));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new pl2(System.currentTimeMillis(), 5));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(en2.a(arrayList)));
        return bundle;
    }

    public static Bundle b(jl2 jl2Var) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", jl2Var.b);
        bundle.putLong("cloud.prj", 70170708425L);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 6);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new pl2(System.currentTimeMillis(), 4));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(en2.a(arrayList)));
        return bundle;
    }

    public static boolean c(jl2 jl2Var) {
        p52 p52Var = jl2Var.c;
        return p52Var.a.d() && ((Integer) p52Var.a.c()).intValue() < 83420000;
    }

    public static boolean d(jl2 jl2Var) {
        p52 p52Var = jl2Var.c;
        return p52Var.a.d() && ((Integer) p52Var.a.c()).intValue() == 0;
    }
}
