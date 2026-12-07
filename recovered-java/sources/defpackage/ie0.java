package defpackage;

import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.MyGamesActivity;
import com.chess.assistant.play.TrainingActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ie0 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ie0(re0 re0Var, Object obj, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.h = re0Var;
        this.ii = obj;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                return ((ie0) jj(s10Var, v20Var)).kk(zb2Var);
            case 1:
                return ((ie0) jj(s10Var, v20Var)).kk(zb2Var);
            case 2:
                return ((ie0) jj(s10Var, v20Var)).kk(zb2Var);
            case 3:
                ((ie0) jj(s10Var, v20Var)).kk(zb2Var);
                return zb2Var;
            case 4:
                return ((ie0) jj(s10Var, v20Var)).kk(zb2Var);
            case 5:
                return ((ie0) jj(s10Var, v20Var)).kk(zb2Var);
            case 6:
                return ((ie0) jj(s10Var, v20Var)).kk(zb2Var);
            default:
                return ((ie0) jj(s10Var, v20Var)).kk(zb2Var);
        }
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                return new ie0((re0) this.h, (String) obj2, s10Var, (byte) 0);
            case 1:
                return new ie0((re0) this.h, (f41) obj2, s10Var, (byte) 1);
            case 2:
                ie0 ie0Var = new ie0((LibraryActivity) obj2, s10Var, (byte) 2);
                ie0Var.h = obj;
                return ie0Var;
            case 3:
                ie0 ie0Var2 = new ie0((cu0) obj2, s10Var, (byte) 3);
                ie0Var2.h = obj;
                return ie0Var2;
            case 4:
                ie0 ie0Var3 = new ie0((MyGamesActivity) obj2, s10Var, (byte) 4);
                ie0Var3.h = obj;
                return ie0Var3;
            case 5:
                ie0 ie0Var4 = new ie0((bd1) obj2, s10Var, (byte) 5);
                ie0Var4.h = obj;
                return ie0Var4;
            case 6:
                ie0 ie0Var5 = new ie0((mi1) obj2, s10Var, (byte) 6);
                ie0Var5.h = obj;
                return ie0Var5;
            default:
                ie0 ie0Var6 = new ie0((TrainingActivity) obj2, s10Var, (byte) 7);
                ie0Var6.h = obj;
                return ie0Var6;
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
    public final java.lang.Object kk(java.lang.Object r39) {
        /*
            Method dump skipped, instruction units count: 1780
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ie0.kk(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ie0(Object obj, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = obj;
    }
}
