package defpackage;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jk {
    public final int a;
    public final o10 b;
    public final ri c;
    public final List d;
    public lk e;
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

    public jk(int i, o10 o10Var, ri riVar, List list, lk lkVar) {
        o10Var.getClass();
        riVar.getClass();
        list.getClass();
        lkVar.getClass();
        this.a = i;
        this.b = o10Var;
        this.c = riVar;
        this.d = list;
        this.e = lkVar;
        this.nn = SystemClock.elapsedRealtime();
        this.rr = "left";
        this.ss = SystemClock.elapsedRealtime();
    }
}
