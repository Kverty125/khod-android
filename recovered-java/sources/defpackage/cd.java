package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cd {
    public final fd a;
    public final p9 b;
    public final w c;
    public final vo d;
    public final float e;
    public float f;
    public float g;
    public int h;
    public int ii;
    public boolean jj;

    public cd(fd fdVar, p9 p9Var, w wVar, vo voVar) {
        fdVar.getClass();
        this.a = fdVar;
        this.b = p9Var;
        this.c = wVar;
        this.d = voVar;
        this.e = ViewConfiguration.get(fdVar.getContext()).getScaledTouchSlop();
    }
}
