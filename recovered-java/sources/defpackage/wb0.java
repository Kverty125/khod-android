package defpackage;

import android.content.Context;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wb0 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ EngineMatchActivity d;

    public /* synthetic */ wb0(EngineMatchActivity engineMatchActivity, byte b) {
        this.c = b;
        this.d = engineMatchActivity;
    }

    @Override // defpackage.uj0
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
                return new rv0(applicationContext);
            case 2:
                int i3 = EngineMatchActivity.f0;
                return ((rv0) engineMatchActivity.c1.a()).c;
            case 3:
                int i4 = EngineMatchActivity.f0;
                return engineMatchActivity.xx();
            default:
                int i5 = EngineMatchActivity.f0;
                return new m51(engineMatchActivity);
        }
    }
}
