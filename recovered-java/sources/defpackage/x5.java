package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class x5 extends ImageView {
    public final m1 c;
    public final w5 d;
    public boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        f92.a(context);
        this.e = false;
        n82.a(this, getContext());
        m1 m1Var = new m1(this);
        this.c = m1Var;
        m1Var.kk(attributeSet, i);
        w5 w5Var = new w5(this);
        this.d = w5Var;
        w5Var.e(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.a();
        }
        w5 w5Var = this.d;
        if (w5Var != null) {
            w5Var.a();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        m1 m1Var = this.c;
        if (m1Var != null) {
            return m1Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        m1 m1Var = this.c;
        if (m1Var != null) {
            return m1Var.ii();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        g92 g92Var;
        w5 w5Var = this.d;
        if (w5Var == null || (g92Var = (g92) w5Var.c) == null) {
            return null;
        }
        return g92Var.a;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        g92 g92Var;
        w5 w5Var = this.d;
        if (w5Var == null || (g92Var = (g92) w5Var.c) == null) {
            return null;
        }
        return g92Var.b;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.d.b).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.nn();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.oo(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        w5 w5Var = this.d;
        if (w5Var != null) {
            w5Var.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        w5 w5Var = this.d;
        if (w5Var != null && drawable != null && !this.e) {
            w5Var.a = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (w5Var != null) {
            w5Var.a();
            if (this.e) {
                return;
            }
            ImageView imageView = (ImageView) w5Var.b;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(w5Var.a);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.e = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        w5 w5Var = this.d;
        if (w5Var != null) {
            ImageView imageView = (ImageView) w5Var.b;
            if (i != 0) {
                Drawable drawablePp = zq0.pp(imageView.getContext(), i);
                if (drawablePp != null) {
                    g90.a(drawablePp);
                }
                imageView.setImageDrawable(drawablePp);
            } else {
                imageView.setImageDrawable(null);
            }
            w5Var.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        w5 w5Var = this.d;
        if (w5Var != null) {
            w5Var.a();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.tt(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.uu(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        w5 w5Var = this.d;
        if (w5Var != null) {
            g92 g92Var = (g92) w5Var.c;
            if (g92Var == null) {
                g92Var = new g92();
                w5Var.c = g92Var;
            }
            g92Var.a = colorStateList;
            g92Var.d = true;
            w5Var.a();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        w5 w5Var = this.d;
        if (w5Var != null) {
            g92 g92Var = (g92) w5Var.c;
            if (g92Var == null) {
                g92Var = new g92();
                w5Var.c = g92Var;
            }
            g92Var.b = mode;
            g92Var.c = true;
            w5Var.a();
        }
    }
}
