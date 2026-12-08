package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class os1 {
    public final Context a;
    public final String b;
    public Executor f;
    public Executor g;
    public w7 h;
    public boolean ii;
    public boolean kk;
    public HashSet nn;
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final ArrayList e = new ArrayList();
    public boolean jj = true;
    public final op0 ll = new op0((byte) 3);
    public final LinkedHashSet mm = new LinkedHashSet();

    public os1(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    public final void a(x31... x31VarArr) {
        if (this.nn == null) {
            this.nn = new HashSet();
        }
        for (x31 x31Var : x31VarArr) {
            HashSet hashSet = this.nn;
            hashSet.getClass();
            hashSet.add(Integer.valueOf(x31Var.a));
            HashSet hashSet2 = this.nn;
            hashSet2.getClass();
            hashSet2.add(Integer.valueOf(x31Var.b));
        }
        this.ll.a((x31[]) Arrays.copyOf(x31VarArr, x31VarArr.length));
    }
}
