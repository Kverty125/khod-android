package defpackage;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uk {
    public final int a;
    public final w10 b;
    public final zi c;
    public final List d;
    public vk e;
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

    public uk(int i, w10 w10Var, zi ziVar, List list, vk vkVar) {
        w10Var.getClass();
        ziVar.getClass();
        list.getClass();
        vkVar.getClass();
        this.a = i;
        this.b = w10Var;
        this.c = ziVar;
        this.d = list;
        this.e = vkVar;
        this.nn = SystemClock.elapsedRealtime();
        this.rr = "left";
        this.ss = SystemClock.elapsedRealtime();
    }
}
