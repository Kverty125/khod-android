package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class is1 {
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
    public final np0 ll = new np0((byte) 3);
    public final LinkedHashSet mm = new LinkedHashSet();

    public is1(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    public final void a(s31... s31VarArr) {
        if (this.nn == null) {
            this.nn = new HashSet();
        }
        for (s31 s31Var : s31VarArr) {
            HashSet hashSet = this.nn;
            hashSet.getClass();
            hashSet.add(Integer.valueOf(s31Var.a));
            HashSet hashSet2 = this.nn;
            hashSet2.getClass();
            hashSet2.add(Integer.valueOf(s31Var.b));
        }
        this.ll.a((s31[]) Arrays.copyOf(s31VarArr, s31VarArr.length));
    }
}
