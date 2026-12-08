package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class v1 {
    public final Context a;
    public final int a0;
    public final int a1;
    public final int a2;
    public final boolean a3;
    public final x1 b;
    public final t1 b0;
    public final Window c;
    public CharSequence d;
    public CharSequence e;
    public AlertController$RecycleListView f;
    public ViewGroup g;
    public Button ii;
    public CharSequence jj;
    public Message kk;
    public Button ll;
    public CharSequence mm;
    public Message nn;
    public Button oo;
    public CharSequence pp;
    public Message qq;
    public NestedScrollView rr;
    public Drawable ss;
    public ImageView tt;
    public TextView uu;
    public TextView vv;
    public View ww;
    public ListAdapter xx;
    public final int zz;
    public boolean h = false;
    public int yy = -1;
    public final up b1 = new up(this, 1);

    public v1(Context context, x1 x1Var, Window window) {
        this.a = context;
        this.b = x1Var;
        this.c = window;
        t1 t1Var = new t1();
        t1Var.a = new WeakReference(x1Var);
        this.b0 = t1Var;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, jo1.e, R.attr.alertDialogStyle, 0);
        this.zz = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        typedArrayObtainStyledAttributes.getResourceId(2, 0);
        this.a0 = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.a1 = typedArrayObtainStyledAttributes.getResourceId(7, 0);
        this.a2 = typedArrayObtainStyledAttributes.getResourceId(3, 0);
        this.a3 = typedArrayObtainStyledAttributes.getBoolean(6, true);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        x1Var.d().f(1);
    }

    public static boolean a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    public static ViewGroup b(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    public final void c(int i, CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        Message messageObtainMessage = onClickListener != null ? this.b0.obtainMessage(i, onClickListener) : null;
        if (i == -3) {
            this.pp = charSequence;
            this.qq = messageObtainMessage;
        } else if (i == -2) {
            this.mm = charSequence;
            this.nn = messageObtainMessage;
        } else if (i != -1) {
            n40.qq("Button does not exist");
        } else {
            this.jj = charSequence;
            this.kk = messageObtainMessage;
        }
    }
}
