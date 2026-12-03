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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class w5 extends ImageView {
    public final l1 c;
    public final v5 d;
    public boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        t62.a(context);
        this.e = false;
        a62.a(this, getContext());
        l1 l1Var = new l1(this);
        this.c = l1Var;
        l1Var.kk(attributeSet, i);
        v5 v5Var = new v5(this);
        this.d = v5Var;
        v5Var.e(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.a();
        }
        v5 v5Var = this.d;
        if (v5Var != null) {
            v5Var.a();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        l1 l1Var = this.c;
        if (l1Var != null) {
            return l1Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        l1 l1Var = this.c;
        if (l1Var != null) {
            return l1Var.ii();
        }
        return null;
    }

    public ColorStateList getSupportImageTintList() {
        u62 u62Var;
        v5 v5Var = this.d;
        if (v5Var == null || (u62Var = (u62) v5Var.c) == null) {
            return null;
        }
        return u62Var.a;
    }

    public PorterDuff.Mode getSupportImageTintMode() {
        u62 u62Var;
        v5 v5Var = this.d;
        if (v5Var == null || (u62Var = (u62) v5Var.c) == null) {
            return null;
        }
        return u62Var.b;
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(((ImageView) this.d.b).getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.nn();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.oo(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        v5 v5Var = this.d;
        if (v5Var != null) {
            v5Var.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        v5 v5Var = this.d;
        if (v5Var != null && drawable != null && !this.e) {
            v5Var.a = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (v5Var != null) {
            v5Var.a();
            if (this.e) {
                return;
            }
            ImageView imageView = (ImageView) v5Var.b;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(v5Var.a);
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
        v5 v5Var = this.d;
        if (v5Var != null) {
            ImageView imageView = (ImageView) v5Var.b;
            if (i != 0) {
                Drawable drawableRr = iq0.rr(imageView.getContext(), i);
                if (drawableRr != null) {
                    y80.a(drawableRr);
                }
                imageView.setImageDrawable(drawableRr);
            } else {
                imageView.setImageDrawable(null);
            }
            v5Var.a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        v5 v5Var = this.d;
        if (v5Var != null) {
            v5Var.a();
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.tt(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.uu(mode);
        }
    }

    public void setSupportImageTintList(ColorStateList colorStateList) {
        v5 v5Var = this.d;
        if (v5Var != null) {
            u62 u62Var = (u62) v5Var.c;
            if (u62Var == null) {
                u62Var = new u62();
                v5Var.c = u62Var;
            }
            u62Var.a = colorStateList;
            u62Var.d = true;
            v5Var.a();
        }
    }

    public void setSupportImageTintMode(PorterDuff.Mode mode) {
        v5 v5Var = this.d;
        if (v5Var != null) {
            u62 u62Var = (u62) v5Var.c;
            if (u62Var == null) {
                u62Var = new u62();
                v5Var.c = u62Var;
            }
            u62Var.b = mode;
            u62Var.c = true;
            v5Var.a();
        }
    }
}
