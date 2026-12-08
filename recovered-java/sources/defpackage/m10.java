package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m10 implements l10, o10 {
    public final /* synthetic */ byte a = 0;
    public ClipData b;
    public byte c;
    public boolean d;
    public Uri e;
    public Bundle f;

    public m10(m10 m10Var) {
        ClipData clipData = m10Var.b;
        clipData.getClass();
        this.b = clipData;
        byte b = m10Var.c;
        if (b < 0) {
            Locale locale = Locale.US;
            n40.qq("source is out of range of [0, 5] (too low)");
            throw null;
        }
        if (b > 5) {
            Locale locale2 = Locale.US;
            n40.qq("source is out of range of [0, 5] (too high)");
            throw null;
        }
        this.c = b;
        this.d = m10Var.d;
        this.e = m10Var.e;
        this.f = m10Var.f;
    }

    @Override // defpackage.o10
    public final ClipData a() {
        return this.b;
    }

    @Override // defpackage.o10
    public final int b() {
        return this.d ? 1 : 0;
    }

    @Override // defpackage.l10
    public final p10 build() {
        return new p10(new m10(this));
    }

    @Override // defpackage.o10
    public final ContentInfo c() {
        return null;
    }

    @Override // defpackage.l10
    public final void d(Uri uri) {
        this.e = uri;
    }

    @Override // defpackage.o10
    public final int e() {
        return this.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.l10
    public final void f(int i) {
        this.d = i;
    }

    @Override // defpackage.l10
    public final void setExtras(Bundle bundle) {
        this.f = bundle;
    }

    public final String toString() {
        String strValueOf;
        String str;
        switch (this.a) {
            case 1:
                Uri uri = this.e;
                StringBuilder sb = new StringBuilder("ContentInfoCompat{clip=");
                sb.append(this.b.getDescription());
                sb.append(", source=");
                byte b = this.c;
                if (b == 0) {
                    strValueOf = "SOURCE_APP";
                } else if (b == 1) {
                    strValueOf = "SOURCE_CLIPBOARD";
                } else if (b == 2) {
                    strValueOf = "SOURCE_INPUT_METHOD";
                } else if (b == 3) {
                    strValueOf = "SOURCE_DRAG_AND_DROP";
                } else if (b != 4) {
                    strValueOf = b != 5 ? String.valueOf((int) b) : "SOURCE_PROCESS_TEXT";
                } else {
                    strValueOf = "SOURCE_AUTOFILL";
                }
                sb.append(strValueOf);
                sb.append(", flags=");
                boolean z = this.d;
                sb.append(z ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(z ? 1 : 0));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb.append(str);
                return ty1.pp(sb, this.f != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ m10() {
    }
}
