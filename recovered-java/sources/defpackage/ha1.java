package defpackage;

import android.content.ContextWrapper;
import android.content.DialogInterface;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ha1 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;

    public /* synthetic */ ha1(ContextWrapper contextWrapper, byte b) {
        this.c = b;
        this.d = contextWrapper;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.c;
        ContextWrapper contextWrapper = this.d;
        switch (b) {
            case 0:
                ((bd1) contextWrapper).f.a();
                break;
            case 1:
                ((bd1) contextWrapper).qq("cancel");
                break;
            default:
                int i = EngineMatchActivity.f0;
                ((EngineMatchActivity) contextWrapper).finish();
                break;
        }
    }
}
