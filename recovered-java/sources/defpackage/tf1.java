package defpackage;

import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tf1 extends BaseAdapter {
    public final /* synthetic */ iq1 a;
    public final /* synthetic */ MainActivity b;
    public final /* synthetic */ iq1 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ HashMap e;
    public final /* synthetic */ eq1 f;
    public final /* synthetic */ HashSet g;
    public final /* synthetic */ ExecutorService h;
    public final /* synthetic */ PackageManager ii;

    public tf1(iq1 iq1Var, MainActivity mainActivity, iq1 iq1Var2, float f, HashMap map, eq1 eq1Var, HashSet hashSet, ExecutorService executorService, PackageManager packageManager) {
        this.a = iq1Var;
        this.b = mainActivity;
        this.c = iq1Var2;
        this.d = f;
        this.e = map;
        this.f = eq1Var;
        this.g = hashSet;
        this.h = executorService;
        this.ii = packageManager;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return ((List) this.a.c).size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return (rf1) ((List) this.a.c).get(i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getItemViewType(int i) {
        return !(((List) this.a.c).get(i) instanceof qf1) ? 1 : 0;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Object ur1Var;
        viewGroup.getClass();
        rf1 rf1Var = (rf1) ((List) this.a.c).get(i);
        boolean z = rf1Var instanceof qf1;
        float f = this.d;
        MainActivity mainActivity = this.b;
        if (z) {
            TextView textView = view instanceof TextView ? (TextView) view : null;
            if (textView == null) {
                textView = new TextView(mainActivity);
                textView.setTextSize(12.0f);
                textView.setTypeface(textView.getTypeface(), 1);
                textView.setTextColor(mainActivity.getColor(R.color.text_secondary));
                int i2 = (int) (8.0f * f);
                textView.setPadding(i2, (int) (12.0f * f), i2, (int) (4.0f * f));
            }
            textView.setText(((qf1) rf1Var).a);
            return textView;
        }
        rf1Var.getClass();
        pf1 pf1Var = (pf1) rf1Var;
        LinearLayout linearLayoutIi = view instanceof LinearLayout ? (LinearLayout) view : null;
        if (linearLayoutIi == null) {
            linearLayoutIi = ty1.ii(mainActivity, 0, 16);
            linearLayoutIi.setMinimumHeight((int) (56.0f * f));
            int i3 = (int) (8.0f * f);
            int i4 = (int) (6.0f * f);
            linearLayoutIi.setPadding(i3, i4, i3, i4);
            RadioButton radioButton = new RadioButton(mainActivity);
            radioButton.setClickable(false);
            radioButton.setFocusable(false);
            ImageView imageView = new ImageView(mainActivity);
            imageView.setImportantForAccessibility(2);
            TextView textView2 = new TextView(mainActivity);
            textView2.setTextSize(15.0f);
            textView2.setTextColor(mainActivity.getColor(R.color.text_primary));
            linearLayoutIi.addView(radioButton);
            int i5 = (int) (36.0f * f);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i5, i5);
            layoutParams.setMarginStart((int) (4.0f * f));
            linearLayoutIi.addView(imageView, layoutParams);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams2.setMarginStart((int) (12.0f * f));
            linearLayoutIi.addView(textView2, layoutParams2);
            linearLayoutIi.setTag(new ib2(radioButton, imageView, textView2));
        }
        Object tag = linearLayoutIi.getTag();
        tag.getClass();
        ib2 ib2Var = (ib2) tag;
        RadioButton radioButton2 = (RadioButton) ib2Var.c;
        ImageView imageView2 = (ImageView) ib2Var.d;
        TextView textView3 = (TextView) ib2Var.e;
        uf1 uf1Var = pf1Var.a;
        String str = uf1Var.a;
        String str2 = uf1Var.a;
        String str3 = uf1Var.b;
        iq1 iq1Var = this.c;
        radioButton2.setChecked(str.equals(iq1Var.c));
        linearLayoutIi.setSelected(radioButton2.isChecked());
        ExecutorService executorService = this.h;
        PackageManager packageManager = this.ii;
        imageView2.setTag(str2);
        HashMap map = this.e;
        if (map.containsKey(str2)) {
            imageView2.setImageDrawable((Drawable) map.get(str2));
        } else {
            imageView2.setImageDrawable(null);
            eq1 eq1Var = this.f;
            if (!eq1Var.c) {
                HashSet hashSet = this.g;
                if (hashSet.add(str2)) {
                    try {
                        executorService.execute(new of1(mainActivity, packageManager, str2, map, hashSet, eq1Var, imageView2));
                        ur1Var = qc2.a;
                    } catch (Throwable th) {
                        ur1Var = new ur1(th);
                    }
                    if (vr1.a(ur1Var) != null) {
                        hashSet.remove(str2);
                    }
                }
            }
        }
        textView3.setText(str3);
        linearLayoutIi.setContentDescription(str3.concat(str2.equals(iq1Var.c) ? ty1.xx(", ", mainActivity.getString(R.string.other_app_selected)) : ""));
        return linearLayoutIi;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getViewTypeCount() {
        return 2;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return ((List) this.a.c).get(i) instanceof pf1;
    }
}
