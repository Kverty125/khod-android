package defpackage;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.provider.DocumentsContract;
import com.chess.assistant.backup.BackupActivity;
import java.io.OutputStream;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nc extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ BackupActivity ii;
    public final /* synthetic */ Uri jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nc(BackupActivity backupActivity, Uri uri, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = backupActivity;
        this.jj = uri;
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
        return ((nc) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Uri uri = this.jj;
        BackupActivity backupActivity = this.ii;
        switch (b) {
            case 0:
                nc ncVar = new nc(backupActivity, uri, s10Var, (byte) 0);
                ncVar.h = obj;
                return ncVar;
            default:
                nc ncVar2 = new nc(backupActivity, uri, s10Var, (byte) 1);
                ncVar2.h = obj;
                return ncVar2;
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        Object or1Var;
        Object or1Var2;
        Object or1Var3;
        byte b = this.g;
        Uri uri = this.jj;
        BackupActivity backupActivity = this.ii;
        switch (b) {
            case 0:
                jk2.h3(obj);
                try {
                    bf0 bf0VarWw = y80.ww(System.currentTimeMillis(), r40.e1(backupActivity));
                    r40.oo(bf0VarWw.a);
                    try {
                        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = backupActivity.getContentResolver().openAssetFileDescriptor(uri, "r");
                        if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                            try {
                                or1Var2 = Boolean.valueOf(assetFileDescriptorOpenAssetFileDescriptor.getLength() <= 0);
                                assetFileDescriptorOpenAssetFileDescriptor.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    wr.h(assetFileDescriptorOpenAssetFileDescriptor, th);
                                    throw th2;
                                }
                            }
                        } else {
                            or1Var2 = null;
                        }
                    } catch (Throwable th3) {
                        or1Var2 = new or1(th3);
                    }
                    boolean zA = yq0.a(or1Var2 instanceof or1 ? null : or1Var2, Boolean.TRUE);
                    try {
                        OutputStream outputStreamOpenOutputStream = backupActivity.getContentResolver().openOutputStream(uri, "wt");
                        if (outputStreamOpenOutputStream == null) {
                            throw new IllegalStateException("No output");
                        }
                        try {
                            outputStreamOpenOutputStream.write(bf0VarWw.a);
                            outputStreamOpenOutputStream.close();
                            boolean zEquals = Arrays.equals(backupActivity.vv(uri), bf0VarWw.a);
                            or1Var = bf0VarWw;
                            if (!zEquals) {
                                throw new IllegalStateException("Destination differs from what was written");
                            }
                            return new pr1(or1Var);
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                wr.h(outputStreamOpenOutputStream, th4);
                                throw th5;
                            }
                        }
                    } catch (Throwable th6) {
                        if (zA) {
                            try {
                                DocumentsContract.deleteDocument(backupActivity.getContentResolver(), uri);
                                break;
                            } catch (Throwable unused) {
                            }
                        }
                        throw th6;
                    }
                } catch (Throwable th7) {
                    or1Var = new or1(th7);
                }
                break;
            default:
                jk2.h3(obj);
                try {
                    int i = BackupActivity.b3;
                    or1Var3 = y80.a1(backupActivity.vv(uri), r40.e1(backupActivity));
                    break;
                } catch (Throwable th8) {
                    or1Var3 = new or1(th8);
                }
                return new pr1(or1Var3);
        }
    }
}
