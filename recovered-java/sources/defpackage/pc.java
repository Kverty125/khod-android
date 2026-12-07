package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
