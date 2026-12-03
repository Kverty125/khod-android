package defpackage;

import android.content.SharedPreferences;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import com.google.android.material.switchmaterial.SwitchMaterial;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class eh implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ eh(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                LinearLayout linearLayout = (LinearLayout) obj3;
                MainActivity mainActivity = (MainActivity) obj2;
                ArrayList arrayList = (ArrayList) obj;
                compoundButton.getClass();
                boolean zIsChecked = ((SwitchMaterial) arrayList.get(0)).isChecked();
                boolean zIsChecked2 = ((SwitchMaterial) arrayList.get(1)).isChecked();
                boolean zIsChecked3 = ((SwitchMaterial) arrayList.get(2)).isChecked();
                boolean zIsChecked4 = ((SwitchMaterial) arrayList.get(3)).isChecked();
                boolean zIsChecked5 = ((SwitchMaterial) arrayList.get(4)).isChecked();
                fh fhVar = new fh(zIsChecked, zIsChecked2, zIsChecked3, zIsChecked4, zIsChecked5, ((SwitchMaterial) arrayList.get(5)).isChecked(), ((SwitchMaterial) arrayList.get(6)).isChecked(), ((SwitchMaterial) arrayList.get(7)).isChecked(), ((SwitchMaterial) arrayList.get(8)).isChecked());
                String strKk = f92.kk(mainActivity, "brilliant", "");
                String string = mainActivity.getString(R.string.bf_brilliant_reason);
                string.getClass();
                String strA = fhVar.a(jq0.c2("brilliant"), strKk, "Nf3", 23);
                if (!zIsChecked5) {
                    string = null;
                }
                String str = string != null ? string : "";
                linearLayout.removeAllViews();
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(q90.c0(mainActivity, 12.0f));
                gradientDrawable.setColor(-16095132);
                gradientDrawable.setAlpha(255);
                linearLayout.setBackground(gradientDrawable);
                linearLayout.setPadding(q90.b3(mainActivity, 14), q90.b3(mainActivity, 8), q90.b3(mainActivity, 14), q90.b3(mainActivity, 8));
                TextView textView = new TextView(mainActivity);
                if (my1.o(strA)) {
                    strA = "—";
                }
                textView.setText(strA);
                textView.setTextSize(16.0f);
                textView.setTypeface(Typeface.DEFAULT_BOLD);
                textView.setTextColor(-1);
                textView.setIncludeFontPadding(false);
                linearLayout.addView(textView);
                if (!my1.o(str)) {
                    TextView textView2 = new TextView(mainActivity);
                    textView2.setText(str);
                    textView2.setTextSize(12.0f);
                    textView2.setTextColor(-1);
                    textView2.setAlpha(0.92f);
                    textView2.setPadding(0, q90.b3(mainActivity, 2), 0, 0);
                    linearLayout.addView(textView2);
                }
                linearLayout.setVisibility(0);
                break;
            case 1:
                compoundButton.getClass();
                bi.f((SharedPreferences) obj3, (ai) obj2, z);
                ((cy) obj).h(Boolean.valueOf(z));
                break;
            default:
                compoundButton.getClass();
                SharedPreferences.Editor editorEdit = ((SharedPreferences) obj3).edit();
                String str2 = ((uu1) obj2).a;
                editorEdit.putBoolean(str2, z).apply();
                ((bk) obj).g(str2, Boolean.valueOf(z));
                break;
        }
    }
}
