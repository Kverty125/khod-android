package defpackage;

import android.content.ContextWrapper;
import android.net.Uri;
import com.chess.assistant.play.LibraryActivity;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class is0 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Uri ii;
    public final /* synthetic */ f4 jj;
    public final /* synthetic */ String kk;
    public final /* synthetic */ ContextWrapper ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ is0(Uri uri, ContextWrapper contextWrapper, f4 f4Var, String str, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = uri;
        this.ll = contextWrapper;
        this.jj = f4Var;
        this.kk = str;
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
        return ((is0) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        ContextWrapper contextWrapper = this.ll;
        switch (b) {
            case 0:
                is0 is0Var = new is0(this.ii, (LibraryActivity) contextWrapper, this.jj, this.kk, m10Var, (byte) 0);
                is0Var.h = obj;
                return is0Var;
            default:
                is0 is0Var2 = new is0(this.ii, (xb1) contextWrapper, this.jj, this.kk, m10Var, (byte) 1);
                is0Var2.h = obj;
                return is0Var2;
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        byte b = this.g;
        Object yp1Var = da2.a;
        String str = this.kk;
        f4 f4Var = this.jj;
        ContextWrapper contextWrapper = this.ll;
        Uri uri = this.ii;
        switch (b) {
            case 0:
                iq0.d2(obj);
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
                                sh2.kk(outputStreamOpenOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        yp1Var = new yp1(th3);
                    }
                }
                zp1 zp1Var = new zp1(yp1Var);
                try {
                    str.getClass();
                    f4Var.a(str).delete();
                    break;
                } catch (Throwable unused) {
                }
                return zp1Var;
            default:
                iq0.d2(obj);
                xb1 xb1Var = (xb1) contextWrapper;
                if (uri != null) {
                    try {
                        OutputStream outputStreamOpenOutputStream2 = xb1Var.getContentResolver().openOutputStream(uri, "wt");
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
                                sh2.kk(outputStreamOpenOutputStream2, th4);
                                throw th5;
                            }
                        }
                    } catch (Throwable th6) {
                        yp1Var = new yp1(th6);
                    }
                }
                zp1 zp1Var2 = new zp1(yp1Var);
                try {
                    str.getClass();
                    f4Var.a(str).delete();
                    break;
                } catch (Throwable unused2) {
                }
                return zp1Var2;
        }
    }
}
