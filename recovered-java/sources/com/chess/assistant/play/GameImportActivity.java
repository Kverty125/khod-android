package com.chess.assistant.play;

import android.os.Bundle;
import androidx.activity.ComponentActivity;
import defpackage.bb2;
import defpackage.fe;
import defpackage.s10;
import defpackage.wr;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class GameImportActivity extends ComponentActivity {
    public static final /* synthetic */ int vv = 0;

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            finish();
        } else {
            wr.vv(bb2.ss(this), null, new fe(this, getIntent(), (s10) null, (byte) 8), 3);
        }
    }
}
