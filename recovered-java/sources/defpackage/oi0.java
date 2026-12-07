package defpackage;

import android.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.chess.assistant.MainActivity;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oi0 extends ArrayAdapter {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Context b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi0(Context context, List list, Set set) {
        super(context, R.layout.simple_spinner_item, list);
        this.b = context;
        this.c = set;
    }

    public final TextView a(View view, int i, boolean z) {
        Typeface typefaceCreate;
        Drawable drawableMutate;
        Drawable drawablePp;
        String str = null;
        TextView textView = view instanceof TextView ? (TextView) view : null;
        Context context = this.b;
        if (textView == null) {
            textView = new TextView(context);
        }
        Set set = (Set) this.c;
        textView.setText((CharSequence) getItem(i));
        textView.setTextSize(2, 16.0f);
        textView.setTextColor(context.getColor(com.aero.khod.R.color.text_primary));
        int i2 = z ? 500 : 700;
        Typeface typefaceA = z90.kk;
        if (typefaceA == null) {
            ThreadLocal threadLocal = jr1.a;
            typefaceA = context.isRestricted() ? null : jr1.a(context, com.aero.khod.R.font.jakarta, new TypedValue(), 0, null, false);
            if (typefaceA == null) {
                typefaceA = Typeface.DEFAULT;
            }
            z90.kk = typefaceA;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            typefaceCreate = Typeface.create(typefaceA, i2, false);
            typefaceCreate.getClass();
        } else {
            typefaceCreate = Typeface.create(typefaceA, i2 >= 700 ? 1 : 0);
            typefaceCreate.getClass();
        }
        textView.setTypeface(typefaceCreate);
        textView.setGravity(16);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setMinHeight(rn0.xx(context, 52));
        textView.setMinimumHeight(textView.getMinHeight());
        textView.setPadding(rn0.xx(context, 16), 0, rn0.xx(context, z ? 16 : 48), 0);
        if (!set.contains(Integer.valueOf(i)) || (drawablePp = yq0.pp(context, com.aero.khod.R.drawable.lc_lock)) == null || (drawableMutate = drawablePp.mutate()) == null) {
            drawableMutate = null;
        } else {
            drawableMutate.setBounds(0, 0, rn0.xx(context, 16), rn0.xx(context, 16));
            drawableMutate.setTint(context.getColor(com.aero.khod.R.color.rb_warm));
        }
        textView.setCompoundDrawablesRelative(null, null, drawableMutate, null);
        textView.setCompoundDrawablePadding(rn0.xx(context, 8));
        if (drawableMutate != null) {
            str = getItem(i) + ", " + context.getString(com.aero.khod.R.string.premium_feature_locked);
        }
        textView.setContentDescription(str);
        return textView;
    }

    @Override // android.widget.ArrayAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        byte b = this.a;
        viewGroup.getClass();
        switch (b) {
            case 0:
                return a(view, i, true);
            default:
                View dropDownView = super.getDropDownView(i, view, viewGroup);
                TextView textView = dropDownView instanceof TextView ? (TextView) dropDownView : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(com.aero.khod.R.color.text_primary));
                }
                dropDownView.getClass();
                return dropDownView;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0084  */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        String str;
        switch (this.a) {
            case 0:
                viewGroup.getClass();
                return a(view, i, false);
            default:
                String[] strArr = (String[]) this.c;
                viewGroup.getClass();
                View view2 = super.getView(i, view, viewGroup);
                view2.getClass();
                boolean z = view2 instanceof TextView;
                TextView textView = z ? (TextView) view2 : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(com.aero.khod.R.color.text_primary));
                }
                if (i == 0) {
                    MainActivity mainActivity = (MainActivity) this.b;
                    LinkedHashMap linkedHashMap = MainActivity.J;
                    SharedPreferences sharedPreferences = mainActivity.a2;
                    if (sharedPreferences == null) {
                        yq0.d2("prefs");
                        throw null;
                    }
                    String string = sharedPreferences.getString("draughtsRulesFollowed", null);
                    if (string != null) {
                        String strT = e02.t(e02.t(e02.s("elvista-", e02.C(string, '@', string)), "-free"), "-max");
                        if (strT.equals("brazilian") || strT.startsWith("international")) {
                            strT = "international";
                        } else if (strT.startsWith("spanish")) {
                            strT = "spanish";
                        }
                        int iIndexOf = jy0.rr.indexOf(strT);
                        if (iIndexOf > 0) {
                            str = (String) y8.up(iIndexOf, strArr);
                        } else {
                            str = null;
                        }
                    } else {
                        str = null;
                    }
                    if (str != null) {
                        TextView textView2 = z ? (TextView) view2 : null;
                        if (textView2 != null) {
                            textView2.setText(strArr[0] + " · " + str);
                        }
                    }
                }
                return view2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi0(MainActivity mainActivity, String[] strArr) {
        super(mainActivity, com.aero.khod.R.layout.spinner_item, strArr);
        this.b = mainActivity;
        this.c = strArr;
    }
}
