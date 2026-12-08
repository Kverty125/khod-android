package defpackage;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class g41 extends LinearLayout {
    public static final /* synthetic */ int mm = 0;
    public final TextView c;
    public final TextView d;
    public u92 e;
    public u92 f;
    public u92 g;
    public u92 h;
    public u92 ii;
    public u92 jj;
    public u92 kk;
    public u92 ll;

    public g41(gd1 gd1Var) {
        Drawable drawableMutate;
        super(gd1Var);
        TextView textView = new TextView(gd1Var);
        textView.setTextSize(13.0f);
        textView.setTypeface(aa0.g2(gd1Var, 700));
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(16);
        textView.setPadding(aa0.d3(gd1Var, 10), 0, aa0.d3(gd1Var, 12), 0);
        textView.setMinHeight(aa0.d3(gd1Var, 32));
        textView.setTag("mode.chip");
        textView.setCompoundDrawablePadding(aa0.d3(gd1Var, 7));
        textView.setId(R.id.play_mode_chip);
        textView.setSaveEnabled(false);
        this.c = textView;
        TextView textView2 = new TextView(gd1Var);
        textView2.setTextSize(13.0f);
        textView2.setTypeface(aa0.g2(gd1Var, 700));
        textView2.setTextColor(gd1Var.getColor(R.color.rb_ac_ink));
        textView2.setGravity(17);
        textView2.setText(gd1Var.getString(R.string.r5_exit));
        textView2.setContentDescription(gd1Var.getString(R.string.r5_exit_cd));
        Drawable drawablePp = zq0.pp(gd1Var, R.drawable.lc_x);
        if (drawablePp != null && (drawableMutate = drawablePp.mutate()) != null) {
            drawableMutate.setBounds(0, 0, aa0.d3(gd1Var, 14), aa0.d3(gd1Var, 14));
            drawableMutate.setTint(gd1Var.getColor(R.color.rb_ac_ink));
            textView2.setCompoundDrawablesRelative(drawableMutate, null, null, null);
        }
        textView2.setCompoundDrawablePadding(aa0.d3(gd1Var, 5));
        textView2.setBackground(aa0.q(gd1Var, aa0.D(gd1Var, gd1Var.getColor(R.color.rb_ac_soft), 16), 16));
        textView2.setPadding(aa0.d3(gd1Var, 10), 0, aa0.d3(gd1Var, 12), 0);
        textView2.setMinHeight(aa0.d3(gd1Var, 32));
        textView2.setClickable(true);
        textView2.setFocusable(true);
        textView2.setTag("mode.leave");
        textView2.setMaxLines(1);
        textView2.setId(R.id.play_leave);
        textView2.setSaveEnabled(false);
        this.d = textView2;
    }

    public final u92 getDraw() {
        u92 u92Var = this.kk;
        if (u92Var != null) {
            return u92Var;
        }
        zq0.d2("draw");
        throw null;
    }

    public final u92 getFlip() {
        u92 u92Var = this.ii;
        if (u92Var != null) {
            return u92Var;
        }
        zq0.d2("flip");
        throw null;
    }

    public final u92 getHint() {
        u92 u92Var = this.h;
        if (u92Var != null) {
            return u92Var;
        }
        zq0.d2("hint");
        throw null;
    }

    public final TextView getLeave() {
        return this.d;
    }

    public final u92 getNext() {
        u92 u92Var = this.f;
        if (u92Var != null) {
            return u92Var;
        }
        zq0.d2("next");
        throw null;
    }

    public final u92 getPrev() {
        u92 u92Var = this.e;
        if (u92Var != null) {
            return u92Var;
        }
        zq0.d2("prev");
        throw null;
    }

    public final u92 getRematch() {
        u92 u92Var = this.ll;
        if (u92Var != null) {
            return u92Var;
        }
        zq0.d2("rematch");
        throw null;
    }

    public final u92 getResign() {
        u92 u92Var = this.jj;
        if (u92Var != null) {
            return u92Var;
        }
        zq0.d2("resign");
        throw null;
    }

    public final u92 getUndo() {
        u92 u92Var = this.g;
        if (u92Var != null) {
            return u92Var;
        }
        zq0.d2("undo");
        throw null;
    }

    public final void setDraw(u92 u92Var) {
        u92Var.getClass();
        this.kk = u92Var;
    }

    public final void setFlip(u92 u92Var) {
        u92Var.getClass();
        this.ii = u92Var;
    }

    public final void setHint(u92 u92Var) {
        u92Var.getClass();
        this.h = u92Var;
    }

    public final void setNext(u92 u92Var) {
        u92Var.getClass();
        this.f = u92Var;
    }

    public final void setPrev(u92 u92Var) {
        u92Var.getClass();
        this.e = u92Var;
    }

    public final void setRematch(u92 u92Var) {
        u92Var.getClass();
        this.ll = u92Var;
    }

    public final void setResign(u92 u92Var) {
        u92Var.getClass();
        this.jj = u92Var;
    }

    public final void setUndo(u92 u92Var) {
        u92Var.getClass();
        this.g = u92Var;
    }
}
