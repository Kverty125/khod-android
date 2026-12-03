package defpackage;

import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.aero.khod.R;
import com.chess.assistant.play.LibraryActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hs0 extends ArrayAdapter {
    public final /* synthetic */ LibraryActivity a;
    public final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hs0(LibraryActivity libraryActivity, List list, boolean z) {
        super(libraryActivity, 0, list);
        this.a = libraryActivity;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x009c  */
    /* JADX WARN: Code duplicated, block: B:35:0x00a4 A[SYNTHETIC] */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        int i2;
        viewGroup.getClass();
        String str = (String) getItem(i);
        if (str == null) {
            str = "";
        }
        LibraryActivity libraryActivity = this.a;
        TextView textView = new TextView(libraryActivity);
        boolean z = this.b;
        int i3 = R.color.text_secondary;
        if (z) {
            textView.setText(str);
            textView.setTextSize(14.0f);
            textView.setTextColor(libraryActivity.getColor(R.color.text_secondary));
            textView.setPadding(libraryActivity.ww(4), libraryActivity.ww(16), libraryActivity.ww(4), libraryActivity.ww(16));
            return textView;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        int i4 = 0;
        int i5 = 0;
        for (Object obj : my1.z(str, new char[]{'\n'}, 0, 6)) {
            int i6 = i4 + 1;
            if (i4 < 0) {
                oy.go();
                throw null;
            }
            int length = ((String) obj).length() + i5;
            spannableStringBuilder.setSpan(new AbsoluteSizeSpan(i4 == 0 ? 16 : 13, true), i5, length, 33);
            if (i4 != 0) {
                if (i4 != 1) {
                    i2 = R.color.text_tertiary;
                }
                spannableStringBuilder.setSpan(new ForegroundColorSpan(libraryActivity.getColor(i3)), i5, length, 33);
                if (i4 == 0) {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i5, length, 33);
                }
                i5 = length + 1;
                i4 = i6;
                i3 = R.color.text_secondary;
            } else {
                i2 = R.color.text_primary;
            }
            i3 = i2;
            spannableStringBuilder.setSpan(new ForegroundColorSpan(libraryActivity.getColor(i3)), i5, length, 33);
            if (i4 == 0) {
                spannableStringBuilder.setSpan(new StyleSpan(1), i5, length, 33);
            }
            i5 = length + 1;
            i4 = i6;
            i3 = R.color.text_secondary;
        }
        textView.setText(spannableStringBuilder);
        GradientDrawable gradientDrawableIi = ow1.ii(libraryActivity.getColor(R.color.rb_card));
        gradientDrawableIi.setCornerRadius(q90.c0(libraryActivity, 14.0f));
        textView.setBackground(gradientDrawableIi);
        int i7 = LibraryActivity.f3;
        textView.setPadding(libraryActivity.ww(14), libraryActivity.ww(12), libraryActivity.ww(14), libraryActivity.ww(12));
        FrameLayout frameLayout = new FrameLayout(libraryActivity);
        frameLayout.setPadding(0, libraryActivity.ww(4), 0, libraryActivity.ww(4));
        frameLayout.addView(textView);
        return frameLayout;
    }
}
