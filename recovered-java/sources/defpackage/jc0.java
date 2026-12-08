package defpackage;

import android.content.Context;
import com.chess.assistant.engines.EngineMatchActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jc0 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ EngineMatchActivity d;

    public /* synthetic */ jc0(EngineMatchActivity engineMatchActivity, byte b) {
        this.c = b;
        this.d = engineMatchActivity;
    }

    @Override // defpackage.hk0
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
                return new jw0(applicationContext);
            case 2:
                int i3 = EngineMatchActivity.f0;
                return ((jw0) engineMatchActivity.c1.a()).c;
            case 3:
                int i4 = EngineMatchActivity.f0;
                return engineMatchActivity.xx();
            default:
                int i5 = EngineMatchActivity.f0;
                return new j61(engineMatchActivity);
        }
    }
}
