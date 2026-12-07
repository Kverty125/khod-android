package defpackage;

import android.content.Context;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ic0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ EngineMatchActivity d;

    public /* synthetic */ ic0(EngineMatchActivity engineMatchActivity, byte b) {
        this.c = b;
        this.d = engineMatchActivity;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        EngineMatchActivity engineMatchActivity = this.d;
        switch (b) {
            case 0:
                int i = EngineMatchActivity.f0;
                return engineMatchActivity.getSharedPreferences("engine_match", 0);
            case 1:
                int i2 = EngineMatchActivity.f0;
                Context applicationContext = engineMatchActivity.getApplicationContext();
                applicationContext.getClass();
                return new gw0(applicationContext);
            case 2:
                int i3 = EngineMatchActivity.f0;
                return ((gw0) engineMatchActivity.c1.a()).c;
            case 3:
                int i4 = EngineMatchActivity.f0;
                return engineMatchActivity.xx();
            default:
                int i5 = EngineMatchActivity.f0;
                return new e61(engineMatchActivity);
        }
    }
}
