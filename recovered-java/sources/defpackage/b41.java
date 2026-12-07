package defpackage;

import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b41 extends LinearLayout {
    public static final /* synthetic */ int mm = 0;
    public final TextView c;
    public final TextView d;
    public e92 e;
    public e92 f;
    public e92 g;
    public e92 h;
    public e92 ii;
    public e92 jj;
    public e92 kk;
    public e92 ll;

    public b41(bd1 bd1Var) {
        Drawable drawableMutate;
        super(bd1Var);
        TextView textView = new TextView(bd1Var);
        textView.setTextSize(13.0f);
        textView.setTypeface(z90.g2(bd1Var, 700));
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setGravity(16);
        textView.setPadding(z90.d3(bd1Var, 10), 0, z90.d3(bd1Var, 12), 0);
        textView.setMinHeight(z90.d3(bd1Var, 32));
        textView.setTag("mode.chip");
        textView.setCompoundDrawablePadding(z90.d3(bd1Var, 7));
        textView.setId(R.id.play_mode_chip);
        textView.setSaveEnabled(false);
        this.c = textView;
        TextView textView2 = new TextView(bd1Var);
        textView2.setTextSize(13.0f);
        textView2.setTypeface(z90.g2(bd1Var, 700));
        textView2.setTextColor(bd1Var.getColor(R.color.rb_ac_ink));
        textView2.setGravity(17);
        textView2.setText(bd1Var.getString(R.string.r5_exit));
        textView2.setContentDescription(bd1Var.getString(R.string.r5_exit_cd));
        Drawable drawablePp = yq0.pp(bd1Var, R.drawable.lc_x);
        if (drawablePp != null && (drawableMutate = drawablePp.mutate()) != null) {
            drawableMutate.setBounds(0, 0, z90.d3(bd1Var, 14), z90.d3(bd1Var, 14));
            drawableMutate.setTint(bd1Var.getColor(R.color.rb_ac_ink));
            textView2.setCompoundDrawablesRelative(drawableMutate, null, null, null);
        }
        textView2.setCompoundDrawablePadding(z90.d3(bd1Var, 5));
        textView2.setBackground(z90.r(bd1Var, z90.E(bd1Var, bd1Var.getColor(R.color.rb_ac_soft), 16), 16));
        textView2.setPadding(z90.d3(bd1Var, 10), 0, z90.d3(bd1Var, 12), 0);
        textView2.setMinHeight(z90.d3(bd1Var, 32));
        textView2.setClickable(true);
        textView2.setFocusable(true);
        textView2.setTag("mode.leave");
        textView2.setMaxLines(1);
        textView2.setId(R.id.play_leave);
        textView2.setSaveEnabled(false);
        this.d = textView2;
    }

    public final e92 getDraw() {
        e92 e92Var = this.kk;
        if (e92Var != null) {
            return e92Var;
        }
        yq0.d2("draw");
        throw null;
    }

    public final e92 getFlip() {
        e92 e92Var = this.ii;
        if (e92Var != null) {
            return e92Var;
        }
        yq0.d2("flip");
        throw null;
    }

    public final e92 getHint() {
        e92 e92Var = this.h;
        if (e92Var != null) {
            return e92Var;
        }
        yq0.d2("hint");
        throw null;
    }

    public final TextView getLeave() {
        return this.d;
    }

    public final e92 getNext() {
        e92 e92Var = this.f;
        if (e92Var != null) {
            return e92Var;
        }
        yq0.d2("next");
        throw null;
    }

    public final e92 getPrev() {
        e92 e92Var = this.e;
        if (e92Var != null) {
            return e92Var;
        }
        yq0.d2("prev");
        throw null;
    }

    public final e92 getRematch() {
        e92 e92Var = this.ll;
        if (e92Var != null) {
            return e92Var;
        }
        yq0.d2("rematch");
        throw null;
    }

    public final e92 getResign() {
        e92 e92Var = this.jj;
        if (e92Var != null) {
            return e92Var;
        }
        yq0.d2("resign");
        throw null;
    }

    public final e92 getUndo() {
        e92 e92Var = this.g;
        if (e92Var != null) {
            return e92Var;
        }
        yq0.d2("undo");
        throw null;
    }

    public final void setDraw(e92 e92Var) {
        e92Var.getClass();
        this.kk = e92Var;
    }

    public final void setFlip(e92 e92Var) {
        e92Var.getClass();
        this.ii = e92Var;
    }

    public final void setHint(e92 e92Var) {
        e92Var.getClass();
        this.h = e92Var;
    }

    public final void setNext(e92 e92Var) {
        e92Var.getClass();
        this.f = e92Var;
    }

    public final void setPrev(e92 e92Var) {
        e92Var.getClass();
        this.e = e92Var;
    }

    public final void setRematch(e92 e92Var) {
        e92Var.getClass();
        this.ll = e92Var;
    }

    public final void setResign(e92 e92Var) {
        e92Var.getClass();
        this.jj = e92Var;
    }

    public final void setUndo(e92 e92Var) {
        e92Var.getClass();
        this.g = e92Var;
    }
}
