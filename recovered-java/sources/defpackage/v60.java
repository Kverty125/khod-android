package defpackage;

import android.app.Activity;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.EditText;
import android.widget.ListView;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class v60 implements TextWatcher {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ View f;
    public final /* synthetic */ Object g;

    public /* synthetic */ v60(Object obj, Object obj2, View view, Object obj3, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = view;
        this.g = obj3;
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
        Object obj = this.g;
        View view = this.f;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                d41.ll((EditText) obj3, (TextView) obj2, (TextView) view, (wm1) obj);
                break;
            default:
                mo1 mo1Var = (mo1) obj3;
                cd1 cd1Var = (cd1) obj2;
                ListView listView = (ListView) view;
                Activity activity = (Activity) obj;
                String string = editable != null ? editable.toString() : null;
                if (string == null) {
                    string = "";
                }
                hl2.c0(mo1Var, cd1Var, listView, activity, string);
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
