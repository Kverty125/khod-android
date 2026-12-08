package defpackage;

import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jq0 extends InputConnectionWrapper {
    public final /* synthetic */ w7 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jq0(InputConnection inputConnection, w7 w7Var) {
        super(inputConnection, false);
        this.a = w7Var;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        Bundle bundle2;
        l10 k10Var;
        cg cgVar = inputContentInfo == null ? null : new cg((Object) new cg((Object) inputContentInfo, (byte) 24), (byte) 25);
        t5 t5Var = (t5) this.a.d;
        if ((i & 1) != 0) {
            try {
                ((InputContentInfo) ((cg) cgVar.d).d).requestPermission();
                InputContentInfo inputContentInfo2 = (InputContentInfo) ((cg) cgVar.d).d;
                bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle2.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", inputContentInfo2);
            } catch (Exception unused) {
            }
        } else {
            bundle2 = bundle;
        }
        InputContentInfo inputContentInfo3 = (InputContentInfo) ((cg) cgVar.d).d;
        ClipData clipData = new ClipData(inputContentInfo3.getDescription(), new ClipData.Item(inputContentInfo3.getContentUri()));
        if (Build.VERSION.SDK_INT >= 31) {
            k10Var = new k10(clipData, 2);
        } else {
            m10 m10Var = new m10();
            m10Var.b = clipData;
            m10Var.c = (byte) 2;
            k10Var = m10Var;
        }
        k10Var.d(inputContentInfo3.getLinkUri());
        k10Var.setExtras(bundle2);
        if (ff2.kk(t5Var, k10Var.build()) == null) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
