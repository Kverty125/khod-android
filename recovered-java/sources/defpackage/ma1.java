package defpackage;

import android.content.ContextWrapper;
import android.content.DialogInterface;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ma1 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;

    public /* synthetic */ ma1(ContextWrapper contextWrapper, byte b) {
        this.c = b;
        this.d = contextWrapper;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.c;
        ContextWrapper contextWrapper = this.d;
        switch (b) {
            case 0:
                ((gd1) contextWrapper).f.a();
                break;
            case 1:
                ((gd1) contextWrapper).qq("cancel");
                break;
            default:
                int i = EngineMatchActivity.f0;
                ((EngineMatchActivity) contextWrapper).finish();
                break;
        }
    }
}
