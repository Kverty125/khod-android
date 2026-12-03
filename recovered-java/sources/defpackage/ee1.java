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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ee1 extends BaseAdapter {
    public final /* synthetic */ mo1 a;
    public final /* synthetic */ MainActivity b;
    public final /* synthetic */ mo1 c;
    public final /* synthetic */ float d;
    public final /* synthetic */ HashMap e;
    public final /* synthetic */ io1 f;
    public final /* synthetic */ HashSet g;
    public final /* synthetic */ ExecutorService h;
    public final /* synthetic */ PackageManager ii;

    public ee1(mo1 mo1Var, MainActivity mainActivity, mo1 mo1Var2, float f, HashMap map, io1 io1Var, HashSet hashSet, ExecutorService executorService, PackageManager packageManager) {
        this.a = mo1Var;
        this.b = mainActivity;
        this.c = mo1Var2;
        this.d = f;
        this.e = map;
        this.f = io1Var;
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
        return (ce1) ((List) this.a.c).get(i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getItemViewType(int i) {
        return !(((List) this.a.c).get(i) instanceof be1) ? 1 : 0;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Object yp1Var;
        viewGroup.getClass();
        ce1 ce1Var = (ce1) ((List) this.a.c).get(i);
        boolean z = ce1Var instanceof be1;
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
            textView.setText(((be1) ce1Var).a);
            return textView;
        }
        ce1Var.getClass();
        ae1 ae1Var = (ae1) ce1Var;
        LinearLayout linearLayoutKk = view instanceof LinearLayout ? (LinearLayout) view : null;
        if (linearLayoutKk == null) {
            linearLayoutKk = ow1.kk(mainActivity, 0, 16);
            linearLayoutKk.setMinimumHeight((int) (56.0f * f));
            int i3 = (int) (8.0f * f);
            int i4 = (int) (6.0f * f);
            linearLayoutKk.setPadding(i3, i4, i3, i4);
            RadioButton radioButton = new RadioButton(mainActivity);
            radioButton.setClickable(false);
            radioButton.setFocusable(false);
            ImageView imageView = new ImageView(mainActivity);
            imageView.setImportantForAccessibility(2);
            TextView textView2 = new TextView(mainActivity);
            textView2.setTextSize(15.0f);
            textView2.setTextColor(mainActivity.getColor(R.color.text_primary));
            linearLayoutKk.addView(radioButton);
            int i5 = (int) (36.0f * f);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i5, i5);
            layoutParams.setMarginStart((int) (4.0f * f));
            linearLayoutKk.addView(imageView, layoutParams);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams2.setMarginStart((int) (12.0f * f));
            linearLayoutKk.addView(textView2, layoutParams2);
            linearLayoutKk.setTag(new v82(radioButton, imageView, textView2));
        }
        Object tag = linearLayoutKk.getTag();
        tag.getClass();
        v82 v82Var = (v82) tag;
        RadioButton radioButton2 = (RadioButton) v82Var.c;
        ImageView imageView2 = (ImageView) v82Var.d;
        TextView textView3 = (TextView) v82Var.e;
        fe1 fe1Var = ae1Var.a;
        String str = fe1Var.a;
        String str2 = fe1Var.a;
        String str3 = fe1Var.b;
        mo1 mo1Var = this.c;
        radioButton2.setChecked(str.equals(mo1Var.c));
        linearLayoutKk.setSelected(radioButton2.isChecked());
        ExecutorService executorService = this.h;
        PackageManager packageManager = this.ii;
        imageView2.setTag(str2);
        HashMap map = this.e;
        if (map.containsKey(str2)) {
            imageView2.setImageDrawable((Drawable) map.get(str2));
        } else {
            imageView2.setImageDrawable(null);
            io1 io1Var = this.f;
            if (!io1Var.c) {
                HashSet hashSet = this.g;
                if (hashSet.add(str2)) {
                    try {
                        executorService.execute(new zd1(mainActivity, packageManager, str2, map, hashSet, io1Var, imageView2));
                        yp1Var = da2.a;
                    } catch (Throwable th) {
                        yp1Var = new yp1(th);
                    }
                    if (zp1.a(yp1Var) != null) {
                        hashSet.remove(str2);
                    }
                }
            }
        }
        textView3.setText(str3);
        linearLayoutKk.setContentDescription(str3.concat(str2.equals(mo1Var.c) ? ow1.zz(", ", mainActivity.getString(R.string.other_app_selected)) : ""));
        return linearLayoutKk;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getViewTypeCount() {
        return 2;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return ((List) this.a.c).get(i) instanceof ae1;
    }
}
