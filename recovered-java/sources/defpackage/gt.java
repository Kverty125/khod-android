package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gt implements View.OnClickListener {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ q5 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ gt(q5 q5Var, LinearLayout linearLayout, long j, JSONObject jSONObject) {
        this.d = q5Var;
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
                String strB = ft.b((JSONObject) obj, "player");
                q5 q5Var = this.d;
                MainActivity mainActivity = (MainActivity) q5Var.b;
                PopupWindow popupWindow = (PopupWindow) q5Var.e;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                LinearLayout linearLayoutIi = ty1.ii(mainActivity, 0, 17);
                linearLayoutIi.setPadding(q5Var.qq(6), q5Var.qq(4), q5Var.qq(6), q5Var.qq(4));
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(mainActivity.getColor(R.color.rb_card));
                gradientDrawable.setCornerRadius(q5Var.qq(26));
                gradientDrawable.setStroke(q5Var.qq(1), mainActivity.getColor(R.color.rb_line));
                linearLayoutIi.setBackground(gradientDrawable);
                PopupWindow popupWindow2 = new PopupWindow((View) linearLayoutIi, -2, q5Var.qq(52), true);
                popupWindow2.setOutsideTouchable(true);
                popupWindow2.setElevation(q5Var.qq(8));
                for (String str : ft.a) {
                    TextView textView = new TextView(mainActivity);
                    textView.setText(str);
                    textView.setTextSize(24.0f);
                    textView.setGravity(17);
                    textView.setContentDescription(str);
                    if (zq0.a(str, strB)) {
                        GradientDrawable gradientDrawableH = ty1.h(mainActivity.getColor(R.color.rb_ac_soft));
                        gradientDrawableH.setCornerRadius(20.0f * mainActivity.getResources().getDisplayMetrics().density);
                        textView.setBackground(gradientDrawableH);
                    }
                    textView.setOnClickListener(new gt(popupWindow2, q5Var, this.e, str));
                    linearLayoutIi.addView(textView, new LinearLayout.LayoutParams(q5Var.qq(44), q5Var.qq(44)));
                }
                q5Var.e = popupWindow2;
                popupWindow2.showAsDropDown(linearLayout, 0, -(q5Var.qq(52) + linearLayout.getHeight()), 8388611);
                break;
            default:
                ((PopupWindow) obj2).dismiss();
                ((mk) this.d.d).g(Long.valueOf(this.e), (String) obj);
                break;
        }
    }

    public /* synthetic */ gt(PopupWindow popupWindow, q5 q5Var, long j, String str) {
        this.f = popupWindow;
        this.d = q5Var;
        this.e = j;
        this.g = str;
    }
}
