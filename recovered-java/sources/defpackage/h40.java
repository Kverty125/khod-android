package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class h40 {
    public final Context a;
    public final String b;
    public final d12 c;
    public final ap0 d;
    public final ArrayList e;
    public final boolean f;
    public final int g;
    public final Executor h;
    public final Executor ii;
    public final boolean jj;
    public final boolean kk;
    public final LinkedHashSet ll;

    public h40(Context context, String str, d12 d12Var, ap0 ap0Var, ArrayList arrayList, boolean z, int i, Executor executor, Executor executor2, boolean z2, boolean z3, LinkedHashSet linkedHashSet, ArrayList arrayList2, ArrayList arrayList3) {
        if (i == 0) {
            throw null;
        }
        executor.getClass();
        executor2.getClass();
        this.a = context;
        this.b = str;
        this.c = d12Var;
        this.d = ap0Var;
        this.e = arrayList;
        this.f = z;
        this.g = i;
        this.h = executor;
        this.ii = executor2;
        this.jj = z2;
        this.kk = z3;
        this.ll = linkedHashSet;
    }
}
