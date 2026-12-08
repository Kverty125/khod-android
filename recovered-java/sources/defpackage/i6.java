package defpackage;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import androidx.appcompat.app.AlertController$RecycleListView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i6 implements o6, DialogInterface.OnClickListener {
    public x1 c;
    public j6 d;
    public CharSequence e;
    public final /* synthetic */ p6 f;

    public i6(p6 p6Var) {
        this.f = p6Var;
    }

    @Override // defpackage.o6
    public final boolean b() {
        x1 x1Var = this.c;
        if (x1Var != null) {
            return x1Var.isShowing();
        }
        return false;
    }

    @Override // defpackage.o6
    public final int c() {
        return 0;
    }

    @Override // defpackage.o6
    public final void dismiss() {
        x1 x1Var = this.c;
        if (x1Var != null) {
            x1Var.dismiss();
            this.c = null;
        }
    }

    @Override // defpackage.o6
    public final Drawable e() {
        return null;
    }

    @Override // defpackage.o6
    public final void f(CharSequence charSequence) {
        this.e = charSequence;
    }

    @Override // defpackage.o6
    public final void g(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.o6
    public final void kk(int i) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.o6
    public final void ll(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.o6
    public final void mm(int i) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // defpackage.o6
    public final void nn(int i, int i2) {
        if (this.d == null) {
            return;
        }
        p6 p6Var = this.f;
        w1 w1Var = new w1(p6Var.getPopupContext());
        s1 s1Var = (s1) w1Var.b;
        CharSequence charSequence = this.e;
        if (charSequence != null) {
            s1Var.d = charSequence;
        }
        j6 j6Var = this.d;
        int selectedItemPosition = p6Var.getSelectedItemPosition();
        s1Var.rr = j6Var;
        s1Var.ss = this;
        s1Var.vv = selectedItemPosition;
        s1Var.uu = true;
        x1 x1VarB = w1Var.b();
        this.c = x1VarB;
        AlertController$RecycleListView alertController$RecycleListView = x1VarB.h.f;
        alertController$RecycleListView.setTextDirection(i);
        alertController$RecycleListView.setTextAlignment(i2);
        this.c.show();
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        p6 p6Var = this.f;
        p6Var.setSelection(i);
        if (p6Var.getOnItemClickListener() != null) {
            p6Var.performItemClick(null, i, this.d.getItemId(i));
        }
        dismiss();
    }

    @Override // defpackage.o6
    public final int oo() {
        return 0;
    }

    @Override // defpackage.o6
    public final CharSequence pp() {
        return this.e;
    }

    @Override // defpackage.o6
    public final void qq(ListAdapter listAdapter) {
        this.d = (j6) listAdapter;
    }
}
