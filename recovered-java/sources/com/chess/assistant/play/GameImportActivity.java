package com.chess.assistant.play;

import android.os.Bundle;
import androidx.activity.ComponentActivity;
import defpackage.fe;
import defpackage.iq0;
import defpackage.m10;
import defpackage.sh2;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class GameImportActivity extends ComponentActivity {
    public static final /* synthetic */ int vv = 0;

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            finish();
        } else {
            sh2.b1(iq0.ss(this), null, new fe(this, getIntent(), (m10) null, (byte) 8), 3);
        }
    }
}
