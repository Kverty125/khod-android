package defpackage;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class j31 extends LinearLayout {
    public static final /* synthetic */ int mm = 0;
    public final TextView c;
    public final TextView d;
    public i72 e;
    public i72 f;
    public i72 g;
    public i72 h;
    public i72 ii;
    public i72 jj;
    public i72 kk;
    public i72 ll;

    public j31(xb1 xb1Var) {
        Drawable drawableMutate;
        super(xb1Var);
        TextView textView = new TextView(xb1Var);
        textView.setTextSize(13.0f);
        textView.setTypeface(uq1.c1(xb1Var, 700));
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(16);
        textView.setPadding(q90.b3(xb1Var, 10), 0, q90.b3(xb1Var, 12), 0);
        textView.setMinHeight(q90.b3(xb1Var, 32));
        textView.setTag("mode.chip");
        textView.setCompoundDrawablePadding(q90.b3(xb1Var, 7));
        textView.setId(R.id.play_mode_chip);
        textView.setSaveEnabled(false);
        this.c = textView;
        TextView textView2 = new TextView(xb1Var);
        textView2.setTextSize(13.0f);
        textView2.setTypeface(uq1.c1(xb1Var, 700));
        textView2.setTextColor(xb1Var.getColor(R.color.rb_ac_ink));
        textView2.setGravity(17);
        textView2.setText(xb1Var.getString(R.string.r5_exit));
        textView2.setContentDescription(xb1Var.getString(R.string.r5_exit_cd));
        Drawable drawableRr = iq0.rr(xb1Var, R.drawable.lc_x);
        if (drawableRr != null && (drawableMutate = drawableRr.mutate()) != null) {
            drawableMutate.setBounds(0, 0, q90.b3(xb1Var, 14), q90.b3(xb1Var, 14));
            drawableMutate.setTint(xb1Var.getColor(R.color.rb_ac_ink));
            textView2.setCompoundDrawablesRelative(drawableMutate, null, null, null);
        }
        textView2.setCompoundDrawablePadding(q90.b3(xb1Var, 5));
        textView2.setBackground(uq1.t(xb1Var, uq1.D(xb1Var, xb1Var.getColor(R.color.rb_ac_soft), 16), 16));
        textView2.setPadding(q90.b3(xb1Var, 10), 0, q90.b3(xb1Var, 12), 0);
        textView2.setMinHeight(q90.b3(xb1Var, 32));
        textView2.setClickable(true);
        textView2.setFocusable(true);
        textView2.setTag("mode.leave");
        textView2.setMaxLines(1);
        textView2.setId(R.id.play_leave);
        textView2.setSaveEnabled(false);
        this.d = textView2;
    }

    public final i72 getDraw() {
        i72 i72Var = this.kk;
        if (i72Var != null) {
            return i72Var;
        }
        jq0.c3("draw");
        throw null;
    }

    public final i72 getFlip() {
        i72 i72Var = this.ii;
        if (i72Var != null) {
            return i72Var;
        }
        jq0.c3("flip");
        throw null;
    }

    public final i72 getHint() {
        i72 i72Var = this.h;
        if (i72Var != null) {
            return i72Var;
        }
        jq0.c3("hint");
        throw null;
    }

    public final TextView getLeave() {
        return this.d;
    }

    public final i72 getNext() {
        i72 i72Var = this.f;
        if (i72Var != null) {
            return i72Var;
        }
        jq0.c3("next");
        throw null;
    }

    public final i72 getPrev() {
        i72 i72Var = this.e;
        if (i72Var != null) {
            return i72Var;
        }
        jq0.c3("prev");
        throw null;
    }

    public final i72 getRematch() {
        i72 i72Var = this.ll;
        if (i72Var != null) {
            return i72Var;
        }
        jq0.c3("rematch");
        throw null;
    }

    public final i72 getResign() {
        i72 i72Var = this.jj;
        if (i72Var != null) {
            return i72Var;
        }
        jq0.c3("resign");
        throw null;
    }

    public final i72 getUndo() {
        i72 i72Var = this.g;
        if (i72Var != null) {
            return i72Var;
        }
        jq0.c3("undo");
        throw null;
    }

    public final void setDraw(i72 i72Var) {
        i72Var.getClass();
        this.kk = i72Var;
    }

    public final void setFlip(i72 i72Var) {
        i72Var.getClass();
        this.ii = i72Var;
    }

    public final void setHint(i72 i72Var) {
        i72Var.getClass();
        this.h = i72Var;
    }

    public final void setNext(i72 i72Var) {
        i72Var.getClass();
        this.f = i72Var;
    }

    public final void setPrev(i72 i72Var) {
        i72Var.getClass();
        this.e = i72Var;
    }

    public final void setRematch(i72 i72Var) {
        i72Var.getClass();
        this.ll = i72Var;
    }

    public final void setResign(i72 i72Var) {
        i72Var.getClass();
        this.jj = i72Var;
    }

    public final void setUndo(i72 i72Var) {
        i72Var.getClass();
        this.g = i72Var;
    }
}
