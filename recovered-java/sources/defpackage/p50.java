package defpackage;

import android.app.Notification;
import android.app.Person;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.icu.text.DecimalFormatSymbols;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.PrecomputedText;
import android.view.DisplayCutout;
import android.view.ViewConfiguration;
import android.widget.TextView;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p50 {
    public static void a(Notification.Builder builder, Person person) {
        builder.addPerson(person);
    }

    public static Handler b(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static Handler c(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static mh1 d(Person person) {
        IconCompat iconCompatMm;
        CharSequence name = person.getName();
        if (person.getIcon() != null) {
            Icon icon = person.getIcon();
            PorterDuff.Mode mode = IconCompat.kk;
            iconCompatMm = v41.mm(icon);
        } else {
            iconCompatMm = null;
        }
        String uri = person.getUri();
        String key = person.getKey();
        boolean zIsBot = person.isBot();
        boolean zIsImportant = person.isImportant();
        mh1 mh1Var = new mh1();
        mh1Var.a = name;
        mh1Var.b = iconCompatMm;
        mh1Var.c = uri;
        mh1Var.d = key;
        mh1Var.e = zIsBot;
        mh1Var.f = zIsImportant;
        return mh1Var;
    }

    public static String[] e(DecimalFormatSymbols decimalFormatSymbols) {
        return decimalFormatSymbols.getDigitStrings();
    }

    public static int f(Object obj) {
        return ((Icon) obj).getResId();
    }

    public static String g(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    public static int h(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    public static int ii(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    public static int jj(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    public static int kk(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    public static PrecomputedText.Params ll(z6 z6Var) {
        return z6Var.getTextMetricsParams();
    }

    public static int mm(Object obj) {
        return ((Icon) obj).getType();
    }

    public static Uri nn(Object obj) {
        return ((Icon) obj).getUri();
    }

    public static void oo(TextView textView, int i) {
        textView.setFirstBaselineToTopHeight(i);
    }

    public static void pp(Notification.Action.Builder builder) {
        builder.setSemanticAction(0);
    }

    public static boolean qq(ViewConfiguration viewConfiguration) {
        return viewConfiguration.shouldShowMenuShortcutsWhenKeyboardPresent();
    }

    public static Person rr(mh1 mh1Var) {
        Person.Builder name = new Person.Builder().setName(mh1Var.a);
        IconCompat iconCompat = mh1Var.b;
        Icon iconF0 = null;
        if (iconCompat != null) {
            iconCompat.getClass();
            iconF0 = v41.f0(iconCompat, null);
        }
        return name.setIcon(iconF0).setUri(mh1Var.c).setKey(mh1Var.d).setBot(mh1Var.e).setImportant(mh1Var.f).build();
    }
}
