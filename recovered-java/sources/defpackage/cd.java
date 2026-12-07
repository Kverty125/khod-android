package defpackage;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cd {
    public final fd a;
    public final p9 b;
    public final w c;
    public final ep d;
    public final float e;
    public float f;
    public float g;
    public int h;
    public int ii;
    public boolean jj;

    public cd(fd fdVar, p9 p9Var, w wVar, ep epVar) {
        fdVar.getClass();
        this.a = fdVar;
        this.b = p9Var;
        this.c = wVar;
        this.d = epVar;
        this.e = ViewConfiguration.get(fdVar.getContext()).getScaledTouchSlop();
    }
}
