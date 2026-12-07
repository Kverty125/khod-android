package defpackage;

import android.content.ContextWrapper;
import android.net.Uri;
import com.chess.assistant.play.LibraryActivity;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xs0 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Uri ii;
    public final /* synthetic */ f4 jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ ContextWrapper ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xs0(Uri uri, ContextWrapper contextWrapper, f4 f4Var, String str, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = uri;
        this.ll = contextWrapper;
        this.jj = f4Var;
        this.kk = str;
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
        return ((xs0) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        ContextWrapper contextWrapper = this.ll;
        switch (b) {
            case 0:
                xs0 xs0Var = new xs0(this.ii, (LibraryActivity) contextWrapper, this.jj, this.kk, s10Var, (byte) 0);
                xs0Var.h = obj;
                return xs0Var;
            default:
                xs0 xs0Var2 = new xs0(this.ii, (bd1) contextWrapper, this.jj, this.kk, s10Var, (byte) 1);
                xs0Var2.h = obj;
                return xs0Var2;
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        byte b = this.g;
        Object or1Var = zb2.a;
        String str = this.kk;
        f4 f4Var = this.jj;
        ContextWrapper contextWrapper = this.ll;
        Uri uri = this.ii;
        switch (b) {
            case 0:
                jk2.h3(obj);
                LibraryActivity libraryActivity = (LibraryActivity) contextWrapper;
                if (uri != null) {
                    try {
                        OutputStream outputStreamOpenOutputStream = libraryActivity.getContentResolver().openOutputStream(uri, "wt");
                        if (outputStreamOpenOutputStream == null) {
                            throw new IllegalStateException("No output");
                        }
                        try {
                            f4Var.g(str, outputStreamOpenOutputStream);
                            outputStreamOpenOutputStream.close();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                wr.h(outputStreamOpenOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        or1Var = new or1(th3);
                    }
                }
                pr1 pr1Var = new pr1(or1Var);
                try {
                    str.getClass();
                    f4Var.a(str).delete();
                    break;
                } catch (Throwable unused) {
                }
                return pr1Var;
            default:
                jk2.h3(obj);
                bd1 bd1Var = (bd1) contextWrapper;
                if (uri != null) {
                    try {
                        OutputStream outputStreamOpenOutputStream2 = bd1Var.getContentResolver().openOutputStream(uri, "wt");
                        if (outputStreamOpenOutputStream2 == null) {
                            throw new IllegalStateException("No output");
                        }
                        try {
                            f4Var.g(str, outputStreamOpenOutputStream2);
                            outputStreamOpenOutputStream2.close();
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                wr.h(outputStreamOpenOutputStream2, th4);
                                throw th5;
                            }
                        }
                    } catch (Throwable th6) {
                        or1Var = new or1(th6);
                    }
                }
                pr1 pr1Var2 = new pr1(or1Var);
                try {
                    str.getClass();
                    f4Var.a(str).delete();
                    break;
                } catch (Throwable unused2) {
                }
                return pr1Var2;
        }
    }
}
