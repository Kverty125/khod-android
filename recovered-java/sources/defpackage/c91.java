package defpackage;

import android.app.Notification;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class c91 {
    public final CharSequence a;
    public final long b;
    public final mh1 c;
    public final Bundle d = new Bundle();
    public String e;
    public Uri f;

    public c91(CharSequence charSequence, long j, mh1 mh1Var) {
        this.a = charSequence;
        this.b = j;
        this.c = mh1Var;
    }

    public static Bundle[] a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            c91 c91Var = (c91) arrayList.get(i);
            mh1 mh1Var = c91Var.c;
            Bundle bundle = new Bundle();
            CharSequence charSequence = c91Var.a;
            if (charSequence != null) {
                bundle.putCharSequence("text", charSequence);
            }
            bundle.putLong("time", c91Var.b);
            if (mh1Var != null) {
                bundle.putCharSequence("sender", mh1Var.a);
                if (Build.VERSION.SDK_INT >= 28) {
                    bundle.putParcelable("sender_person", b91.a(p50.rr(mh1Var)));
                } else {
                    bundle.putBundle("person", mh1Var.b());
                }
            }
            String str = c91Var.e;
            if (str != null) {
                bundle.putString("type", str);
            }
            Uri uri = c91Var.f;
            if (uri != null) {
                bundle.putParcelable("uri", uri);
            }
            bundle.putBundle("extras", c91Var.d);
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    public static ArrayList b(Parcelable[] parcelableArr) {
        mh1 mh1VarD;
        ArrayList arrayList = new ArrayList(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable instanceof Bundle) {
                Bundle bundle = (Bundle) parcelable;
                c91 c91Var = null;
                try {
                    if (bundle.containsKey("text") && bundle.containsKey("time")) {
                        if (bundle.containsKey("person")) {
                            mh1VarD = mh1.a(bundle.getBundle("person"));
                        } else if (bundle.containsKey("sender_person") && Build.VERSION.SDK_INT >= 28) {
                            mh1VarD = p50.d(d3.d(bundle.getParcelable("sender_person")));
                        } else if (bundle.containsKey("sender")) {
                            CharSequence charSequence = bundle.getCharSequence("sender");
                            mh1 mh1Var = new mh1();
                            mh1Var.a = charSequence;
                            mh1Var.b = null;
                            mh1Var.c = null;
                            mh1Var.d = null;
                            mh1Var.e = false;
                            mh1Var.f = false;
                            mh1VarD = mh1Var;
                        } else {
                            mh1VarD = null;
                        }
                        c91 c91Var2 = new c91(bundle.getCharSequence("text"), bundle.getLong("time"), mh1VarD);
                        if (bundle.containsKey("type") && bundle.containsKey("uri")) {
                            String string = bundle.getString("type");
                            Uri uri = (Uri) bundle.getParcelable("uri");
                            c91Var2.e = string;
                            c91Var2.f = uri;
                        }
                        if (bundle.containsKey("extras")) {
                            c91Var2.d.putAll(bundle.getBundle("extras"));
                        }
                        c91Var = c91Var2;
                    }
                } catch (ClassCastException unused) {
                }
                if (c91Var != null) {
                    arrayList.add(c91Var);
                }
            }
        }
        return arrayList;
    }

    public final Notification.MessagingStyle.Message c() {
        Notification.MessagingStyle.Message messageA;
        int i = Build.VERSION.SDK_INT;
        long j = this.b;
        mh1 mh1Var = this.c;
        CharSequence charSequence = this.a;
        if (i >= 28) {
            messageA = b91.b(charSequence, j, mh1Var != null ? p50.rr(mh1Var) : null);
        } else {
            messageA = a91.a(charSequence, j, mh1Var != null ? mh1Var.a : null);
        }
        String str = this.e;
        if (str != null) {
            a91.b(messageA, str, this.f);
        }
        return messageA;
    }
}
