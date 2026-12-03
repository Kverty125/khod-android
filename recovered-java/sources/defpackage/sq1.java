package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sq1 {
    public final Context a;
    public final String b;
    public Executor f;
    public Executor g;
    public v7 h;
    public boolean ii;
    public boolean kk;
    public HashSet nn;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    public boolean jj = true;
    public final ap0 ll = new ap0((byte) 3);
    public final LinkedHashSet mm = new LinkedHashSet();

    public sq1(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    public final void a(a31... a31VarArr) {
        if (this.nn == null) {
            this.nn = new HashSet();
        }
        for (a31 a31Var : a31VarArr) {
            HashSet hashSet = this.nn;
            hashSet.getClass();
            hashSet.add(Integer.valueOf(a31Var.a));
            HashSet hashSet2 = this.nn;
            hashSet2.getClass();
            hashSet2.add(Integer.valueOf(a31Var.b));
        }
        this.ll.a((a31[]) Arrays.copyOf(a31VarArr, a31VarArr.length));
    }
}
