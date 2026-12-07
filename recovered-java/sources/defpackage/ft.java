package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ft implements View.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ p5 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ft(p5 p5Var, LinearLayout linearLayout, long j, JSONObject jSONObject) {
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
                String strB = et.b((JSONObject) obj, "player");
                p5 p5Var = this.d;
                MainActivity mainActivity = (MainActivity) p5Var.b;
                PopupWindow popupWindow = (PopupWindow) p5Var.e;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                LinearLayout linearLayoutIi = fy1.ii(mainActivity, 0, 17);
                linearLayoutIi.setPadding(p5Var.qq(6), p5Var.qq(4), p5Var.qq(6), p5Var.qq(4));
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(mainActivity.getColor(R.color.rb_card));
                gradientDrawable.setCornerRadius(p5Var.qq(26));
                gradientDrawable.setStroke(p5Var.qq(1), mainActivity.getColor(R.color.rb_line));
                linearLayoutIi.setBackground(gradientDrawable);
                PopupWindow popupWindow2 = new PopupWindow((View) linearLayoutIi, -2, p5Var.qq(52), true);
                popupWindow2.setOutsideTouchable(true);
                popupWindow2.setElevation(p5Var.qq(8));
                for (String str : et.a) {
                    TextView textView = new TextView(mainActivity);
                    textView.setText(str);
                    textView.setTextSize(24.0f);
                    textView.setGravity(17);
                    textView.setContentDescription(str);
                    if (yq0.a(str, strB)) {
                        GradientDrawable gradientDrawableH = fy1.h(mainActivity.getColor(R.color.rb_ac_soft));
                        gradientDrawableH.setCornerRadius(20.0f * mainActivity.getResources().getDisplayMetrics().density);
                        textView.setBackground(gradientDrawableH);
                    }
                    textView.setOnClickListener(new ft(popupWindow2, p5Var, this.e, str));
                    linearLayoutIi.addView(textView, new LinearLayout.LayoutParams(p5Var.qq(44), p5Var.qq(44)));
                }
                p5Var.e = popupWindow2;
                popupWindow2.showAsDropDown(linearLayout, 0, -(p5Var.qq(52) + linearLayout.getHeight()), 8388611);
                break;
            default:
                ((PopupWindow) obj2).dismiss();
                ((jk) this.d.d).g(Long.valueOf(this.e), (String) obj);
                break;
        }
    }

    public /* synthetic */ ft(PopupWindow popupWindow, p5 p5Var, long j, String str) {
        this.f = popupWindow;
        this.d = p5Var;
        this.e = j;
        this.g = str;
    }
}
