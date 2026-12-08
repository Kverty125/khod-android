package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;
import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u1 extends ArrayAdapter {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u1(Context context, int i, int i2, Object[] objArr) {
        super(context, i, i2, objArr);
        this.a = (byte) 0;
    }

    @Override // android.widget.ArrayAdapter, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        TextView textView;
        switch (this.a) {
            case 1:
                viewGroup.getClass();
                View dropDownView = super.getDropDownView(i, view, viewGroup);
                textView = dropDownView instanceof TextView ? (TextView) dropDownView : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(R.color.text_primary));
                }
                dropDownView.getClass();
                return dropDownView;
            case 2:
                viewGroup.getClass();
                View dropDownView2 = super.getDropDownView(i, view, viewGroup);
                textView = dropDownView2 instanceof TextView ? (TextView) dropDownView2 : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(R.color.text_primary));
                }
                dropDownView2.getClass();
                return dropDownView2;
            case 3:
                viewGroup.getClass();
                View dropDownView3 = super.getDropDownView(i, view, viewGroup);
                textView = dropDownView3 instanceof TextView ? (TextView) dropDownView3 : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(R.color.text_primary));
                }
                dropDownView3.getClass();
                return dropDownView3;
            case 4:
                viewGroup.getClass();
                View dropDownView4 = super.getDropDownView(i, view, viewGroup);
                textView = dropDownView4 instanceof TextView ? (TextView) dropDownView4 : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(R.color.text_primary));
                }
                dropDownView4.getClass();
                return dropDownView4;
            case 5:
                viewGroup.getClass();
                View dropDownView5 = super.getDropDownView(i, view, viewGroup);
                textView = dropDownView5 instanceof TextView ? (TextView) dropDownView5 : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(R.color.text_primary));
                }
                dropDownView5.getClass();
                return dropDownView5;
            default:
                return super.getDropDownView(i, view, viewGroup);
        }
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final long getItemId(int i) {
        switch (this.a) {
            case 0:
                return i;
            default:
                return super.getItemId(i);
        }
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        TextView textView;
        switch (this.a) {
            case 1:
                viewGroup.getClass();
                View view2 = super.getView(i, view, viewGroup);
                view2.getClass();
                textView = view2 instanceof TextView ? (TextView) view2 : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(R.color.text_primary));
                }
                return view2;
            case 2:
                viewGroup.getClass();
                View view3 = super.getView(i, view, viewGroup);
                view3.getClass();
                textView = view3 instanceof TextView ? (TextView) view3 : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(R.color.text_primary));
                }
                return view3;
            case 3:
                viewGroup.getClass();
                View view4 = super.getView(i, view, viewGroup);
                view4.getClass();
                textView = view4 instanceof TextView ? (TextView) view4 : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(R.color.text_primary));
                }
                return view4;
            case 4:
                viewGroup.getClass();
                View view5 = super.getView(i, view, viewGroup);
                view5.getClass();
                textView = view5 instanceof TextView ? (TextView) view5 : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(R.color.text_primary));
                }
                return view5;
            case 5:
                viewGroup.getClass();
                View view6 = super.getView(i, view, viewGroup);
                view6.getClass();
                textView = view6 instanceof TextView ? (TextView) view6 : null;
                if (textView != null) {
                    textView.setTextColor(getContext().getColor(R.color.text_primary));
                }
                return view6;
            default:
                return super.getView(i, view, viewGroup);
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        switch (this.a) {
            case 0:
                return true;
            default:
                return super.hasStableIds();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u1(Context context, int i, List list, byte b) {
        super(context, i, list);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u1(Context context, int i, Object[] objArr, byte b) {
        super(context, i, objArr);
        this.a = b;
    }
}
