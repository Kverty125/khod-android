package defpackage;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sk {
    public final int a;
    public final v10 b;
    public final xi c;
    public final List d;
    public tk e;
    public boolean f;
    public boolean g;
    public boolean h;
    public boolean ii;
    public boolean jj;
    public boolean kk;
    public int ll;
    public int mm;
    public final long nn;
    public boolean oo;
    public String pp;
    public boolean qq;
    public String rr;
    public volatile long ss;

    public sk(int i, v10 v10Var, xi xiVar, List list, tk tkVar) {
        v10Var.getClass();
        xiVar.getClass();
        list.getClass();
        tkVar.getClass();
        this.a = i;
        this.b = v10Var;
        this.c = xiVar;
        this.d = list;
        this.e = tkVar;
        this.nn = SystemClock.elapsedRealtime();
        this.rr = "left";
        this.ss = SystemClock.elapsedRealtime();
    }
}
