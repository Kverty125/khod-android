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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q50 {
    public static void a(Notification.Builder builder, Person person) {
        builder.addPerson(person);
    }

    public static Handler b(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static Handler c(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static rh1 d(Person person) {
        IconCompat iconCompatMm;
        CharSequence name = person.getName();
        if (person.getIcon() != null) {
            Icon icon = person.getIcon();
            PorterDuff.Mode mode = IconCompat.kk;
            iconCompatMm = a51.mm(icon);
        } else {
            iconCompatMm = null;
        }
        String uri = person.getUri();
        String key = person.getKey();
        boolean zIsBot = person.isBot();
        boolean zIsImportant = person.isImportant();
        rh1 rh1Var = new rh1();
        rh1Var.a = name;
        rh1Var.b = iconCompatMm;
        rh1Var.c = uri;
        rh1Var.d = key;
        rh1Var.e = zIsBot;
        rh1Var.f = zIsImportant;
        return rh1Var;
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

    public static PrecomputedText.Params ll(a7 a7Var) {
        return a7Var.getTextMetricsParams();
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

    public static Person rr(rh1 rh1Var) {
        Person.Builder name = new Person.Builder().setName(rh1Var.a);
        IconCompat iconCompat = rh1Var.b;
        Icon iconF0 = null;
        if (iconCompat != null) {
            iconCompat.getClass();
            iconF0 = a51.f0(iconCompat, null);
        }
        return name.setIcon(iconF0).setUri(rh1Var.c).setKey(rh1Var.d).setBot(rh1Var.e).setImportant(rh1Var.f).build();
    }
}
