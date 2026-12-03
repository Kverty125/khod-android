package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vs implements View.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ p5 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ vs(p5 p5Var, LinearLayout linearLayout, long j, JSONObject jSONObject) {
        this.d = p5Var;
        this.f = linearLayout;
        this.e = j;
        this.g = jSONObject;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.c;
        Object obj = this.g;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                LinearLayout linearLayout = (LinearLayout) obj2;
                String strB = us.b((JSONObject) obj, "player");
                p5 p5Var = this.d;
                MainActivity mainActivity = (MainActivity) p5Var.b;
                PopupWindow popupWindow = (PopupWindow) p5Var.e;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                LinearLayout linearLayoutKk = ow1.kk(mainActivity, 0, 17);
                linearLayoutKk.setPadding(p5Var.qq(6), p5Var.qq(4), p5Var.qq(6), p5Var.qq(4));
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(mainActivity.getColor(R.color.rb_card));
                gradientDrawable.setCornerRadius(p5Var.qq(26));
                gradientDrawable.setStroke(p5Var.qq(1), mainActivity.getColor(R.color.rb_line));
                linearLayoutKk.setBackground(gradientDrawable);
                PopupWindow popupWindow2 = new PopupWindow((View) linearLayoutKk, -2, p5Var.qq(52), true);
                popupWindow2.setOutsideTouchable(true);
                popupWindow2.setElevation(p5Var.qq(8));
                for (String str : us.a) {
                    TextView textView = new TextView(mainActivity);
                    textView.setText(str);
                    textView.setTextSize(24.0f);
                    textView.setGravity(17);
                    textView.setContentDescription(str);
                    if (jq0.b(str, strB)) {
                        GradientDrawable gradientDrawableIi = ow1.ii(mainActivity.getColor(R.color.rb_ac_soft));
                        gradientDrawableIi.setCornerRadius(20.0f * mainActivity.getResources().getDisplayMetrics().density);
                        textView.setBackground(gradientDrawableIi);
                    }
                    textView.setOnClickListener(new vs(popupWindow2, p5Var, this.e, str));
                    linearLayoutKk.addView(textView, new LinearLayout.LayoutParams(p5Var.qq(44), p5Var.qq(44)));
                }
                p5Var.e = popupWindow2;
                popupWindow2.showAsDropDown(linearLayout, 0, -(p5Var.qq(52) + linearLayout.getHeight()), 8388611);
                break;
            default:
                ((PopupWindow) obj2).dismiss();
                ((bk) this.d.d).g(Long.valueOf(this.e), (String) obj);
                break;
        }
    }

    public /* synthetic */ vs(PopupWindow popupWindow, p5 p5Var, long j, String str) {
        this.f = popupWindow;
        this.d = p5Var;
        this.e = j;
        this.g = str;
    }
}
