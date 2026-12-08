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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class w1 {
    public int a;
    public final Object b;

    public w1(long j) {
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

    public final x1 b() {
        s1 s1Var = (s1) this.b;
        ContextThemeWrapper contextThemeWrapper = s1Var.a;
        x1 x1Var = new x1(contextThemeWrapper, this.a);
        View view = s1Var.e;
        v1 v1Var = x1Var.h;
        if (view != null) {
            v1Var.ww = view;
        } else {
            CharSequence charSequence = s1Var.d;
            if (charSequence != null) {
                v1Var.d = charSequence;
                TextView textView = v1Var.uu;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = s1Var.c;
            if (drawable != null) {
                v1Var.ss = drawable;
                ImageView imageView = v1Var.tt;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    v1Var.tt.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = s1Var.f;
        if (charSequence2 != null) {
            v1Var.e = charSequence2;
            TextView textView2 = v1Var.vv;
            if (textView2 != null) {
                textView2.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = s1Var.g;
        if (charSequence3 != null) {
            v1Var.c(-1, charSequence3, s1Var.h);
        }
        CharSequence charSequence4 = s1Var.ii;
        if (charSequence4 != null) {
            v1Var.c(-2, charSequence4, s1Var.jj);
        }
        CharSequence charSequence5 = s1Var.kk;
        if (charSequence5 != null) {
            v1Var.c(-3, charSequence5, s1Var.ll);
        }
        if (s1Var.qq != null || s1Var.rr != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) s1Var.b.inflate(v1Var.a0, (ViewGroup) null);
            int i = s1Var.uu ? v1Var.a1 : v1Var.a2;
            ListAdapter u1Var = s1Var.rr;
            if (u1Var == null) {
                u1Var = new u1(contextThemeWrapper, i, R.id.text1, s1Var.qq);
            }
            v1Var.xx = u1Var;
            v1Var.yy = s1Var.vv;
            if (s1Var.ss != null) {
                alertController$RecycleListView.setOnItemClickListener(new r1(s1Var, v1Var));
            }
            if (s1Var.uu) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            v1Var.f = alertController$RecycleListView;
        }
        ViewGroup viewGroup = s1Var.tt;
        if (viewGroup != null) {
            v1Var.g = viewGroup;
            v1Var.h = false;
        }
        x1Var.setCancelable(s1Var.mm);
        if (s1Var.mm) {
            x1Var.setCanceledOnTouchOutside(true);
        }
        x1Var.setOnCancelListener(s1Var.nn);
        x1Var.setOnDismissListener(s1Var.oo);
        z21 z21Var = s1Var.pp;
        if (z21Var != null) {
            x1Var.setOnKeyListener(z21Var);
        }
        return x1Var;
    }

    public final List c() throws IOException {
        File file = (File) this.b;
        if (!file.exists()) {
            return jb0.c;
        }
        Charset charset = zr.a;
        charset.getClass();
        ArrayList arrayList = new ArrayList();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), charset));
        try {
            for (String str : (u00) no1.tt(bufferedReader)) {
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
                if (!u02.m((String) obj)) {
                    arrayList2.add(obj);
                }
            }
            return arrayList2;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                yr.h(bufferedReader, th);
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
                n40.f("Already in the pool!");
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
        s1 s1Var = (s1) this.b;
        s1Var.qq = charSequenceArr;
        s1Var.ss = onClickListener;
    }

    public final void ii(int i) {
        s1 s1Var = (s1) this.b;
        s1Var.f = s1Var.a.getText(i);
    }

    public final void jj(int i, DialogInterface.OnClickListener onClickListener) {
        s1 s1Var = (s1) this.b;
        s1Var.ii = s1Var.a.getText(i);
        s1Var.jj = onClickListener;
    }

    public final void kk(int i, DialogInterface.OnClickListener onClickListener) {
        s1 s1Var = (s1) this.b;
        s1Var.kk = s1Var.a.getText(i);
        s1Var.ll = onClickListener;
    }

    public final void ll(int i, DialogInterface.OnClickListener onClickListener) {
        s1 s1Var = (s1) this.b;
        s1Var.g = s1Var.a.getText(i);
        s1Var.h = onClickListener;
    }

    public final void mm(int i) {
        s1 s1Var = (s1) this.b;
        s1Var.d = s1Var.a.getText(i);
    }

    public final x1 nn() {
        x1 x1VarB = b();
        x1VarB.show();
        return x1VarB;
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
            String strAs = uy.as(list2, "\n", null, "\n", null, 58);
            Charset charset = zr.a;
            charset.getClass();
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                ah0.at(fileOutputStream, strAs, charset);
                fileOutputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    yr.h(fileOutputStream, th);
                    throw th2;
                }
            }
        }
        this.a = list2.size();
    }

    public w1(m00 m00Var, int i) {
        no1.g(m00Var);
        this.b = m00Var;
        this.a = i;
    }

    public /* synthetic */ w1(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ w1(int i, int i2, Object obj) {
        this(i, (i2 & 2) != 0 ? null : obj);
    }

    public w1(List list) {
        this.b = vy.i1(list);
    }

    public w1(int i) {
        if (i > 0) {
            this.b = new Object[i];
        } else {
            n40.qq("The max pool size must be > 0");
            throw null;
        }
    }

    public w1(String str, fe1 fe1Var, int i) {
        this.b = fe1Var;
        this.a = i;
    }

    public w1(File file) {
        this.b = file;
        this.a = -1;
    }

    public w1(Context context) {
        int iIi = x1.ii(context, 0);
        this.b = new s1(new ContextThemeWrapper(context, x1.ii(context, iIi)));
        this.a = iIi;
    }
}
