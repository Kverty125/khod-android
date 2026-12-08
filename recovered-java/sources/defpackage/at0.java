package defpackage;

import android.content.ContextWrapper;
import android.net.Uri;
import com.chess.assistant.play.LibraryActivity;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class at0 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Uri ii;
    public final /* synthetic */ g4 jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ ContextWrapper ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ at0(Uri uri, ContextWrapper contextWrapper, g4 g4Var, String str, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = uri;
        this.ll = contextWrapper;
        this.jj = g4Var;
        this.kk = str;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((at0) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        ContextWrapper contextWrapper = this.ll;
        switch (b) {
            case 0:
                at0 at0Var = new at0(this.ii, (LibraryActivity) contextWrapper, this.jj, this.kk, t10Var, (byte) 0);
                at0Var.h = obj;
                return at0Var;
            default:
                at0 at0Var2 = new at0(this.ii, (gd1) contextWrapper, this.jj, this.kk, t10Var, (byte) 1);
                at0Var2.h = obj;
                return at0Var2;
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        byte b = this.g;
        Object ur1Var = qc2.a;
        String str = this.kk;
        g4 g4Var = this.jj;
        ContextWrapper contextWrapper = this.ll;
        Uri uri = this.ii;
        switch (b) {
            case 0:
                dl2.h3(obj);
                LibraryActivity libraryActivity = (LibraryActivity) contextWrapper;
                if (uri != null) {
                    try {
                        OutputStream outputStreamOpenOutputStream = libraryActivity.getContentResolver().openOutputStream(uri, "wt");
                        if (outputStreamOpenOutputStream == null) {
                            throw new IllegalStateException("No output");
                        }
                        try {
                            g4Var.g(str, outputStreamOpenOutputStream);
                            outputStreamOpenOutputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                yr.h(outputStreamOpenOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        ur1Var = new ur1(th3);
                    }
                }
                vr1 vr1Var = new vr1(ur1Var);
                try {
                    str.getClass();
                    g4Var.a(str).delete();
                    break;
                } catch (Throwable unused) {
                }
                return vr1Var;
            default:
                dl2.h3(obj);
                gd1 gd1Var = (gd1) contextWrapper;
                if (uri != null) {
                    try {
                        OutputStream outputStreamOpenOutputStream2 = gd1Var.getContentResolver().openOutputStream(uri, "wt");
                        if (outputStreamOpenOutputStream2 == null) {
                            throw new IllegalStateException("No output");
                        }
                        try {
                            g4Var.g(str, outputStreamOpenOutputStream2);
                            outputStreamOpenOutputStream2.close();
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                yr.h(outputStreamOpenOutputStream2, th4);
                                throw th5;
                            }
                        }
                    } catch (Throwable th6) {
                        ur1Var = new ur1(th6);
                    }
                }
                vr1 vr1Var2 = new vr1(ur1Var);
                try {
                    str.getClass();
                    g4Var.a(str).delete();
                    break;
                } catch (Throwable unused2) {
                }
                return vr1Var2;
        }
    }
}
