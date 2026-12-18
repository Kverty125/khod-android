package org.khod.entry;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;

public final class Start extends Activity {
    @Override public void onCreate(Bundle state) {
        super.onCreate(state);
        startActivity(new Intent().setClassName(this, "com.chess.assistant.MainActivity"));
        finish();
    }
}
