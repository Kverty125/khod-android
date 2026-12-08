package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import com.aero.khod.R;
import defpackage.b31;
import defpackage.ji2;
import defpackage.jo1;
import defpackage.p31;
import defpackage.y21;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements p31, AbsListView.SelectionBoundsAdjuster {
    public b31 c;
    public ImageView d;
    public RadioButton e;
    public TextView f;
    public CheckBox g;
    public TextView h;
    public ImageView ii;
    public ImageView jj;
    public LinearLayout kk;
    public final Drawable ll;
    public final int mm;
    public final Context nn;
    public boolean oo;
    public final Drawable pp;
    public final boolean qq;
    public LayoutInflater rr;
    public boolean ss;

    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        ji2 ji2VarE2 = ji2.e2(R.attr.listMenuViewStyle, 0, getContext(), attributeSet, jo1.rr);
        this.ll = ji2VarE2.a2(5);
        TypedArray typedArray = (TypedArray) ji2VarE2.e;
        this.mm = typedArray.getResourceId(1, -1);
        this.oo = typedArray.getBoolean(7, false);
        this.nn = context;
        this.pp = ji2VarE2.a2(8);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{android.R.attr.divider}, R.attr.dropDownListViewStyle, 0);
        this.qq = typedArrayObtainStyledAttributes.hasValue(0);
        ji2VarE2.f3();
        typedArrayObtainStyledAttributes.recycle();
    }

    private LayoutInflater getInflater() {
        LayoutInflater layoutInflater = this.rr;
        if (layoutInflater != null) {
            return layoutInflater;
        }
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        this.rr = layoutInflaterFrom;
        return layoutInflaterFrom;
    }

    private void setSubMenuArrowVisible(boolean z) {
        ImageView imageView = this.ii;
        if (imageView != null) {
            imageView.setVisibility(z ? 0 : 8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0035  */
    /* JADX WARN: Code duplicated, block: B:24:0x0052  */
    @Override // defpackage.p31
    public final void a(b31 b31Var) {
        boolean z;
        int i;
        String string;
        this.c = b31Var;
        boolean zIsVisible = b31Var.isVisible();
        y21 y21Var = b31Var.nn;
        setVisibility(zIsVisible ? 0 : 8);
        setTitle(b31Var.e);
        setCheckable(b31Var.isCheckable());
        if (y21Var.oo()) {
            if ((y21Var.nn() ? b31Var.jj : b31Var.h) != 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        y21Var.nn();
        if (z) {
            b31 b31Var2 = this.c;
            y21 y21Var2 = b31Var2.nn;
            if (y21Var2.oo()) {
                i = (y21Var2.nn() ? b31Var2.jj : b31Var2.h) == 0 ? 8 : 0;
            }
        }
        if (i == 0) {
            TextView textView = this.h;
            b31 b31Var3 = this.c;
            y21 y21Var3 = b31Var3.nn;
            Context context = y21Var3.a;
            char c = y21Var3.nn() ? b31Var3.jj : b31Var3.h;
            if (c == 0) {
                string = "";
            } else {
                Resources resources = context.getResources();
                StringBuilder sb = new StringBuilder();
                if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                    sb.append(resources.getString(R.string.abc_prepend_shortcut_label));
                }
                int i2 = y21Var3.nn() ? b31Var3.kk : b31Var3.ii;
                b31.c(sb, i2, 65536, resources.getString(R.string.abc_menu_meta_shortcut_label));
                b31.c(sb, i2, 4096, resources.getString(R.string.abc_menu_ctrl_shortcut_label));
                b31.c(sb, i2, 2, resources.getString(R.string.abc_menu_alt_shortcut_label));
                b31.c(sb, i2, 1, resources.getString(R.string.abc_menu_shift_shortcut_label));
                b31.c(sb, i2, 4, resources.getString(R.string.abc_menu_sym_shortcut_label));
                b31.c(sb, i2, 8, resources.getString(R.string.abc_menu_function_shortcut_label));
                if (c == '\b') {
                    sb.append(resources.getString(R.string.abc_menu_delete_shortcut_label));
                } else if (c == '\n') {
                    sb.append(resources.getString(R.string.abc_menu_enter_shortcut_label));
                } else if (c != ' ') {
                    sb.append(c);
                } else {
                    sb.append(resources.getString(R.string.abc_menu_space_shortcut_label));
                }
                string = sb.toString();
            }
            textView.setText(string);
        }
        if (this.h.getVisibility() != i) {
            this.h.setVisibility(i);
        }
        setIcon(b31Var.getIcon());
        setEnabled(b31Var.isEnabled());
        setSubMenuArrowVisible(b31Var.hasSubMenu());
        setContentDescription(b31Var.qq);
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.jj;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.jj.getLayoutParams();
        rect.top = this.jj.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    @Override // defpackage.p31
    public b31 getItemData() {
        return this.c;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.ll);
        TextView textView = (TextView) findViewById(R.id.title);
        this.f = textView;
        int i = this.mm;
        if (i != -1) {
            textView.setTextAppearance(this.nn, i);
        }
        this.h = (TextView) findViewById(R.id.shortcut);
        ImageView imageView = (ImageView) findViewById(R.id.submenuarrow);
        this.ii = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.pp);
        }
        this.jj = (ImageView) findViewById(R.id.group_divider);
        this.kk = (LinearLayout) findViewById(R.id.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.d != null && this.oo) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.d.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }

    public void setCheckable(boolean z) {
        CompoundButton compoundButton;
        CompoundButton compoundButton2;
        CompoundButton compoundButton3;
        if (!z && this.e == null && this.g == null) {
            return;
        }
        if ((this.c.xx & 4) != 0) {
            if (this.e == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.e = radioButton;
                LinearLayout linearLayout = this.kk;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.e;
            compoundButton2 = this.g;
            compoundButton3 = compoundButton2;
        } else {
            if (this.g == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.g = checkBox;
                LinearLayout linearLayout2 = this.kk;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.g;
            compoundButton2 = this.e;
            compoundButton3 = compoundButton;
        }
        if (!z) {
            if (compoundButton3 != null) {
                compoundButton3.setVisibility(8);
            }
            RadioButton radioButton2 = this.e;
            if (radioButton2 != null) {
                radioButton2.setVisibility(8);
                return;
            }
            return;
        }
        compoundButton.setChecked(this.c.isChecked());
        if (compoundButton.getVisibility() != 0) {
            compoundButton.setVisibility(0);
        }
        if (compoundButton2 == null || compoundButton2.getVisibility() == 8) {
            return;
        }
        compoundButton2.setVisibility(8);
    }

    public void setChecked(boolean z) {
        CompoundButton compoundButton;
        if ((this.c.xx & 4) != 0) {
            if (this.e == null) {
                RadioButton radioButton = (RadioButton) getInflater().inflate(R.layout.abc_list_menu_item_radio, (ViewGroup) this, false);
                this.e = radioButton;
                LinearLayout linearLayout = this.kk;
                if (linearLayout != null) {
                    linearLayout.addView(radioButton, -1);
                } else {
                    addView(radioButton, -1);
                }
            }
            compoundButton = this.e;
        } else {
            if (this.g == null) {
                CheckBox checkBox = (CheckBox) getInflater().inflate(R.layout.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                this.g = checkBox;
                LinearLayout linearLayout2 = this.kk;
                if (linearLayout2 != null) {
                    linearLayout2.addView(checkBox, -1);
                } else {
                    addView(checkBox, -1);
                }
            }
            compoundButton = this.g;
        }
        compoundButton.setChecked(z);
    }

    public void setForceShowIcon(boolean z) {
        this.ss = z;
        this.oo = z;
    }

    public void setGroupDividerEnabled(boolean z) {
        ImageView imageView = this.jj;
        if (imageView != null) {
            imageView.setVisibility((this.qq || !z) ? 8 : 0);
        }
    }

    public void setIcon(Drawable drawable) {
        y21 y21Var = this.c.nn;
        boolean z = this.ss;
        if (z || this.oo) {
            ImageView imageView = this.d;
            if (imageView == null && drawable == null && !this.oo) {
                return;
            }
            if (imageView == null) {
                ImageView imageView2 = (ImageView) getInflater().inflate(R.layout.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.d = imageView2;
                LinearLayout linearLayout = this.kk;
                if (linearLayout != null) {
                    linearLayout.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (drawable == null && !this.oo) {
                this.d.setVisibility(8);
                return;
            }
            ImageView imageView3 = this.d;
            if (!z) {
                drawable = null;
            }
            imageView3.setImageDrawable(drawable);
            if (this.d.getVisibility() != 0) {
                this.d.setVisibility(0);
            }
        }
    }

    public void setTitle(CharSequence charSequence) {
        TextView textView = this.f;
        if (charSequence == null) {
            if (textView.getVisibility() != 8) {
                this.f.setVisibility(8);
            }
        } else {
            textView.setText(charSequence);
            if (this.f.getVisibility() != 0) {
                this.f.setVisibility(0);
            }
        }
    }
}
