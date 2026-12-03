package defpackage;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class h82 {
    public static volatile q30 e;
    public final hy a;
    public final hy b;
    public final c50 c;
    public final il d;

    public h82(hy hyVar, hy hyVar2, c50 c50Var, il ilVar, c22 c22Var) {
        this.a = hyVar;
        this.b = hyVar2;
        this.c = c50Var;
        this.d = ilVar;
        ((Executor) c22Var.c).execute(new dh1(c22Var, (byte) 8));
    }

    public static h82 a() {
        q30 q30Var = e;
        if (q30Var != null) {
            return (h82) q30Var.h.get();
        }
        e40.f("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (h82.class) {
                if (e == null) {
                    p30 p30Var = new p30();
                    context.getClass();
                    p30Var.a = context;
                    e = p30Var.b();
                }
            }
        }
    }

    public final rf2 c(nj njVar) {
        Set setUnmodifiableSet = njVar != null ? Collections.unmodifiableSet(nj.d) : Collections.singleton(new gb0("proto"));
        rf2 rf2VarA = bc.a();
        njVar.getClass();
        rf2VarA.d = "cct";
        String str = njVar.a;
        String str2 = njVar.b;
        if (str2 == null) {
            str2 = "";
        }
        rf2VarA.e = ow1.pp("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        return new rf2(setUnmodifiableSet, rf2VarA.kk(), this, (byte) 28);
    }
}
