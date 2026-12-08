package defpackage;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.provider.DocumentsContract;
import com.chess.assistant.backup.BackupActivity;
import java.io.OutputStream;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pc extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ BackupActivity ii;
    public final /* synthetic */ Uri jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pc(BackupActivity backupActivity, Uri uri, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = backupActivity;
        this.jj = uri;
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
        return ((pc) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Uri uri = this.jj;
        BackupActivity backupActivity = this.ii;
        switch (b) {
            case 0:
                pc pcVar = new pc(backupActivity, uri, t10Var, (byte) 0);
                pcVar.h = obj;
                return pcVar;
            default:
                pc pcVar2 = new pc(backupActivity, uri, t10Var, (byte) 1);
                pcVar2.h = obj;
                return pcVar2;
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        Object ur1Var;
        Object ur1Var2;
        Object ur1Var3;
        byte b = this.g;
        Uri uri = this.jj;
        BackupActivity backupActivity = this.ii;
        switch (b) {
            case 0:
                dl2.h3(obj);
                try {
                    cf0 cf0VarWw = z80.ww(System.currentTimeMillis(), s40.e1(backupActivity));
                    s40.oo(cf0VarWw.a);
                    try {
                        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = backupActivity.getContentResolver().openAssetFileDescriptor(uri, "r");
                        if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                            try {
                                ur1Var2 = Boolean.valueOf(assetFileDescriptorOpenAssetFileDescriptor.getLength() <= 0);
                                assetFileDescriptorOpenAssetFileDescriptor.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    yr.h(assetFileDescriptorOpenAssetFileDescriptor, th);
                                    throw th2;
                                }
                            }
                        } else {
                            ur1Var2 = null;
                        }
                    } catch (Throwable th3) {
                        ur1Var2 = new ur1(th3);
                    }
                    boolean zA = zq0.a(ur1Var2 instanceof ur1 ? null : ur1Var2, Boolean.TRUE);
                    try {
                        OutputStream outputStreamOpenOutputStream = backupActivity.getContentResolver().openOutputStream(uri, "wt");
                        if (outputStreamOpenOutputStream == null) {
                            throw new IllegalStateException("No output");
                        }
                        try {
                            outputStreamOpenOutputStream.write(cf0VarWw.a);
                            outputStreamOpenOutputStream.close();
                            boolean zEquals = Arrays.equals(backupActivity.vv(uri), cf0VarWw.a);
                            ur1Var = cf0VarWw;
                            if (!zEquals) {
                                throw new IllegalStateException("Destination differs from what was written");
                            }
                            return new vr1(ur1Var);
                        } catch (Throwable th4) {
                            try {
                                throw th4;
                            } catch (Throwable th5) {
                                yr.h(outputStreamOpenOutputStream, th4);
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
                    ur1Var = new ur1(th7);
                }
                break;
            default:
                dl2.h3(obj);
                try {
                    int i = BackupActivity.b3;
                    ur1Var3 = z80.a1(backupActivity.vv(uri), s40.e1(backupActivity));
                    break;
                } catch (Throwable th8) {
                    ur1Var3 = new ur1(th8);
                }
                return new vr1(ur1Var3);
        }
    }
}
