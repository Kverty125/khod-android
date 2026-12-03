package defpackage;

import android.app.Notification;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b81 {
    public final CharSequence a;
    public final long b;
    public final bg1 c;
    public final Bundle d = new Bundle();
    public String e;
    public Uri f;

    public b81(CharSequence charSequence, long j, bg1 bg1Var) {
        this.a = charSequence;
        this.b = j;
        this.c = bg1Var;
    }

    public static Bundle[] a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            b81 b81Var = (b81) arrayList.get(i);
            bg1 bg1Var = b81Var.c;
            Bundle bundle = new Bundle();
            CharSequence charSequence = b81Var.a;
            if (charSequence != null) {
                bundle.putCharSequence("text", charSequence);
            }
            bundle.putLong("time", b81Var.b);
            if (bg1Var != null) {
                bundle.putCharSequence("sender", bg1Var.a);
                if (Build.VERSION.SDK_INT >= 28) {
                    bundle.putParcelable("sender_person", a81.a(h50.rr(bg1Var)));
                } else {
                    bundle.putBundle("person", bg1Var.b());
                }
            }
            String str = b81Var.e;
            if (str != null) {
                bundle.putString("type", str);
            }
            Uri uri = b81Var.f;
            if (uri != null) {
                bundle.putParcelable("uri", uri);
            }
            bundle.putBundle("extras", b81Var.d);
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    public static ArrayList b(Parcelable[] parcelableArr) {
        bg1 bg1VarD;
        ArrayList arrayList = new ArrayList(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable instanceof Bundle) {
                Bundle bundle = (Bundle) parcelable;
                b81 b81Var = null;
                try {
                    if (bundle.containsKey("text") && bundle.containsKey("time")) {
                        if (bundle.containsKey("person")) {
                            bg1VarD = bg1.a(bundle.getBundle("person"));
                        } else if (bundle.containsKey("sender_person") && Build.VERSION.SDK_INT >= 28) {
                            bg1VarD = h50.d(d3.d(bundle.getParcelable("sender_person")));
                        } else if (bundle.containsKey("sender")) {
                            CharSequence charSequence = bundle.getCharSequence("sender");
                            bg1 bg1Var = new bg1();
                            bg1Var.a = charSequence;
                            bg1Var.b = null;
                            bg1Var.c = null;
                            bg1Var.d = null;
                            bg1Var.e = false;
                            bg1Var.f = false;
                            bg1VarD = bg1Var;
                        } else {
                            bg1VarD = null;
                        }
                        b81 b81Var2 = new b81(bundle.getCharSequence("text"), bundle.getLong("time"), bg1VarD);
                        if (bundle.containsKey("type") && bundle.containsKey("uri")) {
                            String string = bundle.getString("type");
                            Uri uri = (Uri) bundle.getParcelable("uri");
                            b81Var2.e = string;
                            b81Var2.f = uri;
                        }
                        if (bundle.containsKey("extras")) {
                            b81Var2.d.putAll(bundle.getBundle("extras"));
                        }
                        b81Var = b81Var2;
                    }
                } catch (ClassCastException unused) {
                }
                if (b81Var != null) {
                    arrayList.add(b81Var);
                }
            }
        }
        return arrayList;
    }

    public final Notification.MessagingStyle.Message c() {
        Notification.MessagingStyle.Message messageA;
        int i = Build.VERSION.SDK_INT;
        long j = this.b;
        bg1 bg1Var = this.c;
        CharSequence charSequence = this.a;
        if (i >= 28) {
            messageA = a81.b(charSequence, j, bg1Var != null ? h50.rr(bg1Var) : null);
        } else {
            messageA = z71.a(charSequence, j, bg1Var != null ? bg1Var.a : null);
        }
        String str = this.e;
        if (str != null) {
            z71.b(messageA, str, this.f);
        }
        return messageA;
    }
}
