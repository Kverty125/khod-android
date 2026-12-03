package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class pc implements TextWatcher {
    public final /* synthetic */ byte c;
    public final /* synthetic */ TextView d;

    public /* synthetic */ pc(TextView textView, byte b) {
        this.c = b;
        this.d = textView;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.c;
        int i = 8;
        TextView textView = this.d;
        switch (b) {
            case 0:
                if (editable != null && editable.length() != 0) {
                    i = 0;
                }
                textView.setVisibility(i);
                break;
            default:
                if (editable != null && editable.length() != 0) {
                    i = 0;
                }
                textView.setVisibility(i);
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.c;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.c;
    }
}
