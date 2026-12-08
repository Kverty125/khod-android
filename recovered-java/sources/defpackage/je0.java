package defpackage;

import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.MyGamesActivity;
import com.chess.assistant.play.TrainingActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class je0 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ je0(se0 se0Var, Object obj, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.h = se0Var;
        this.ii = obj;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                return ((je0) jj(t10Var, w20Var)).kk(qc2Var);
            case 1:
                return ((je0) jj(t10Var, w20Var)).kk(qc2Var);
            case 2:
                return ((je0) jj(t10Var, w20Var)).kk(qc2Var);
            case 3:
                ((je0) jj(t10Var, w20Var)).kk(qc2Var);
                return qc2Var;
            case 4:
                return ((je0) jj(t10Var, w20Var)).kk(qc2Var);
            case 5:
                return ((je0) jj(t10Var, w20Var)).kk(qc2Var);
            case 6:
                return ((je0) jj(t10Var, w20Var)).kk(qc2Var);
            default:
                return ((je0) jj(t10Var, w20Var)).kk(qc2Var);
        }
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ii;
        switch (b) {
            case 0:
                return new je0((se0) this.h, (String) obj2, t10Var, (byte) 0);
            case 1:
                return new je0((se0) this.h, (k41) obj2, t10Var, (byte) 1);
            case 2:
                je0 je0Var = new je0((LibraryActivity) obj2, t10Var, (byte) 2);
                je0Var.h = obj;
                return je0Var;
            case 3:
                je0 je0Var2 = new je0((fu0) obj2, t10Var, (byte) 3);
                je0Var2.h = obj;
                return je0Var2;
            case 4:
                je0 je0Var3 = new je0((MyGamesActivity) obj2, t10Var, (byte) 4);
                je0Var3.h = obj;
                return je0Var3;
            case 5:
                je0 je0Var4 = new je0((gd1) obj2, t10Var, (byte) 5);
                je0Var4.h = obj;
                return je0Var4;
            case 6:
                je0 je0Var5 = new je0((ri1) obj2, t10Var, (byte) 6);
                je0Var5.h = obj;
                return je0Var5;
            default:
                je0 je0Var6 = new je0((TrainingActivity) obj2, t10Var, (byte) 7);
                je0Var6.h = obj;
                return je0Var6;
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
    @Override // defpackage.id
    public final java.lang.Object kk(java.lang.Object r39) {
        /*
            Method dump skipped, instruction units count: 1780
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.je0.kk(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ je0(Object obj, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = obj;
    }
}
