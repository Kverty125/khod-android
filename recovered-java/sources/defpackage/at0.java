package defpackage;

import android.util.AtomicFile;
import com.chess.assistant.play.LibraryActivity;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class at0 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ LibraryActivity h;
    public final /* synthetic */ String ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ at0(LibraryActivity libraryActivity, String str, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.h = libraryActivity;
        this.ii = str;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((at0) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        String str = this.ii;
        LibraryActivity libraryActivity = this.h;
        switch (b) {
            case 0:
                return new at0(libraryActivity, str, s10Var, (byte) 0);
            default:
                return new at0(libraryActivity, str, s10Var, (byte) 1);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        Object or1Var;
        byte b = this.g;
        String str = this.ii;
        LibraryActivity libraryActivity = this.h;
        switch (b) {
            case 0:
                jk2.h3(obj);
                f4 f4Var = new f4(libraryActivity);
                str.getClass();
                return f4Var.b(str);
            default:
                jk2.h3(obj);
                if (!fy1.ww("[a-f0-9-]{36}", str)) {
                    return null;
                }
                AtomicFile atomicFile = new AtomicFile(new File(new File(libraryActivity.getCacheDir(), "native-imports"), str.concat(".txt")));
                try {
                    byte[] fully = atomicFile.readFully();
                    fully.getClass();
                    or1Var = new String(fully, xr.a);
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                String str2 = (String) (or1Var instanceof or1 ? null : or1Var);
                atomicFile.delete();
                return str2;
        }
    }
}
