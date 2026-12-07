package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fb2 extends y80 {
    public static Font h3(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iI1 = i1(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iI2 = i1(fontStyle, font2.getStyle());
            if (iI2 < iI1) {
                font = font2;
                iI1 = iI2;
            }
        }
        return font;
    }

    public static FontFamily i0(gi0[] gi0VarArr, ContentResolver contentResolver) {
        FontFamily.Builder builder = null;
        for (gi0 gi0Var : gi0VarArr) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(gi0Var.a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                    }
                } else {
                    try {
                        Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(gi0Var.c).setSlant(gi0Var.d ? 1 : 0).setTtcIndex(gi0Var.b).build();
                        if (builder == null) {
                            builder = new FontFamily.Builder(fontBuild);
                        } else {
                            builder.addFont(fontBuild);
                        }
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                parcelFileDescriptorOpenFileDescriptor.close();
            } catch (IOException unused) {
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public static int i1(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // defpackage.y80
    public final Typeface mm(Context context, di0 di0Var, Resources resources, int i) {
        try {
            FontFamily.Builder builder = null;
            for (ei0 ei0Var : di0Var.a) {
                try {
                    Font fontBuild = new Font.Builder(resources, ei0Var.f).setWeight(ei0Var.b).setSlant(ei0Var.c ? 1 : 0).setTtcIndex(ei0Var.e).setFontVariationSettings(ei0Var.d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(h3(fontFamilyBuild, i).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // defpackage.y80
    public final Typeface oo(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyI0 = i0((gi0[]) list.get(0), contentResolver);
            if (fontFamilyI0 == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyI0);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily fontFamilyI1 = i0((gi0[]) list.get(i2), contentResolver);
                if (fontFamilyI1 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyI1);
                }
            }
            return customFallbackBuilder.setStyle(h3(fontFamilyI0, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }
}
