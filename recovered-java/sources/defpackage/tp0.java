package defpackage;

import android.content.ClipData;
import android.os.Build;
import android.os.Bundle;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class tp0 extends InputConnectionWrapper {
    public final /* synthetic */ v7 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tp0(InputConnection inputConnection, v7 v7Var) {
        super(inputConnection, false);
        this.a = v7Var;
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        Bundle bundle2;
        e10 d10Var;
        ag agVar = inputContentInfo == null ? null : new ag((Object) new ag((Object) inputContentInfo, (byte) 23), (byte) 24);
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
            d10Var = new d10(clipData, 2);
        } else {
            f10 f10Var = new f10();
            f10Var.b = clipData;
            f10Var.c = (byte) 2;
            d10Var = f10Var;
        }
        d10Var.d(inputContentInfo3.getLinkUri());
        d10Var.setExtras(bundle2);
        if (qc2.kk(s5Var, d10Var.build()) == null) {
            return true;
        }
        return super.commitContent(inputContentInfo, i, bundle);
    }
}
