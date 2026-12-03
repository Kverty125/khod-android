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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h50 {
    public static void a(Notification.Builder builder, Person person) {
        builder.addPerson(person);
    }

    public static Handler b(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static Handler c(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static bg1 d(Person person) {
        IconCompat iconCompatIi;
        CharSequence name = person.getName();
        if (person.getIcon() != null) {
            Icon icon = person.getIcon();
            PorterDuff.Mode mode = IconCompat.kk;
            iconCompatIi = j40.ii(icon);
        } else {
            iconCompatIi = null;
        }
        String uri = person.getUri();
        String key = person.getKey();
        boolean zIsBot = person.isBot();
        boolean zIsImportant = person.isImportant();
        bg1 bg1Var = new bg1();
        bg1Var.a = name;
        bg1Var.b = iconCompatIi;
        bg1Var.c = uri;
        bg1Var.d = key;
        bg1Var.e = zIsBot;
        bg1Var.f = zIsImportant;
        return bg1Var;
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

    public static Person rr(bg1 bg1Var) {
        Person.Builder name = new Person.Builder().setName(bg1Var.a);
        IconCompat iconCompat = bg1Var.b;
        Icon iconGo = null;
        if (iconCompat != null) {
            iconCompat.getClass();
            iconGo = j40.go(iconCompat, null);
        }
        return name.setIcon(iconGo).setUri(bg1Var.c).setKey(bg1Var.d).setBot(bg1Var.e).setImportant(bg1Var.f).build();
    }
}
