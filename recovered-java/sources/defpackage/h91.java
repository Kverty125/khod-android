package defpackage;

import android.app.Notification;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class h91 {
    public final CharSequence a;
    public final long b;
    public final rh1 c;
    public final Bundle d = new Bundle();
    public String e;
    public Uri f;

    public h91(CharSequence charSequence, long j, rh1 rh1Var) {
        this.a = charSequence;
        this.b = j;
        this.c = rh1Var;
    }

    public static Bundle[] a(ArrayList arrayList) {
        Bundle[] bundleArr = new Bundle[arrayList.size()];
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            h91 h91Var = (h91) arrayList.get(i);
            rh1 rh1Var = h91Var.c;
            Bundle bundle = new Bundle();
            CharSequence charSequence = h91Var.a;
            if (charSequence != null) {
                bundle.putCharSequence("text", charSequence);
            }
            bundle.putLong("time", h91Var.b);
            if (rh1Var != null) {
                bundle.putCharSequence("sender", rh1Var.a);
                if (Build.VERSION.SDK_INT >= 28) {
                    bundle.putParcelable("sender_person", g91.a(q50.rr(rh1Var)));
                } else {
                    bundle.putBundle("person", rh1Var.b());
                }
            }
            String str = h91Var.e;
            if (str != null) {
                bundle.putString("type", str);
            }
            Uri uri = h91Var.f;
            if (uri != null) {
                bundle.putParcelable("uri", uri);
            }
            bundle.putBundle("extras", h91Var.d);
            bundleArr[i] = bundle;
        }
        return bundleArr;
    }

    public static ArrayList b(Parcelable[] parcelableArr) {
        rh1 rh1VarD;
        ArrayList arrayList = new ArrayList(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable instanceof Bundle) {
                Bundle bundle = (Bundle) parcelable;
                h91 h91Var = null;
                try {
                    if (bundle.containsKey("text") && bundle.containsKey("time")) {
                        if (bundle.containsKey("person")) {
                            rh1VarD = rh1.a(bundle.getBundle("person"));
                        } else if (bundle.containsKey("sender_person") && Build.VERSION.SDK_INT >= 28) {
                            rh1VarD = q50.d(d3.d(bundle.getParcelable("sender_person")));
                        } else if (bundle.containsKey("sender")) {
                            CharSequence charSequence = bundle.getCharSequence("sender");
                            rh1 rh1Var = new rh1();
                            rh1Var.a = charSequence;
                            rh1Var.b = null;
                            rh1Var.c = null;
                            rh1Var.d = null;
                            rh1Var.e = false;
                            rh1Var.f = false;
                            rh1VarD = rh1Var;
                        } else {
                            rh1VarD = null;
                        }
                        h91 h91Var2 = new h91(bundle.getCharSequence("text"), bundle.getLong("time"), rh1VarD);
                        if (bundle.containsKey("type") && bundle.containsKey("uri")) {
                            String string = bundle.getString("type");
                            Uri uri = (Uri) bundle.getParcelable("uri");
                            h91Var2.e = string;
                            h91Var2.f = uri;
                        }
                        if (bundle.containsKey("extras")) {
                            h91Var2.d.putAll(bundle.getBundle("extras"));
                        }
                        h91Var = h91Var2;
                    }
                } catch (ClassCastException unused) {
                }
                if (h91Var != null) {
                    arrayList.add(h91Var);
                }
            }
        }
        return arrayList;
    }

    public final Notification.MessagingStyle.Message c() {
        Notification.MessagingStyle.Message messageA;
        int i = Build.VERSION.SDK_INT;
        long j = this.b;
        rh1 rh1Var = this.c;
        CharSequence charSequence = this.a;
        if (i >= 28) {
            messageA = g91.b(charSequence, j, rh1Var != null ? q50.rr(rh1Var) : null);
        } else {
            messageA = f91.a(charSequence, j, rh1Var != null ? rh1Var.a : null);
        }
        String str = this.e;
        if (str != null) {
            f91.b(messageA, str, this.f);
        }
        return messageA;
    }
}
