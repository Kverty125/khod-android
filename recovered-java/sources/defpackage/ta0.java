package defpackage;

import android.text.InputFilter;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ta0 implements InputFilter {
    public final TextView a;
    public sa0 b;

    public ta0(TextView textView) {
        this.a = textView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r1 != 3) goto L24;
     */
    @Override // android.text.InputFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.CharSequence filter(java.lang.CharSequence r4, int r5, int r6, android.text.Spanned r7, int r8, int r9) {
        /*
            r3 = this;
            android.widget.TextView r0 = r3.a
            boolean r1 = r0.isInEditMode()
            if (r1 != 0) goto L45
            ma0 r1 = defpackage.ma0.a()
            int r1 = r1.b()
            if (r1 == 0) goto L46
            r2 = 1
            if (r1 == r2) goto L19
            r5 = 3
            if (r1 == r5) goto L46
            goto L45
        L19:
            if (r9 != 0) goto L29
            if (r8 != 0) goto L29
            int r3 = r7.length()
            if (r3 != 0) goto L29
            java.lang.CharSequence r3 = r0.getText()
            if (r4 == r3) goto L45
        L29:
            if (r4 == 0) goto L45
            if (r5 != 0) goto L33
            int r3 = r4.length()
            if (r6 == r3) goto L37
        L33:
            java.lang.CharSequence r4 = r4.subSequence(r5, r6)
        L37:
            ma0 r3 = defpackage.ma0.a()
            int r5 = r4.length()
            r6 = 0
            java.lang.CharSequence r3 = r3.e(r4, r6, r5)
            return r3
        L45:
            return r4
        L46:
            ma0 r5 = defpackage.ma0.a()
            sa0 r6 = r3.b
            if (r6 != 0) goto L55
            sa0 r6 = new sa0
            r6.<init>(r0, r3)
            r3.b = r6
        L55:
            r5.f(r6)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ta0.filter(java.lang.CharSequence, int, int, android.text.Spanned, int, int):java.lang.CharSequence");
    }
}
