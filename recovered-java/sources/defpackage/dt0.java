package defpackage;

import android.util.AtomicFile;
import com.chess.assistant.play.LibraryActivity;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class dt0 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ LibraryActivity h;
    public final /* synthetic */ String ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dt0(LibraryActivity libraryActivity, String str, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.h = libraryActivity;
        this.ii = str;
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
        return ((dt0) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        String str = this.ii;
        LibraryActivity libraryActivity = this.h;
        switch (b) {
            case 0:
                return new dt0(libraryActivity, str, t10Var, (byte) 0);
            default:
                return new dt0(libraryActivity, str, t10Var, (byte) 1);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        Object ur1Var;
        byte b = this.g;
        String str = this.ii;
        LibraryActivity libraryActivity = this.h;
        switch (b) {
            case 0:
                dl2.h3(obj);
                g4 g4Var = new g4(libraryActivity);
                str.getClass();
                return g4Var.b(str);
            default:
                dl2.h3(obj);
                if (!ty1.ww("[a-f0-9-]{36}", str)) {
                    return null;
                }
                AtomicFile atomicFile = new AtomicFile(new File(new File(libraryActivity.getCacheDir(), "native-imports"), str.concat(".txt")));
                try {
                    byte[] fully = atomicFile.readFully();
                    fully.getClass();
                    ur1Var = new String(fully, zr.a);
                    break;
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                String str2 = (String) (ur1Var instanceof ur1 ? null : ur1Var);
                atomicFile.delete();
                return str2;
        }
    }
}
