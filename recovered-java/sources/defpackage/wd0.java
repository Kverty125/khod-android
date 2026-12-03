package defpackage;

import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.MyGamesActivity;
import com.chess.assistant.play.TrainingActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wd0 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wd0(fe0 fe0Var, Object obj, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.h = fe0Var;
        this.ii = obj;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) throws Throwable {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                return ((wd0) jj(m10Var, n20Var)).kk(da2Var);
            case 1:
                return ((wd0) jj(m10Var, n20Var)).kk(da2Var);
            case 2:
                return ((wd0) jj(m10Var, n20Var)).kk(da2Var);
            case 3:
                ((wd0) jj(m10Var, n20Var)).kk(da2Var);
                return da2Var;
            case 4:
                return ((wd0) jj(m10Var, n20Var)).kk(da2Var);
            case 5:
                return ((wd0) jj(m10Var, n20Var)).kk(da2Var);
            case 6:
                return ((wd0) jj(m10Var, n20Var)).kk(da2Var);
            default:
                return ((wd0) jj(m10Var, n20Var)).kk(da2Var);
        }
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                return new wd0((fe0) this.h, (String) obj2, m10Var, (byte) 0);
            case 1:
                return new wd0((fe0) this.h, (n31) obj2, m10Var, (byte) 1);
            case 2:
                wd0 wd0Var = new wd0((LibraryActivity) obj2, m10Var, (byte) 2);
                wd0Var.h = obj;
                return wd0Var;
            case 3:
                wd0 wd0Var2 = new wd0((nt0) obj2, m10Var, (byte) 3);
                wd0Var2.h = obj;
                return wd0Var2;
            case 4:
                wd0 wd0Var3 = new wd0((MyGamesActivity) obj2, m10Var, (byte) 4);
                wd0Var3.h = obj;
                return wd0Var3;
            case 5:
                wd0 wd0Var4 = new wd0((xb1) obj2, m10Var, (byte) 5);
                wd0Var4.h = obj;
                return wd0Var4;
            case 6:
                wd0 wd0Var5 = new wd0((bh1) obj2, m10Var, (byte) 6);
                wd0Var5.h = obj;
                return wd0Var5;
            default:
                wd0 wd0Var6 = new wd0((TrainingActivity) obj2, m10Var, (byte) 7);
                wd0Var6.h = obj;
                return wd0Var6;
        }
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    @Override // defpackage.gd
    public final java.lang.Object kk(java.lang.Object r39) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1780
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wd0.kk(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wd0(Object obj, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = obj;
    }
}
