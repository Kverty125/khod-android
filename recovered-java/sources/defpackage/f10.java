package defpackage;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f10 implements e10, h10 {
    public final /* synthetic */ byte a = 0;
    public ClipData b;
    public byte c;
    public boolean d;
    public Uri e;
    public Bundle f;

    public f10(f10 f10Var) {
        ClipData clipData = f10Var.b;
        clipData.getClass();
        this.b = clipData;
        byte b = f10Var.c;
        if (b < 0) {
            Locale locale = Locale.US;
            e40.qq("source is out of range of [0, 5] (too low)");
            throw null;
        }
        if (b > 5) {
            Locale locale2 = Locale.US;
            e40.qq("source is out of range of [0, 5] (too high)");
            throw null;
        }
        this.c = b;
        this.d = f10Var.d;
        this.e = f10Var.e;
        this.f = f10Var.f;
    }

    @Override // defpackage.h10
    public final ClipData a() {
        return this.b;
    }

    @Override // defpackage.h10
    public final int b() {
        return this.d ? 1 : 0;
    }

    @Override // defpackage.e10
    public final i10 build() {
        return new i10(new f10(this));
    }

    @Override // defpackage.h10
    public final ContentInfo c() {
        return null;
    }

    @Override // defpackage.e10
    public final void d(Uri uri) {
        this.e = uri;
    }

    @Override // defpackage.h10
    public final int e() {
        return this.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.e10
    public final void f(int i) {
        this.d = i;
    }

    @Override // defpackage.e10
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
                return ow1.rr(sb, this.f != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public /* synthetic */ f10() {
    }
}
