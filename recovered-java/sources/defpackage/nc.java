package defpackage;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.provider.DocumentsContract;
import com.chess.assistant.backup.BackupActivity;
import java.io.OutputStream;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nc extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ BackupActivity ii;
    public final /* synthetic */ Uri jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nc(BackupActivity backupActivity, Uri uri, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = backupActivity;
        this.jj = uri;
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
        return ((nc) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Uri uri = this.jj;
        BackupActivity backupActivity = this.ii;
        switch (b) {
            case 0:
                nc ncVar = new nc(backupActivity, uri, m10Var, (byte) 0);
                ncVar.h = obj;
                return ncVar;
            default:
                nc ncVar2 = new nc(backupActivity, uri, m10Var, (byte) 1);
                ncVar2.h = obj;
                return ncVar2;
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        Object yp1Var2;
        Object yp1Var3;
        byte b = this.g;
        Uri uri = this.jj;
        BackupActivity backupActivity = this.ii;
        switch (b) {
            case 0:
                iq0.d2(obj);
                try {
                    pe0 pe0VarLl = j40.ll(System.currentTimeMillis(), lr.b1(backupActivity));
                    lr.pp(pe0VarLl.a);
                    try {
                        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = backupActivity.getContentResolver().openAssetFileDescriptor(uri, "r");
                        if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                            try {
                                yp1Var2 = Boolean.valueOf(assetFileDescriptorOpenAssetFileDescriptor.getLength() <= 0);
                                assetFileDescriptorOpenAssetFileDescriptor.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    sh2.kk(assetFileDescriptorOpenAssetFileDescriptor, th);
                                    throw th2;
                                }
                            }
                        } else {
                            yp1Var2 = null;
                        }
                    } catch (Throwable th3) {
                        yp1Var2 = new yp1(th3);
                    }
                    boolean zB = jq0.b(yp1Var2 instanceof yp1 ? null : yp1Var2, Boolean.TRUE);
                    try {
                        OutputStream outputStreamOpenOutputStream = backupActivity.getContentResolver().openOutputStream(uri, "wt");
                        if (outputStreamOpenOutputStream == null) {
                            throw new IllegalStateException("No output");
                        }
                        try {
                            outputStreamOpenOutputStream.write(pe0VarLl.a);
                            outputStreamOpenOutputStream.close();
                            boolean zEquals = Arrays.equals(backupActivity.vv(uri), pe0VarLl.a);
                            yp1Var = pe0VarLl;
                            if (!zEquals) {
                                throw new IllegalStateException("Destination differs from what was written");
                            }
                            return new zp1(yp1Var);
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                sh2.kk(outputStreamOpenOutputStream, th4);
                                throw th5;
                            }
                        }
                    } catch (Throwable th6) {
                        if (zB) {
                            try {
                                DocumentsContract.deleteDocument(backupActivity.getContentResolver(), uri);
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        throw th6;
                    }
                } catch (Throwable th7) {
                    yp1Var = new yp1(th7);
                }
                break;
            default:
                iq0.d2(obj);
                try {
                    int i = BackupActivity.b3;
                    yp1Var3 = j40.b3(backupActivity.vv(uri), lr.b1(backupActivity));
                    break;
                } catch (Throwable th8) {
                    yp1Var3 = new yp1(th8);
                }
                return new zp1(yp1Var3);
        }
    }
}
