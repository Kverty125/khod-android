package defpackage;

import android.content.ContextWrapper;
import android.content.DialogInterface;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g91 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ContextWrapper d;

    public /* synthetic */ g91(ContextWrapper contextWrapper, byte b) {
        this.c = b;
        this.d = contextWrapper;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.c;
        ContextWrapper contextWrapper = this.d;
        switch (b) {
            case 0:
                ((xb1) contextWrapper).f.a();
                break;
            case 1:
                ((xb1) contextWrapper).qq("cancel");
                break;
            default:
                int i = EngineMatchActivity.f0;
                ((EngineMatchActivity) contextWrapper).finish();
                break;
        }
    }
}
