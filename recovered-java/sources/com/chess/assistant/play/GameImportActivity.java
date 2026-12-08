package com.chess.assistant.play;

import android.os.Bundle;
import androidx.activity.ComponentActivity;
import defpackage.ie;
import defpackage.sb2;
import defpackage.t10;
import defpackage.yr;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class GameImportActivity extends ComponentActivity {
    public static final /* synthetic */ int vv = 0;

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            finish();
        } else {
            yr.vv(sb2.ss(this), null, new ie(this, getIntent(), (t10) null, (byte) 8), 3);
        }
    }
}
