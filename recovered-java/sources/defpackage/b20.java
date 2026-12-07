package defpackage;

import android.content.SharedPreferences;
import android.os.CountDownTimer;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.home.CoordinatesActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b20 extends CountDownTimer {
    public final /* synthetic */ CoordinatesActivity a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b20(CoordinatesActivity coordinatesActivity) {
        super(30000L, 250L);
        this.a = coordinatesActivity;
    }

    @Override // android.os.CountDownTimer
    public final void onFinish() {
        String string;
        int i = CoordinatesActivity.c2;
        CoordinatesActivity coordinatesActivity = this.a;
        coordinatesActivity.b2 = false;
        SharedPreferences sharedPreferences = coordinatesActivity.getSharedPreferences("coords_trainer", 0);
        String str = coordinatesActivity.c1 ? "best_white" : "best_black";
        boolean z = coordinatesActivity.b3 > sharedPreferences.getInt(str, 0);
        if (z) {
            sharedPreferences.edit().putInt(str, coordinatesActivity.b3).apply();
        }
        TextView textView = coordinatesActivity.a2;
        if (textView == null) {
            yq0.d2("prompt");
            throw null;
        }
        textView.setText(coordinatesActivity.getString(R.string.rb_coords_score, Integer.valueOf(coordinatesActivity.b3)));
        TextView textView2 = coordinatesActivity.a3;
        if (textView2 == null) {
            yq0.d2("info");
            throw null;
        }
        if (z) {
            string = coordinatesActivity.getString(R.string.rb_coords_record);
        } else {
            string = coordinatesActivity.getString(R.string.rb_coords_best, Integer.valueOf(coordinatesActivity.getSharedPreferences("coords_trainer", 0).getInt(coordinatesActivity.c1 ? "best_white" : "best_black", 0)));
        }
        textView2.setText(string);
        TextView textView3 = coordinatesActivity.b0;
        if (textView3 == null) {
            yq0.d2("start");
            throw null;
        }
        textView3.setText(coordinatesActivity.getString(R.string.rb_coords_again));
        TextView textView4 = coordinatesActivity.b0;
        if (textView4 != null) {
            textView4.setVisibility(0);
        } else {
            yq0.d2("start");
            throw null;
        }
    }

    @Override // android.os.CountDownTimer
    public final void onTick(long j) {
        CoordinatesActivity coordinatesActivity = this.a;
        TextView textView = coordinatesActivity.a3;
        if (textView != null) {
            textView.setText(coordinatesActivity.getString(R.string.rb_coords_running, Integer.valueOf(coordinatesActivity.b3), Integer.valueOf((int) ((j + 999) / 1000))));
        } else {
            yq0.d2("info");
            throw null;
        }
    }
}
