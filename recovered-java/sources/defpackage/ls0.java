package defpackage;

import android.util.AtomicFile;
import com.chess.assistant.play.LibraryActivity;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ls0 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ LibraryActivity h;
    public final /* synthetic */ String ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ls0(LibraryActivity libraryActivity, String str, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.h = libraryActivity;
        this.ii = str;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((ls0) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        String str = this.ii;
        LibraryActivity libraryActivity = this.h;
        switch (b) {
            case 0:
                return new ls0(libraryActivity, str, m10Var, (byte) 0);
            default:
                return new ls0(libraryActivity, str, m10Var, (byte) 1);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        byte b = this.g;
        String str = this.ii;
        LibraryActivity libraryActivity = this.h;
        switch (b) {
            case 0:
                iq0.d2(obj);
                f4 f4Var = new f4(libraryActivity);
                str.getClass();
                return f4Var.b(str);
            default:
                iq0.d2(obj);
                if (!ow1.yy("[a-f0-9-]{36}", str)) {
                    return null;
                }
                AtomicFile atomicFile = new AtomicFile(new File(new File(libraryActivity.getCacheDir(), "native-imports"), str.concat(".txt")));
                try {
                    byte[] fully = atomicFile.readFully();
                    fully.getClass();
                    yp1Var = new String(fully, mr.a);
                    break;
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                String str2 = (String) (yp1Var instanceof yp1 ? null : yp1Var);
                atomicFile.delete();
                return str2;
        }
    }
}
