package defpackage;

import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class iq0 extends InputConnectionWrapper {
    public final /* synthetic */ v7 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq0(InputConnection inputConnection, v7 v7Var) {
        super(inputConnection, false);
        this.a = v7Var;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        Bundle bundle2;
        k10 j10Var;
        ag agVar = inputContentInfo == null ? null : new ag((Object) new ag((Object) inputContentInfo, (byte) 24), (byte) 25);
        s5 s5Var = (s5) this.a.d;
        if ((i & 1) != 0) {
            try {
                ((InputContentInfo) ((ag) agVar.d).d).requestPermission();
                InputContentInfo inputContentInfo2 = (InputContentInfo) ((ag) agVar.d).d;
                bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle2.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo2);
            } catch (Exception unused) {
            }
        } else {
            bundle2 = bundle;
        }
        InputContentInfo inputContentInfo3 = (InputContentInfo) ((ag) agVar.d).d;
        ClipData clipData = new ClipData(inputContentInfo3.getDescription(), new ClipData.Item(inputContentInfo3.getContentUri()));
        if (Build.VERSION.SDK_INT >= 31) {
            j10Var = new j10(clipData, 2);
        } else {
            l10 l10Var = new l10();
            l10Var.b = clipData;
            l10Var.c = (byte) 2;
            j10Var = l10Var;
        }
        j10Var.d(inputContentInfo3.getLinkUri());
        j10Var.setExtras(bundle2);
        if (le2.kk(s5Var, j10Var.build()) == null) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
