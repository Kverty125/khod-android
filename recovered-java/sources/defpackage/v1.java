package defpackage;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class v1 {
    public int a;
    public final Object b;

    public v1(long j) {
        int[] iArr = new int[624];
        this.b = iArr;
        this.a = 624;
        if (0 > j || j >= 4294967296L) {
            throw new IllegalArgumentException(("seed must be in 0..2^32-1, got " + j).toString());
        }
        iArr[0] = (int) j;
        for (int i = 1; i < 624; i++) {
            int[] iArr2 = (int[]) this.b;
            int i2 = iArr2[i - 1];
            iArr2[i] = ((i2 ^ (i2 >>> 30)) * 1812433253) + i;
        }
    }

    public Object a() {
        Object[] objArr = (Object[]) this.b;
        int i = this.a;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object obj = objArr[i2];
        obj.getClass();
        objArr[i2] = null;
        this.a--;
        return obj;
    }

    public final w1 b() {
        r1 r1Var = (r1) this.b;
        ContextThemeWrapper contextThemeWrapper = r1Var.a;
        w1 w1Var = new w1(contextThemeWrapper, this.a);
        View view = r1Var.e;
        u1 u1Var = w1Var.h;
        if (view != null) {
            u1Var.ww = view;
        } else {
            CharSequence charSequence = r1Var.d;
            if (charSequence != null) {
                u1Var.d = charSequence;
                TextView textView = u1Var.uu;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = r1Var.c;
            if (drawable != null) {
                u1Var.ss = drawable;
                ImageView imageView = u1Var.tt;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    u1Var.tt.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = r1Var.f;
        if (charSequence2 != null) {
            u1Var.e = charSequence2;
            TextView textView2 = u1Var.vv;
            if (textView2 != null) {
                textView2.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = r1Var.g;
        if (charSequence3 != null) {
            u1Var.c(-1, charSequence3, r1Var.h);
        }
        CharSequence charSequence4 = r1Var.ii;
        if (charSequence4 != null) {
            u1Var.c(-2, charSequence4, r1Var.jj);
        }
        CharSequence charSequence5 = r1Var.kk;
        if (charSequence5 != null) {
            u1Var.c(-3, charSequence5, r1Var.ll);
        }
        if (r1Var.qq != null || r1Var.rr != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) r1Var.b.inflate(u1Var.a0, (ViewGroup) null);
            int i = r1Var.uu ? u1Var.a1 : u1Var.a2;
            ListAdapter t1Var = r1Var.rr;
            if (t1Var == null) {
                t1Var = new t1(contextThemeWrapper, i, R.id.text1, r1Var.qq);
            }
            u1Var.xx = t1Var;
            u1Var.yy = r1Var.vv;
            if (r1Var.ss != null) {
                alertController$RecycleListView.setOnItemClickListener(new q1(r1Var, u1Var));
            }
            if (r1Var.uu) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            u1Var.f = alertController$RecycleListView;
        }
        ViewGroup viewGroup = r1Var.tt;
        if (viewGroup != null) {
            u1Var.g = viewGroup;
            u1Var.h = false;
        }
        w1Var.setCancelable(r1Var.mm);
        if (r1Var.mm) {
            w1Var.setCanceledOnTouchOutside(true);
        }
        w1Var.setOnCancelListener(r1Var.nn);
        w1Var.setOnDismissListener(r1Var.oo);
        u21 u21Var = r1Var.pp;
        if (u21Var != null) {
            w1Var.setOnKeyListener(u21Var);
        }
        return w1Var;
    }

    public final List c() throws IOException {
        File file = (File) this.b;
        if (!file.exists()) {
            return ib0.c;
        }
        Charset charset = xr.a;
        charset.getClass();
        ArrayList arrayList = new ArrayList();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), charset));
        try {
            for (String str : (t00) ho1.tt(bufferedReader)) {
                str.getClass();
                arrayList.add(str);
            }
            bufferedReader.close();
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (!e02.m((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            return arrayList2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                wr.h(bufferedReader, th);
                throw th2;
            }
        }
    }

    public final int d() {
        int[] iArr = (int[]) this.b;
        int i = this.a;
        if (i >= 624) {
            i = 0;
            int i2 = 0;
            while (true) {
                int i3 = -1727483681;
                if (i2 >= 227) {
                    break;
                }
                int i4 = i2 + 1;
                int i5 = (iArr[i2] & Integer.MIN_VALUE) | (iArr[i4] & Integer.MAX_VALUE);
                int i6 = iArr[i2 + 397] ^ (i5 >>> 1);
                if ((i5 & 1) == 0) {
                    i3 = 0;
                }
                iArr[i2] = i6 ^ i3;
                i2 = i4;
            }
            while (i2 < 623) {
                int i7 = i2 + 1;
                int i8 = (iArr[i2] & Integer.MIN_VALUE) | (iArr[i7] & Integer.MAX_VALUE);
                iArr[i2] = (iArr[i2 - 227] ^ (i8 >>> 1)) ^ ((i8 & 1) != 0 ? -1727483681 : 0);
                i2 = i7;
            }
            int i9 = (iArr[623] & Integer.MIN_VALUE) | (iArr[0] & Integer.MAX_VALUE);
            iArr[623] = (iArr[396] ^ (i9 >>> 1)) ^ ((i9 & 1) == 0 ? 0 : -1727483681);
            this.a = 0;
        }
        this.a = i + 1;
        int i10 = iArr[i];
        int i11 = i10 ^ (i10 >>> 11);
        int i12 = i11 ^ ((i11 << 7) & (-1658038656));
        int i13 = i12 ^ ((i12 << 15) & (-272236544));
        return i13 ^ (i13 >>> 18);
    }

    public final double e() {
        return ((((double) (d() >>> 5)) * 6.7108864E7d) + ((double) (d() >>> 6))) / 9.007199254740992E15d;
    }

    public final void f(List list) {
        ArrayList arrayList = (ArrayList) this.b;
        if (list.equals(arrayList.get(this.a))) {
            return;
        }
        while (arrayList.size() - 1 > this.a) {
            arrayList.remove(arrayList.size() - 1);
        }
        arrayList.add(list);
        if (arrayList.size() > 300) {
            arrayList.remove(0);
        }
        this.a = arrayList.size() - 1;
    }

    public boolean g(Object obj) {
        Object[] objArr = (Object[]) this.b;
        int i = this.a;
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == obj) {
                m40.f("Already in the pool!");
                return false;
            }
        }
        int i3 = this.a;
        if (i3 >= objArr.length) {
            return false;
        }
        objArr[i3] = obj;
        this.a = i3 + 1;
        return true;
    }

    public final void h(CharSequence[] charSequenceArr, DialogInterface.OnClickListener onClickListener) {
        r1 r1Var = (r1) this.b;
        r1Var.qq = charSequenceArr;
        r1Var.ss = onClickListener;
    }

    public final void ii(int i) {
        r1 r1Var = (r1) this.b;
        r1Var.f = r1Var.a.getText(i);
    }

    public final void jj(int i, DialogInterface.OnClickListener onClickListener) {
        r1 r1Var = (r1) this.b;
        r1Var.ii = r1Var.a.getText(i);
        r1Var.jj = onClickListener;
    }

    public final void kk(int i, DialogInterface.OnClickListener onClickListener) {
        r1 r1Var = (r1) this.b;
        r1Var.kk = r1Var.a.getText(i);
        r1Var.ll = onClickListener;
    }

    public final void ll(int i, DialogInterface.OnClickListener onClickListener) {
        r1 r1Var = (r1) this.b;
        r1Var.g = r1Var.a.getText(i);
        r1Var.h = onClickListener;
    }

    public final void mm(int i) {
        r1 r1Var = (r1) this.b;
        r1Var.d = r1Var.a.getText(i);
    }

    public final w1 nn() {
        w1 w1VarB = b();
        w1VarB.show();
        return w1VarB;
    }

    public final void oo(List list) {
        List list2;
        boolean zIsEmpty = list.isEmpty();
        File file = (File) this.b;
        if (zIsEmpty) {
            file.delete();
            list2 = list;
        } else {
            list2 = list;
            String strAs = ty.as(list2, "\n", null, "\n", null, 58);
            Charset charset = xr.a;
            charset.getClass();
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                zg0.at(fileOutputStream, strAs, charset);
                fileOutputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    wr.h(fileOutputStream, th);
                    throw th2;
                }
            }
        }
        this.a = list2.size();
    }

    public v1(l00 l00Var, int i) {
        ho1.g(l00Var);
        this.b = l00Var;
        this.a = i;
    }

    public /* synthetic */ v1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ v1(int i, int i2, Object obj) {
        this(i, (i2 & 2) != 0 ? null : obj);
    }

    public v1(List list) {
        this.b = uy.i1(list);
    }

    public v1(int i) {
        if (i > 0) {
            this.b = new Object[i];
        } else {
            m40.qq("The max pool size must be > 0");
            throw null;
        }
    }

    public v1(String str, ae1 ae1Var, int i) {
        this.b = ae1Var;
        this.a = i;
    }

    public v1(File file) {
        this.b = file;
        this.a = -1;
    }

    public v1(Context context) {
        int iIi = w1.ii(context, 0);
        this.b = new r1(new ContextThemeWrapper(context, w1.ii(context, iIi)));
        this.a = iIi;
    }
}
