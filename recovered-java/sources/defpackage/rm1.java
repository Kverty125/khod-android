package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.ClipData;
import android.content.ComponentName;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Path;
import android.graphics.PointF;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.provider.Settings;
import android.view.accessibility.AccessibilityManager;
import android.widget.CheckBox;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.TextView;
import androidx.core.content.FileProvider;
import com.aero.khod.R;
import com.chess.assistant.ChessAccessibilityService;
import com.chess.assistant.MainActivity;
import com.chess.assistant.classroom.ClassroomActivity;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rm1 {
    public static final rf2 b;
    public static rf2 c;
    public static volatile a8 a = new a8(11);
    public static final Object d = new Object();

    static {
        Object obj = null;
        b = new rf2(obj, obj, obj, (byte) 19);
    }

    public static xi a(int i, int i2) {
        ti tiVar = ti.c;
        if (i == -2) {
            gr.a.getClass();
            return new xi(fr.b);
        }
        if (i == -1) {
            return new c00(1, ti.d);
        }
        if (i != 0) {
            return i != Integer.MAX_VALUE ? new xi(i) : new xi(Integer.MAX_VALUE);
        }
        return new xi(0);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0260 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x024d A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x021a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:71:0x021b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0221  */
    /* JADX WARN: Code duplicated, block: B:75:0x0224  */
    /* JADX WARN: Code duplicated, block: B:77:0x0227  */
    /* JADX WARN: Code duplicated, block: B:79:0x022a  */
    /* JADX WARN: Code duplicated, block: B:80:0x022d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0230  */
    /* JADX WARN: Code duplicated, block: B:84:0x0236 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x0238  */
    /* JADX WARN: Code duplicated, block: B:86:0x023f  */
    /* JADX WARN: Code duplicated, block: B:88:0x0242  */
    /* JADX WARN: Code duplicated, block: B:92:0x0253  */
    /* JADX WARN: Code duplicated, block: B:98:0x0279 A[LOOP:1: B:97:0x0277->B:98:0x0279, LOOP_END] */
    public static b42 a0(j80 j80Var, boolean z, String str, int i) {
        int iIntValue;
        int i2;
        b42 b42Var;
        Map mapSingletonMap;
        b42 b42Var2;
        ArrayList arrayList;
        int iOrdinal;
        k01 k01Var;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size;
        int i3;
        int iIntValue2;
        j80Var.getClass();
        int i4 = j80Var.e;
        l80 l80Var = j80Var.a;
        b80 b80Var = j80Var.b;
        List listIn = j80Var.c;
        Integer num = (Integer) ny.j(listIn);
        if (num != null && (iIntValue = num.intValue()) >= 0 && iIntValue < (i2 = i * i)) {
            String strA2 = a2(iIntValue, i, z);
            int iOrdinal2 = l80Var.ordinal();
            q42 q42Var = q42.h;
            q42 q42Var2 = q42.d;
            za0 za0Var = za0.c;
            switch (iOrdinal2) {
                case 0:
                    if (b80Var != null) {
                        boolean z2 = i4 >= 2;
                        c42 c42Var = z2 ? c42.Z : c42.Y;
                        String strA = b80Var.a();
                        if (z2) {
                            mapSingletonMap = f01.e3(new nf1(q42Var2, strA2), new nf1(q42Var, String.valueOf(i4)));
                        } else {
                            mapSingletonMap = Collections.singletonMap(q42Var2, strA2);
                            mapSingletonMap.getClass();
                        }
                        Map map = mapSingletonMap;
                        k01 k01Var2 = k01.d;
                        List listB0 = oy.b0(zz(iIntValue, i, k01Var2));
                        c42 c42Var2 = c42.k0;
                        String strA3 = b80Var.a();
                        Map mapSingletonMap2 = Collections.singletonMap(q42.g, b80Var.d(z));
                        mapSingletonMap2.getClass();
                        b42Var = new b42(c42Var, strA, map, listB0, (q32) null, new b42(c42Var2, strA3, mapSingletonMap2, (List) null, b(b80Var, k01Var2), (b42) null, (String) null, (List) null, (List) null, 1000), (String) null, (List) null, (List) null, 976);
                        b42Var2 = b42Var;
                        if (i == 8) {
                            return b42Var2;
                        }
                        iOrdinal = l80Var.ordinal();
                        if (iOrdinal == 0) {
                            k01Var = k01.d;
                        } else if (iOrdinal == 3) {
                            k01Var = k01.e;
                        } else if (iOrdinal == 5) {
                            k01Var = k01.d;
                        } else if (iOrdinal != 6) {
                            k01Var = k01.c;
                        } else {
                            k01Var = k01.e;
                        }
                        if (l80Var == l80.f) {
                            if (b80Var != null) {
                                listIn = y8.in(b80Var.b);
                            } else {
                                listIn = null;
                            }
                            if (listIn == null) {
                                listIn = za0Var;
                            }
                        }
                        arrayList2 = new ArrayList();
                        for (Object obj : listIn) {
                            iIntValue2 = ((Number) obj).intValue();
                            if (iIntValue2 < 0 && iIntValue2 < i2) {
                                arrayList2.add(obj);
                            }
                        }
                        arrayList3 = new ArrayList(py.no(arrayList2, 10));
                        size = arrayList2.size();
                        i3 = 0;
                        while (i3 < size) {
                            Object obj2 = arrayList2.get(i3);
                            i3++;
                            arrayList3.add(new th(((Number) obj2).intValue(), i, k01Var));
                        }
                        return b42.a(b42Var2, null, null, null, null, null, arrayList3, null, 767);
                    }
                    break;
                case 1:
                    c42 c42Var3 = c42.l0;
                    String strA4 = b80Var != null ? b80Var.a() : strA2;
                    Map mapSingletonMap3 = Collections.singletonMap(q42Var2, strA2);
                    mapSingletonMap3.getClass();
                    b42Var = new b42(c42Var3, strA4, mapSingletonMap3, oy.b0(zz(iIntValue, i, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                    b42Var2 = b42Var;
                    if (i == 8) {
                        return b42Var2;
                    }
                    iOrdinal = l80Var.ordinal();
                    if (iOrdinal == 0) {
                        k01Var = k01.d;
                    } else if (iOrdinal == 3) {
                        k01Var = k01.e;
                    } else if (iOrdinal == 5) {
                        k01Var = k01.d;
                    } else if (iOrdinal != 6) {
                        k01Var = k01.c;
                    } else {
                        k01Var = k01.e;
                    }
                    if (l80Var == l80.f) {
                        if (b80Var != null) {
                            listIn = y8.in(b80Var.b);
                        } else {
                            listIn = null;
                        }
                        if (listIn == null) {
                            listIn = za0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(py.no(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj3 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new th(((Number) obj3).intValue(), i, k01Var));
                    }
                    return b42.a(b42Var2, null, null, null, null, null, arrayList3, null, 767);
                case 2:
                    c42 c42Var4 = c42.m0;
                    Map mapSingletonMap4 = Collections.singletonMap(q42Var2, strA2);
                    mapSingletonMap4.getClass();
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it = listIn.iterator();
                    while (it.hasNext()) {
                        zw1 zw1VarZz = zz(((Number) it.next()).intValue(), i, k01.c);
                        if (zw1VarZz != null) {
                            arrayList4.add(zw1VarZz);
                        }
                    }
                    b42Var2 = new b42(c42Var4, strA2, mapSingletonMap4, arrayList4, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                    if (i == 8) {
                        return b42Var2;
                    }
                    iOrdinal = l80Var.ordinal();
                    if (iOrdinal == 0) {
                        k01Var = k01.d;
                    } else if (iOrdinal == 3) {
                        k01Var = k01.e;
                    } else if (iOrdinal == 5) {
                        k01Var = k01.d;
                    } else if (iOrdinal != 6) {
                        k01Var = k01.c;
                    } else {
                        k01Var = k01.e;
                    }
                    if (l80Var == l80.f) {
                        if (b80Var != null) {
                            listIn = y8.in(b80Var.b);
                        } else {
                            listIn = null;
                        }
                        if (listIn == null) {
                            listIn = za0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(py.no(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj4 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new th(((Number) obj4).intValue(), i, k01Var));
                    }
                    return b42.a(b42Var2, null, null, null, null, null, arrayList3, null, 767);
                case 3:
                    c42 c42Var5 = c42.n0;
                    if (b80Var != null) {
                        strA2 = b80Var.a();
                    }
                    Map mapSingletonMap5 = Collections.singletonMap(q42Var, String.valueOf(i4));
                    mapSingletonMap5.getClass();
                    if (b80Var != null) {
                        List listIn2 = y8.in(b80Var.b);
                        arrayList = new ArrayList();
                        Iterator it2 = listIn2.iterator();
                        while (it2.hasNext()) {
                            zw1 zw1VarZz2 = zz(((Number) it2.next()).intValue(), i, k01.e);
                            if (zw1VarZz2 != null) {
                                arrayList.add(zw1VarZz2);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    b42Var2 = new b42(c42Var5, strA2, mapSingletonMap5, arrayList == null ? za0Var : arrayList, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                    if (i == 8) {
                        return b42Var2;
                    }
                    iOrdinal = l80Var.ordinal();
                    if (iOrdinal == 0) {
                        k01Var = k01.d;
                    } else if (iOrdinal == 3) {
                        k01Var = k01.e;
                    } else if (iOrdinal == 5) {
                        k01Var = k01.d;
                    } else if (iOrdinal != 6) {
                        k01Var = k01.c;
                    } else {
                        k01Var = k01.e;
                    }
                    if (l80Var == l80.f) {
                        if (b80Var != null) {
                            listIn = y8.in(b80Var.b);
                        } else {
                            listIn = null;
                        }
                        if (listIn == null) {
                            listIn = za0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(py.no(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj5 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new th(((Number) obj5).intValue(), i, k01Var));
                    }
                    return b42.a(b42Var2, null, null, null, null, null, arrayList3, null, 767);
                case 4:
                    c42 c42Var6 = c42.o0;
                    String strA5 = b80Var != null ? b80Var.a() : strA2;
                    Map mapSingletonMap6 = Collections.singletonMap(q42Var2, strA2);
                    mapSingletonMap6.getClass();
                    b42Var = new b42(c42Var6, strA5, mapSingletonMap6, oy.b0(zz(iIntValue, i, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
                    b42Var2 = b42Var;
                    if (i == 8) {
                        return b42Var2;
                    }
                    iOrdinal = l80Var.ordinal();
                    if (iOrdinal == 0) {
                        k01Var = k01.d;
                    } else if (iOrdinal == 3) {
                        k01Var = k01.e;
                    } else if (iOrdinal == 5) {
                        k01Var = k01.d;
                    } else if (iOrdinal != 6) {
                        k01Var = k01.c;
                    } else {
                        k01Var = k01.e;
                    }
                    if (l80Var == l80.f) {
                        if (b80Var != null) {
                            listIn = y8.in(b80Var.b);
                        } else {
                            listIn = null;
                        }
                        if (listIn == null) {
                            listIn = za0Var;
                        }
                    }
                    arrayList2 = new ArrayList();
                    while (r0.hasNext()) {
                        iIntValue2 = ((Number) obj).intValue();
                        if (iIntValue2 < 0) {
                        }
                    }
                    arrayList3 = new ArrayList(py.no(arrayList2, 10));
                    size = arrayList2.size();
                    i3 = 0;
                    while (i3 < size) {
                        Object obj6 = arrayList2.get(i3);
                        i3++;
                        arrayList3.add(new th(((Number) obj6).intValue(), i, k01Var));
                    }
                    return b42.a(b42Var2, null, null, null, null, null, arrayList3, null, 767);
                case 5:
                    if (b80Var != null) {
                        c42 c42Var7 = c42.p0;
                        String strA6 = b80Var.a();
                        Map mapSingletonMap7 = Collections.singletonMap(q42Var2, strA2);
                        mapSingletonMap7.getClass();
                        k01 k01Var3 = k01.d;
                        b42Var2 = new b42(c42Var7, strA6, mapSingletonMap7, oy.b0(zz(iIntValue, i, k01Var3)), (q32) null, a1(b80Var, z, k01Var3), (String) null, (List) null, (List) null, 976);
                        if (i == 8) {
                            return b42Var2;
                        }
                        iOrdinal = l80Var.ordinal();
                        if (iOrdinal == 0) {
                            k01Var = k01.d;
                        } else if (iOrdinal == 3) {
                            k01Var = k01.e;
                        } else if (iOrdinal == 5) {
                            k01Var = k01.d;
                        } else if (iOrdinal != 6) {
                            k01Var = k01.c;
                        } else {
                            k01Var = k01.e;
                        }
                        if (l80Var == l80.f) {
                            if (b80Var != null) {
                                listIn = y8.in(b80Var.b);
                            } else {
                                listIn = null;
                            }
                            if (listIn == null) {
                                listIn = za0Var;
                            }
                        }
                        arrayList2 = new ArrayList();
                        while (r0.hasNext()) {
                            iIntValue2 = ((Number) obj).intValue();
                            if (iIntValue2 < 0) {
                            }
                        }
                        arrayList3 = new ArrayList(py.no(arrayList2, 10));
                        size = arrayList2.size();
                        i3 = 0;
                        while (i3 < size) {
                            Object obj7 = arrayList2.get(i3);
                            i3++;
                            arrayList3.add(new th(((Number) obj7).intValue(), i, k01Var));
                        }
                        return b42.a(b42Var2, null, null, null, null, null, arrayList3, null, 767);
                    }
                    break;
                case 6:
                    if (b80Var != null) {
                        c42 c42Var8 = c42.q0;
                        String strA7 = b80Var.a();
                        if (str != null) {
                            Map mapSingletonMap8 = Collections.singletonMap(q42Var2, str);
                            mapSingletonMap8.getClass();
                            k01 k01Var4 = k01.e;
                            b42Var = new b42(c42Var8, strA7, mapSingletonMap8, oy.b0(zz(iIntValue, i, k01Var4)), (q32) null, a1(b80Var, z, k01Var4), (String) null, (List) null, (List) null, 976);
                            b42Var2 = b42Var;
                            if (i == 8) {
                                return b42Var2;
                            }
                            iOrdinal = l80Var.ordinal();
                            if (iOrdinal == 0) {
                                k01Var = k01.d;
                            } else if (iOrdinal == 3) {
                                k01Var = k01.e;
                            } else if (iOrdinal == 5) {
                                k01Var = k01.d;
                            } else if (iOrdinal != 6) {
                                k01Var = k01.c;
                            } else {
                                k01Var = k01.e;
                            }
                            if (l80Var == l80.f) {
                                if (b80Var != null) {
                                    listIn = y8.in(b80Var.b);
                                } else {
                                    listIn = null;
                                }
                                if (listIn == null) {
                                    listIn = za0Var;
                                }
                            }
                            arrayList2 = new ArrayList();
                            while (r0.hasNext()) {
                                iIntValue2 = ((Number) obj).intValue();
                                if (iIntValue2 < 0) {
                                }
                            }
                            arrayList3 = new ArrayList(py.no(arrayList2, 10));
                            size = arrayList2.size();
                            i3 = 0;
                            while (i3 < size) {
                                Object obj8 = arrayList2.get(i3);
                                i3++;
                                arrayList3.add(new th(((Number) obj8).intValue(), i, k01Var));
                            }
                            return b42.a(b42Var2, null, null, null, null, null, arrayList3, null, 767);
                        }
                    }
                    break;
                default:
                    e40.oo();
                    return null;
            }
        }
        return null;
    }

    public static b42 a1(b80 b80Var, boolean z, k01 k01Var) {
        c42 c42Var = c42.j;
        String strA = b80Var.a();
        Map mapSingletonMap = Collections.singletonMap(q42.g, b80Var.d(z));
        mapSingletonMap.getClass();
        return new b42(c42Var, strA, mapSingletonMap, (List) null, b(b80Var, k01Var), (b42) null, (String) null, (List) null, (List) null, 1000);
    }

    public static String a2(int i, int i2, boolean z) {
        if (z) {
            i = ((i2 * i2) - 1) - i;
        }
        if (i2 != 10) {
            return in0.ll((char) ((i % 8) + 97), 8 - (i / 8));
        }
        return String.valueOf(((i % 10) / 2) + ((i / 10) * 5) + 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void a3(of1[] of1VarArr, Path path) {
        int i;
        float[] fArr;
        int i2;
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        of1[] of1VarArr2 = of1VarArr;
        float[] fArr2 = new float[6];
        int length = of1VarArr2.length;
        int i3 = 0;
        int i4 = 0;
        char c2 = 'm';
        while (i4 < length) {
            of1 of1Var = of1VarArr2[i4];
            char c3 = of1Var.a;
            float f11 = fArr2[i3];
            float f12 = fArr2[1];
            float f13 = fArr2[2];
            float f14 = fArr2[3];
            float f15 = fArr2[4];
            int i5 = i3;
            float f16 = fArr2[5];
            switch (c3) {
                case 'A':
                case 'a':
                    i = 7;
                    break;
                case 'C':
                case 'c':
                    i = 6;
                    break;
                case 'H':
                case 'V':
                case 'h':
                case 'v':
                    i = 1;
                    break;
                case 'Q':
                case 'S':
                case 'q':
                case 's':
                    i = 4;
                    break;
                case 'Z':
                case 'z':
                    path.close();
                    path.moveTo(f15, f16);
                    f11 = f15;
                    f13 = f11;
                    f12 = f16;
                    f14 = f12;
                default:
                    i = 2;
                    break;
            }
            float f17 = f15;
            float f18 = f16;
            float f19 = f11;
            float f20 = f12;
            int i6 = i5;
            for (float[] fArr3 = of1Var.b; i6 < fArr3.length; fArr3 = fArr) {
                if (c3 == 'A') {
                    fArr = fArr3;
                    i2 = i6;
                    of1Var = of1Var;
                    float f21 = f20;
                    i4 = i4;
                    int i7 = i2 + 5;
                    int i8 = i2 + 6;
                    of1.a(path, f19, f21, fArr[i7], fArr[i8], fArr[i2], fArr[i2 + 1], fArr[i2 + 2], fArr[i2 + 3] != 0.0f ? 1 : i5, fArr[i2 + 4] != 0.0f ? 1 : i5);
                    f13 = fArr[i7];
                    f = fArr[i8];
                    f14 = f;
                    f2 = f13;
                } else if (c3 == 'C') {
                    fArr = fArr3;
                    i2 = i6;
                    i4 = i4;
                    of1Var = of1Var;
                    int i9 = i2 + 2;
                    int i10 = i2 + 3;
                    int i11 = i2 + 4;
                    int i12 = i2 + 5;
                    path.cubicTo(fArr[i2], fArr[i2 + 1], fArr[i9], fArr[i10], fArr[i11], fArr[i12]);
                    float f22 = fArr[i11];
                    float f23 = fArr[i12];
                    f13 = fArr[i9];
                    f14 = fArr[i10];
                    f = f23;
                    f2 = f22;
                } else if (c3 == 'H') {
                    fArr = fArr3;
                    i2 = i6;
                    of1Var = of1Var;
                    f = f20;
                    i4 = i4;
                    path.lineTo(fArr[i2], f);
                    f2 = fArr[i2];
                } else if (c3 == 'Q') {
                    fArr = fArr3;
                    i2 = i6;
                    i4 = i4;
                    of1Var = of1Var;
                    int i13 = i2 + 1;
                    int i14 = i2 + 2;
                    int i15 = i2 + 3;
                    path.quadTo(fArr[i2], fArr[i13], fArr[i14], fArr[i15]);
                    float f24 = fArr[i2];
                    float f25 = fArr[i13];
                    float f26 = fArr[i14];
                    float f27 = fArr[i15];
                    f13 = f24;
                    f14 = f25;
                    f2 = f26;
                    f = f27;
                } else if (c3 == 'V') {
                    fArr = fArr3;
                    i2 = i6;
                    i4 = i4;
                    of1Var = of1Var;
                    f2 = f19;
                    path.lineTo(f2, fArr[i2]);
                    f = fArr[i2];
                } else if (c3 != 'a') {
                    if (c3 == 'c') {
                        fArr = fArr3;
                        i2 = i6;
                        int i16 = i2 + 2;
                        int i17 = i2 + 3;
                        int i18 = i2 + 4;
                        int i19 = i2 + 5;
                        path.rCubicTo(fArr[i2], fArr[i2 + 1], fArr[i16], fArr[i17], fArr[i18], fArr[i19]);
                        float f28 = fArr[i16] + f19;
                        float f29 = fArr[i17] + f20;
                        f19 += fArr[i18];
                        f20 += fArr[i19];
                        f13 = f28;
                        f14 = f29;
                    } else if (c3 != 'h') {
                        if (c3 != 'q') {
                            if (c3 != 'v') {
                                if (c3 == 'L') {
                                    fArr = fArr3;
                                    i2 = i6;
                                    int i20 = i2 + 1;
                                    path.lineTo(fArr[i2], fArr[i20]);
                                    f2 = fArr[i2];
                                    f = fArr[i20];
                                } else if (c3 == 'M') {
                                    fArr = fArr3;
                                    i2 = i6;
                                    f2 = fArr[i2];
                                    f = fArr[i2 + 1];
                                    if (i2 > 0) {
                                        path.lineTo(f2, f);
                                    } else {
                                        path.moveTo(f2, f);
                                        f17 = f2;
                                        f18 = f;
                                    }
                                } else if (c3 == 'S') {
                                    fArr = fArr3;
                                    i2 = i6;
                                    if (c2 == 'c' || c2 == 's' || c2 == 'C' || c2 == 'S') {
                                        f19 = (f19 * 2.0f) - f13;
                                        f20 = (f20 * 2.0f) - f14;
                                    }
                                    float f30 = f19;
                                    float f31 = f20;
                                    int i21 = i2 + 1;
                                    int i22 = i2 + 2;
                                    int i23 = i2 + 3;
                                    path.cubicTo(f30, f31, fArr[i2], fArr[i21], fArr[i22], fArr[i23]);
                                    f13 = fArr[i2];
                                    f14 = fArr[i21];
                                    f2 = fArr[i22];
                                    f = fArr[i23];
                                } else if (c3 == 'T') {
                                    fArr = fArr3;
                                    i2 = i6;
                                    if (c2 == 'q' || c2 == 't' || c2 == 'Q' || c2 == 'T') {
                                        f19 = (f19 * 2.0f) - f13;
                                        f20 = (f20 * 2.0f) - f14;
                                    }
                                    int i24 = i2 + 1;
                                    path.quadTo(f19, f20, fArr[i2], fArr[i24]);
                                    f2 = fArr[i2];
                                    f = fArr[i24];
                                    of1Var = of1Var;
                                    f13 = f19;
                                    f14 = f20;
                                } else if (c3 == 'l') {
                                    fArr = fArr3;
                                    i2 = i6;
                                    int i25 = i2 + 1;
                                    path.rLineTo(fArr[i2], fArr[i25]);
                                    f19 += fArr[i2];
                                    f6 = fArr[i25];
                                } else if (c3 != 'm') {
                                    if (c3 == 's') {
                                        if (c2 == 'c' || c2 == 's' || c2 == 'C' || c2 == 'S') {
                                            f7 = f20 - f14;
                                            f8 = f19 - f13;
                                        } else {
                                            f8 = 0.0f;
                                            f7 = 0.0f;
                                        }
                                        int i26 = i6;
                                        int i27 = i26 + 1;
                                        int i28 = i26 + 2;
                                        int i29 = i26 + 3;
                                        fArr = fArr3;
                                        i2 = i26;
                                        path.rCubicTo(f8, f7, fArr3[i26], fArr3[i27], fArr3[i28], fArr3[i29]);
                                        f3 = fArr[i2] + f19;
                                        f4 = fArr[i27] + f20;
                                        f19 += fArr[i28];
                                        f5 = fArr[i29];
                                    } else if (c3 != 't') {
                                        fArr = fArr3;
                                        i2 = i6;
                                    } else {
                                        if (c2 == 'q' || c2 == 't' || c2 == 'Q' || c2 == 'T') {
                                            f9 = f19 - f13;
                                            f10 = f20 - f14;
                                        } else {
                                            f10 = 0.0f;
                                            f9 = 0.0f;
                                        }
                                        int i30 = i6 + 1;
                                        path.rQuadTo(f9, f10, fArr3[i6], fArr3[i30]);
                                        float f32 = f9 + f19;
                                        float f33 = f10 + f20;
                                        float f34 = f19 + fArr3[i6];
                                        f20 += fArr3[i30];
                                        f14 = f33;
                                        fArr = fArr3;
                                        i2 = i6;
                                        f2 = f34;
                                        f13 = f32;
                                    }
                                    f = f20;
                                } else {
                                    fArr = fArr3;
                                    i2 = i6;
                                    float f35 = fArr[i2];
                                    f19 += f35;
                                    float f36 = fArr[i2 + 1];
                                    f20 += f36;
                                    if (i2 > 0) {
                                        path.rLineTo(f35, f36);
                                    } else {
                                        path.rMoveTo(f35, f36);
                                        of1Var = of1Var;
                                        f2 = f19;
                                        f17 = f2;
                                        f = f20;
                                        f18 = f;
                                    }
                                }
                                of1Var = of1Var;
                            } else {
                                fArr = fArr3;
                                i2 = i6;
                                path.rLineTo(0.0f, fArr[i2]);
                                f6 = fArr[i2];
                            }
                            f20 += f6;
                        } else {
                            fArr = fArr3;
                            i2 = i6;
                            int i31 = i2 + 1;
                            int i32 = i2 + 2;
                            int i33 = i2 + 3;
                            path.rQuadTo(fArr[i2], fArr[i31], fArr[i32], fArr[i33]);
                            f3 = fArr[i2] + f19;
                            f4 = fArr[i31] + f20;
                            f19 += fArr[i32];
                            f5 = fArr[i33];
                        }
                        f20 += f5;
                        f13 = f3;
                        f14 = f4;
                    } else {
                        fArr = fArr3;
                        i2 = i6;
                        path.rLineTo(fArr[i2], 0.0f);
                        f19 += fArr[i2];
                    }
                    f2 = f19;
                    f = f20;
                } else {
                    fArr = fArr3;
                    i2 = i6;
                    int i34 = i2 + 5;
                    float f37 = fArr[i34] + f19;
                    int i35 = i2 + 6;
                    float f38 = fArr[i35] + f20;
                    of1Var = of1Var;
                    float f39 = f19;
                    float f40 = f20;
                    i4 = i4;
                    of1.a(path, f39, f40, f37, f38, fArr[i2], fArr[i2 + 1], fArr[i2 + 2], fArr[i2 + 3] != 0.0f ? 1 : i5, fArr[i2 + 4] != 0.0f ? 1 : i5);
                    f2 = f39 + fArr[i34];
                    f = f40 + fArr[i35];
                    f13 = f2;
                    f14 = f;
                }
                i6 = i2 + i;
                path = path;
                of1Var = of1Var;
                c3 = c3;
                i4 = i4;
                f19 = f2;
                f20 = f;
                c2 = c3;
            }
            fArr2[i5] = f19;
            fArr2[1] = f20;
            fArr2[2] = f13;
            fArr2[3] = f14;
            fArr2[4] = f17;
            fArr2[5] = f18;
            c2 = of1Var.a;
            i4++;
            of1VarArr2 = of1VarArr;
            i3 = i5;
        }
    }

    public static void at(int i, int i2) {
        String strH2;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strH2 = gy1.h2("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    e40.qq(in0.nn("negative size: ", i2));
                    return;
                }
                strH2 = gy1.h2("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strH2);
        }
    }

    public static q32 b(b80 b80Var, k01 k01Var) {
        yw1 yw1VarF;
        yw1 yw1VarF2;
        if (b80Var.c != 8 || (yw1VarF = f(b80Var.a[0])) == null || (yw1VarF2 = f(b80Var.b())) == null) {
            return null;
        }
        return new q32(yw1VarF, yw1VarF2, k01Var);
    }

    public static n61 b0(Context context) {
        Object yp1Var;
        try {
            yp1Var = c3(context);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        Object n61Var = new n61();
        if (yp1Var instanceof yp1) {
            yp1Var = n61Var;
        }
        return (n61) yp1Var;
    }

    public static b42 b1(d80 d80Var, b80 b80Var, j80 j80Var, int i, x42 x42Var, boolean z) {
        Object next;
        b42 b42Var;
        b42 b42Var2;
        byte b2;
        e80 e80Var;
        x42Var.getClass();
        if (i >= 2) {
            ArrayList arrayList = new ArrayList();
            if (j80Var != null) {
                if (d80Var == null || (e80Var = d80Var.a) == null) {
                    b80 b80Var2 = j80Var.b;
                    b2 = b80Var2 != null ? b80Var2.c : (byte) 8;
                } else {
                    b2 = e80Var.oo;
                }
                b42 b42VarA0 = a0(j80Var, z, null, b2);
                if (b42VarA0 != null) {
                    arrayList.add(b42VarA0);
                }
            }
            u42 u42Var = d80Var != null ? (u42) x42Var.nn.remove(vv(d80Var)) : null;
            if ((u42Var != null ? u42Var.d : null) != null && b80Var != null) {
                String strA = b80Var.a();
                String str = u42Var.a;
                String str2 = u42Var.d;
                boolean zEquals = strA.equals(str);
                x42Var.c(zEquals, u42Var.c);
                str2.getClass();
                x42Var.xx = str2;
                x42Var.vv++;
                if (zEquals) {
                    x42Var.ww++;
                    c42 c42Var = c42.R;
                    String strA2 = b80Var.a();
                    Map mapSingletonMap = Collections.singletonMap(q42.mm, str2);
                    mapSingletonMap.getClass();
                    arrayList.add(new b42(c42Var, strA2, mapSingletonMap, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016));
                }
            } else if (u42Var != null) {
                String str3 = u42Var.a;
                if (d80Var != null && b80Var != null) {
                    boolean zEquals2 = b80Var.a().equals(str3);
                    x42Var.c(zEquals2, u42Var.c);
                    if (zEquals2) {
                        int i2 = x42Var.tt;
                        if (i2 <= 1) {
                            b42Var2 = new b42(c42.o, b80Var.a(), (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                        } else {
                            c42 c42Var2 = c42.n;
                            String strA3 = b80Var.a();
                            Map mapSingletonMap2 = Collections.singletonMap(q42.h, String.valueOf(i2));
                            mapSingletonMap2.getClass();
                            b42Var2 = new b42(c42Var2, strA3, mapSingletonMap2, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                        }
                    } else {
                        Iterator it = d80Var.jj().iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!((b80) next).a().equals(str3));
                        b80 b80Var3 = (b80) next;
                        c42 c42Var3 = c42.as;
                        String strA4 = b80Var.a();
                        if (b80Var3 != null) {
                            byte b3 = b80Var3.c;
                            int[] iArr = b80Var3.a;
                            c42 c42Var4 = c42.j;
                            String strA5 = b80Var3.a();
                            Map mapSingletonMap3 = Collections.singletonMap(q42.g, b80Var3.d(z));
                            mapSingletonMap3.getClass();
                            int i3 = iArr[0];
                            k01 k01Var = k01.d;
                            b42Var = new b42(c42Var4, strA5, mapSingletonMap3, oy.b0(zz(i3, b3, k01Var)), b(b80Var3, k01Var), (b42) null, (String) null, (List) null, b3 == 8 ? za0.c : oy.a2(new th(iArr[0], b3, k01Var)), 736);
                        } else {
                            b42Var = null;
                        }
                        b42Var2 = new b42(c42Var3, strA4, (Map) null, (List) null, (q32) null, b42Var, (String) null, (List) null, (List) null, 988);
                    }
                    arrayList.add(b42Var2);
                }
            }
            if (!arrayList.isEmpty()) {
                return v32.c(arrayList, i, x42Var);
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0238  */
    /* JADX WARN: Multi-variable type inference failed */
    public static b42 b2(d80 d80Var, List list, int i, x42 x42Var, boolean z, h80 h80Var) {
        String strA0;
        c42 c42Var;
        b42 b42Var;
        b42 b42Var2;
        b42 b42Var3;
        x42Var.getClass();
        if (i < 2) {
            return null;
        }
        String strVv = vv(d80Var);
        if (!strVv.equals(x42Var.ii)) {
            x42Var.ii = strVv;
            x42Var.a++;
        }
        e80 e80Var = d80Var.a;
        byte b2 = e80Var.oo;
        if (b2 == 8) {
            nf1 nf1Var = e80Var.ii == 1 ? new nf1(56, 7) : new nf1(0, 63);
            List listH = ny.H(oy.a3(a2(((Number) nf1Var.c).intValue(), 8, z), a2(((Number) nf1Var.d).intValue(), 8, z)));
            strA0 = ow1.a0((String) listH.get(0), "–", (String) listH.get(1));
        } else {
            strA0 = null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            b42 b42VarA0 = a0((j80) it.next(), z, strA0, b2);
            if (b42VarA0 != null) {
                arrayList.add(b42VarA0);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList);
        if (h80Var != null) {
            b80 b80Var = h80Var.b;
            b80 b80Var2 = h80Var.d;
            String strZz = ow1.zz("draughts:", h80Var.a.name());
            k01 k01Var = k01.f;
            q32 q32VarB = b(b80Var, k01Var);
            byte b3 = b80Var.c;
            c42Var = null;
            boolean zEquals = b80Var.a().equals(b80Var2.a());
            q42 q42Var = q42.g;
            if (zEquals) {
                c42 c42Var2 = c42.O;
                String strA = b80Var.a();
                Map mapSingletonMap = Collections.singletonMap(q42Var, b80Var.d(z));
                mapSingletonMap.getClass();
                b42Var = new b42(c42Var2, strA, mapSingletonMap, (List) null, q32VarB, (b42) null, (String) null, (List) null, (List) null, 1000);
            } else {
                b42Var = new b42(c42.P, b80Var.a(), f01.e3(new nf1(q42Var, b80Var.d(z)), new nf1(q42.nn, b80Var2.d(z))), (List) null, q32VarB, (b42) null, (String) null, (List) null, (List) null, 1000);
            }
            b42 b42Var4 = b42Var;
            zw1 zw1VarZz = zz(b80Var.a[0], b3, k01Var);
            int iOrdinal = h80Var.c.ordinal();
            q42 q42Var2 = q42.d;
            q42 q42Var3 = q42.mm;
            if (iOrdinal == 0) {
                b42Var2 = new b42(c42.r0, b80Var.a(), f01.e3(new nf1(q42Var3, strZz), new nf1(q42Var2, a2(b80Var.b(), b3, z))), oy.b0(zw1VarZz), (q32) null, b42Var4, (String) null, (List) null, (List) null, 976);
            } else if (iOrdinal == 1) {
                b42Var2 = new b42(c42.s0, b80Var.a(), f01.e3(new nf1(q42Var3, strZz), new nf1(q42Var2, a2(b80Var.b(), b3, z))), oy.b0(zw1VarZz), (q32) null, b42Var4, (String) null, (List) null, (List) null, 976);
            } else if (iOrdinal == 2) {
                c42 c42Var3 = c42.t0;
                String strA2 = b80Var.a();
                Map mapSingletonMap2 = Collections.singletonMap(q42Var3, strZz);
                mapSingletonMap2.getClass();
                b42Var2 = new b42(c42Var3, strA2, mapSingletonMap2, ny.y(oy.b0(zw1VarZz), oy.b0(zz(b80Var2.a[0], b3, k01.e))), (q32) null, b42Var4, (String) null, (List) null, (List) null, 976);
            } else {
                if (iOrdinal != 3) {
                    e40.oo();
                    return null;
                }
                b80 b80Var3 = h80Var.e;
                if (b80Var3 == null) {
                    b42Var3 = null;
                } else {
                    b42Var2 = new b42(c42.N, b80Var.a(), f01.e3(new nf1(q42Var3, strZz), new nf1(q42Var, b80Var3.d(z))), oy.b0(zw1VarZz), (q32) null, b42Var4, (String) null, (List) null, (List) null, 976);
                }
                if (b42Var3 != null) {
                    arrayList2.add(b42Var3);
                }
            }
            b42Var3 = b42Var2;
            if (b42Var3 != null) {
                arrayList2.add(b42Var3);
            }
        } else {
            c42Var = null;
        }
        b42 b42VarC = v32.c(arrayList2, i, x42Var);
        if ((b42VarC != null ? b42VarC.a : c42Var) != c42.Y) {
            if ((b42VarC != null ? b42VarC.a : c42Var) != c42.Z) {
                if (b42VarC != null) {
                    c42 c42Var4 = b42VarC.a;
                    if (c42Var4.d == y32.ll && h80Var != null) {
                        x42Var.a(vv(d80Var), new u42(h80Var.b.a(), c42Var, c42Var4, ow1.zz("draughts:", h80Var.a.name())));
                    }
                }
                return b42VarC;
            }
        }
        x42Var.a(vv(d80Var), new u42(b42VarC.b, null, b42VarC.a, null));
        return b42VarC;
    }

    public static void b3(Context context) {
        String str = Build.MANUFACTURER;
        str.getClass();
        Iterator it = c(str, Build.VERSION.SDK_INT).iterator();
        while (it.hasNext()) {
            Intent intentAddFlags = new Intent().setComponent((ComponentName) it.next()).addFlags(268435456);
            intentAddFlags.getClass();
            lt1 lt1Var = lt1.a;
            if (lt1.g(context, intentAddFlags)) {
                return;
            }
        }
        lt1 lt1Var2 = lt1.a;
        Intent intentAddFlags2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + context.getPackageName())).addFlags(268435456);
        intentAddFlags2.getClass();
        lt1.g(context, intentAddFlags2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r4.equals("redmi") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r4.equals("honor") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r4.equals("vivo") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        if (r4.equals("poco") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0061, code lost:
    
        if (r4.equals("oppo") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        if (r4.equals("itel") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x007a, code lost:
    
        return defpackage.oy.a2(new android.content.ComponentName("com.transsion.phonemaster", "com.cyin.himgr.autostart.AutoStartActivity"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0081, code lost:
    
        if (r4.equals("iqoo") != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x009d, code lost:
    
        return defpackage.oy.a3(new android.content.ComponentName("com.vivo.permissionmanager", "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"), new android.content.ComponentName("com.iqoo.secure", "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ba, code lost:
    
        if (r4.equals("xiaomi") != false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00c9, code lost:
    
        return defpackage.oy.a2(new android.content.ComponentName("com.miui.securitycenter", "com.miui.permcenter.autostart.AutoStartManagementActivity"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00d0, code lost:
    
        if (r4.equals("realme") != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00fc, code lost:
    
        return defpackage.oy.a3(new android.content.ComponentName("com.coloros.safecenter", "com.coloros.safecenter.permission.startup.StartupAppListActivity"), new android.content.ComponentName("com.coloros.safecenter", "com.coloros.safecenter.startupapp.StartupAppListActivity"), new android.content.ComponentName("com.oplus.safecenter", "com.oplus.safecenter.permission.startup.StartupAppListActivity"), new android.content.ComponentName("com.oppo.safe", "com.oppo.safe.permission.startup.StartupAppListActivity"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0103, code lost:
    
        if (r4.equals("huawei") != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x011d, code lost:
    
        return defpackage.oy.a3(new android.content.ComponentName("com.huawei.systemmanager", "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"), new android.content.ComponentName("com.huawei.systemmanager", "com.huawei.systemmanager.optimize.process.ProtectActivity"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (r4.equals("infinix") == false) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0032, code lost:
    
        if (r4.equals("tecno") == false) goto L56;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static List c(String str, int i) {
        String lowerCase = my1.M(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strE = my1.E(lowerCase, ' ', lowerCase);
        switch (strE.hashCode()) {
            case -1320380160:
                if (strE.equals("oneplus") && i >= 31) {
                    return c("oppo", i);
                }
                return za0.c;
            case -1206476313:
                break;
            case -934971466:
                break;
            case -759499589:
                break;
            case 3003984:
                if (strE.equals("asus")) {
                    return oy.a2(new ComponentName("com.asus.mobilemanager", "com.asus.mobilemanager.autostart.AutoStartActivity"));
                }
                return za0.c;
            case 3240200:
                break;
            case 3242770:
                break;
            case 3418016:
                break;
            case 3446443:
                break;
            case 3620012:
                break;
            case 99462250:
                break;
            case 108389869:
                break;
            case 110235987:
                break;
            case 1945248885:
                break;
            default:
                return za0.c;
        }
    }

    public static String c0(Context context) {
        context.getSharedPreferences("chess_prefs", 0).edit().putLong("a11yReturnUntil", System.currentTimeMillis() + 180000).apply();
        String strFlattenToString = new ComponentName(context, (Class<?>) ChessAccessibilityService.class).flattenToString();
        strFlattenToString.getClass();
        String str = (Build.VERSION.SDK_INT < 33 || !(context.checkSelfPermission("android.permission.OPEN_ACCESSIBILITY_DETAILS_SETTINGS") == 0)) ? "android.settings.ACCESSIBILITY_SETTINGS" : "android.settings.ACCESSIBILITY_DETAILS_SETTINGS";
        Intent intentPutExtra = new Intent(str).putExtra(":settings:fragment_args_key", strFlattenToString);
        Bundle bundle = new Bundle();
        bundle.putString(":settings:fragment_args_key", strFlattenToString);
        Intent intentAddFlags = intentPutExtra.putExtra(":settings:show_fragment_args", bundle).addFlags(268435456);
        intentAddFlags.getClass();
        if (str.equals("android.settings.ACCESSIBILITY_DETAILS_SETTINGS")) {
            intentAddFlags.putExtra("android.intent.extra.COMPONENT_NAME", strFlattenToString);
        }
        lt1 lt1Var = lt1.a;
        if (lt1.g(context, intentAddFlags)) {
            return str.equals("android.settings.ACCESSIBILITY_DETAILS_SETTINGS") ? "details" : "list";
        }
        if (str.equals("android.settings.ACCESSIBILITY_SETTINGS")) {
            return "failed";
        }
        Intent intentAddFlags2 = new Intent("android.settings.ACCESSIBILITY_SETTINGS").addFlags(268435456);
        intentAddFlags2.getClass();
        return lt1.g(context, intentAddFlags2) ? "list" : "failed";
    }

    public static String c1(String str, String str2, String str3, String str4) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        if (str.length() > 0) {
            return str;
        }
        if (str2.length() <= 0) {
            return "";
        }
        if (!str3.equals("w") && !str3.equals("b")) {
            return "";
        }
        if (str4.length() == 0) {
            str4 = "-";
        }
        return str2 + " " + str3 + " " + ((Object) str4) + " - 0 1";
    }

    public static boolean c2(vg vgVar, String str, int i) {
        Object yp1Var;
        boolean zC2;
        try {
            Iterator it = d41.vv(vgVar).iterator();
            while (it.hasNext()) {
                try {
                    yp1Var = Boolean.valueOf(vgVar.b((t31) it.next(), false));
                } catch (Throwable th) {
                    yp1Var = new yp1(th);
                }
                Object obj = Boolean.FALSE;
                if (yp1Var instanceof yp1) {
                    yp1Var = obj;
                }
                if (((Boolean) yp1Var).booleanValue()) {
                    if (i == 1) {
                        String strIi = vgVar.ii();
                        strIi.getClass();
                        zC2 = my1.E(strIi, ' ', strIi).equals(str);
                    } else {
                        zC2 = c2(vgVar, str, i - 1);
                    }
                    vgVar.a1();
                    if (zC2) {
                        return true;
                    }
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static n61 c3(Context context) {
        String str;
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService(ConnectivityManager.class);
        if (connectivityManager == null) {
            return new n61();
        }
        boolean z = false;
        boolean z2 = connectivityManager.getRestrictBackgroundStatus() == 3;
        Boolean boolValueOf = Boolean.valueOf(z2);
        if (!z2) {
            boolValueOf = null;
        }
        Network activeNetwork = connectivityManager.getActiveNetwork();
        NetworkCapabilities networkCapabilities = activeNetwork != null ? connectivityManager.getNetworkCapabilities(activeNetwork) : null;
        if (networkCapabilities != null) {
            if (networkCapabilities.hasTransport(4)) {
                str = "vpn";
            } else if (networkCapabilities.hasTransport(1)) {
                str = "wifi";
            } else if (networkCapabilities.hasTransport(0)) {
                str = "cell";
            } else {
                str = networkCapabilities.hasTransport(3) ? "eth" : "other";
            }
            return new n61(str, Boolean.valueOf(networkCapabilities.hasCapability(16)), boolValueOf);
        }
        Network[] allNetworks = connectivityManager.getAllNetworks();
        allNetworks.getClass();
        for (Network network : allNetworks) {
            NetworkCapabilities networkCapabilities2 = connectivityManager.getNetworkCapabilities(network);
            if (networkCapabilities2 != null && networkCapabilities2.hasCapability(12)) {
                z = true;
                break;
            }
        }
        return new n61(z ? "blocked" : "none", null, boolValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:122:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:140:0x022c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0232  */
    /* JADX WARN: Code duplicated, block: B:144:0x0237  */
    /* JADX WARN: Code duplicated, block: B:146:0x023b  */
    /* JADX WARN: Code duplicated, block: B:150:0x0243  */
    /* JADX WARN: Code duplicated, block: B:151:0x0248  */
    /* JADX WARN: Code duplicated, block: B:154:0x024d  */
    /* JADX WARN: Code duplicated, block: B:157:0x0259  */
    /* JADX WARN: Code duplicated, block: B:159:0x025d  */
    /* JADX WARN: Code duplicated, block: B:163:0x0273  */
    /* JADX WARN: Code duplicated, block: B:165:0x0277  */
    /* JADX WARN: Code duplicated, block: B:166:0x0285  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ca A[EDGE_INSN: B:50:0x00ca->B:51:0x00cb BREAK  A[LOOP:0: B:41:0x0095->B:175:0x0095]] */
    /* JADX WARN: Code duplicated, block: B:64:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:81:0x0141  */
    public static List d(ao0 ao0Var, hc0 hc0Var, ArrayList arrayList, String str) {
        wn0 wn0Var;
        wn0 wn0Var2;
        wn0 wn0Var3;
        bk1 bk1VarA;
        bk1 bk1VarA2;
        cz1 cz1VarE1;
        boolean z;
        int iA;
        wn0 wn0Var4;
        Integer num;
        int iIntValue;
        String strSubstring;
        Object yp1Var;
        yw1 yw1Var;
        fg1 fg1Var;
        bk1 bk1VarA3;
        bk1 bk1VarA4;
        bk1 bk1VarA5;
        yw1 yw1Var2;
        vg vgVar = ao0Var.b;
        boolean z2 = ao0Var.h;
        if (hc0Var == null) {
            return za0.c;
        }
        dk1 dk1Var = hc0Var.b;
        dk1 dk1Var2 = hc0Var.a;
        ArrayList arrayList2 = new ArrayList();
        boolean z3 = false;
        if (dk1Var2 == null || (bk1VarA4 = dk1Var2.a(1)) == null || (bk1VarA5 = dk1Var2.a(2)) == null) {
            wn0Var = null;
        } else {
            List list = ao0Var.c;
            if (z2 || list.size() < 3) {
                wn0Var = null;
            } else {
                int iA2 = bk1VarA4.a() - bk1VarA5.a();
                boolean z4 = iA2 >= 150 && bk1VarA4.a() >= 100 && bk1VarA5.a() < 400;
                boolean z5 = bk1VarA4.b(5) && !bk1VarA5.b(5);
                if (z4 || z5) {
                    if (iA2 < 300) {
                        String str2 = (String) ny.i(bk1VarA4.c);
                        if (str == null) {
                            yw1Var2 = null;
                            break;
                        }
                        qo1 qo1Var = dh.a;
                        vg vgVarTt = dh.tt(str);
                        if (vgVarTt != null && vgVarTt.jj == ao0Var.g) {
                            String str3 = ao0Var.a;
                            String strE = my1.E(str3, ' ', str3);
                            Iterator it = dh.rr(vgVarTt).iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    t31 t31Var = (t31) it.next();
                                    qo1 qo1Var2 = dh.a;
                                    boolean zMm = dh.mm(vgVarTt, t31Var);
                                    if (vgVarTt.b(t31Var, z3)) {
                                        String strIi = vgVarTt.ii();
                                        strIi.getClass();
                                        boolean zEquals = my1.E(strIi, ' ', strIi).equals(strE);
                                        vgVarTt.a1();
                                        if (!zEquals) {
                                            z3 = false;
                                        } else if (zMm) {
                                            yw1Var2 = t31Var.b;
                                            break;
                                        }
                                    }
                                }
                                yw1Var2 = null;
                                break;
                            }
                        }
                        yw1Var2 = null;
                        break;
                        if (yw1Var2 != null) {
                            qo1 qo1Var3 = dh.a;
                            t31 t31VarJj = dh.jj(str2, list);
                            if (t31VarJj != null && t31VarJj.b == yw1Var2 && dh.mm(vgVar, t31VarJj)) {
                                wn0Var = null;
                            }
                        }
                    }
                    wn0Var = new wn0(fz1.pp, bk1VarA4.b(3) ? (byte) 99 : fz1.pp.e, null, null, 12);
                } else {
                    wn0Var = null;
                }
            }
        }
        if (wn0Var != null) {
            arrayList2.add(wn0Var);
        }
        if (z2) {
            wn0Var2 = null;
        } else if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (((wn0) obj).a == fz1.ii) {
                    }
                } else if (dk1Var == null && (bk1VarA3 = dk1Var.a(1)) != null && bk1VarA3.b(3)) {
                    String str4 = (String) ny.i(bk1VarA3.c);
                    wn0Var2 = new wn0(fz1.ii, 0, str4, str4, 2);
                }
                wn0Var2 = null;
            }
        } else if (dk1Var == null) {
            wn0Var2 = null;
        } else {
            wn0Var2 = null;
        }
        if (wn0Var2 != null) {
            arrayList2.add(wn0Var2);
        }
        ArrayList arrayListY = ny.y(arrayList, arrayList2);
        if (dk1Var2 == null || (bk1VarA = dk1Var2.a(1)) == null || dk1Var == null || (bk1VarA2 = dk1Var.a(1)) == null) {
            wn0Var3 = null;
        } else {
            ArrayList arrayList3 = bk1VarA2.c;
            String str5 = ao0Var.d;
            if (str5 == null || z2) {
                wn0Var3 = null;
            } else {
                qo1 qo1Var4 = dh.a;
                if ((dh.ll(vgVar) || dh.a0(vgVar, nv1.c) > 8 || dh.a0(vgVar, nv1.d) > 8) && bk1VarA.a() <= 600) {
                    String str6 = (String) ny.i(arrayList3);
                    String lowerCase = my1.M(str6).toString().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    if (!arrayListY.isEmpty()) {
                        int size2 = arrayListY.size();
                        int i2 = 0;
                        while (true) {
                            if (i2 < size2) {
                                Object obj2 = arrayListY.get(i2);
                                i2++;
                                wn0 wn0Var5 = (wn0) obj2;
                                fz1 fz1Var = wn0Var5.a;
                                if (fz1Var == fz1.ll || fz1Var == fz1.ii) {
                                    if (jq0.b(wn0Var5.d, lowerCase)) {
                                    }
                                }
                            } else if (lowerCase.length() >= 4) {
                                strSubstring = lowerCase.substring(2, 4);
                                try {
                                    String upperCase = strSubstring.toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    yp1Var = yw1.valueOf(upperCase);
                                } catch (Throwable th) {
                                    yp1Var = new yp1(th);
                                }
                                if (yp1Var instanceof yp1) {
                                    yp1Var = null;
                                }
                                yw1Var = (yw1) yp1Var;
                                if (yw1Var != null || (fg1Var = vgVar.g[yw1Var.ordinal()]) == fg1.rr || fg1Var.c != ao0Var.f || arrayListY.isEmpty()) {
                                    cz1VarE1 = e1(str5, arrayList3);
                                    if (cz1VarE1 != null) {
                                        if (cz1VarE1.a < 2) {
                                            z = false;
                                        } else {
                                            if (cz1VarE1.b < 2 && !cz1VarE1.c) {
                                                num = bk1VarA2.e;
                                                if (num != null) {
                                                    iIntValue = num.intValue();
                                                } else {
                                                    iIntValue = 0;
                                                }
                                                if (iIntValue > 0) {
                                                    z = false;
                                                }
                                            }
                                            z = true;
                                        }
                                        iA = bk1VarA.a() + bk1VarA2.a();
                                        if (z) {
                                            if (iA < 200 || bk1VarA2.b(4)) {
                                                wn0Var4 = new wn0(fz1.nn, 0, str6, str6, 2);
                                                wn0Var3 = wn0Var4;
                                            }
                                        } else if (iA >= 250) {
                                            wn0Var4 = new wn0(fz1.oo, 0, str6, str6, 2);
                                            wn0Var3 = wn0Var4;
                                        }
                                    }
                                } else {
                                    int size3 = arrayListY.size();
                                    int i3 = 0;
                                    while (true) {
                                        if (i3 < size3) {
                                            Object obj3 = arrayListY.get(i3);
                                            i3++;
                                            wn0 wn0Var6 = (wn0) obj3;
                                            fz1 fz1Var2 = wn0Var6.a;
                                            if (fz1Var2 == fz1.jj || fz1Var2 == fz1.kk) {
                                                if (wn0Var6.c.equals(strSubstring)) {
                                                }
                                            }
                                        } else {
                                            cz1VarE1 = e1(str5, arrayList3);
                                            if (cz1VarE1 != null) {
                                                if (cz1VarE1.a < 2) {
                                                    z = false;
                                                } else {
                                                    if (cz1VarE1.b < 2) {
                                                        num = bk1VarA2.e;
                                                        if (num != null) {
                                                            iIntValue = num.intValue();
                                                        } else {
                                                            iIntValue = 0;
                                                        }
                                                        if (iIntValue > 0) {
                                                            z = false;
                                                        }
                                                    }
                                                    z = true;
                                                }
                                                iA = bk1VarA.a() + bk1VarA2.a();
                                                if (z) {
                                                    if (iA < 200) {
                                                    }
                                                    wn0Var4 = new wn0(fz1.nn, 0, str6, str6, 2);
                                                    wn0Var3 = wn0Var4;
                                                } else if (iA >= 250) {
                                                    wn0Var4 = new wn0(fz1.oo, 0, str6, str6, 2);
                                                    wn0Var3 = wn0Var4;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                cz1VarE1 = e1(str5, arrayList3);
                                if (cz1VarE1 != null) {
                                    if (cz1VarE1.a < 2) {
                                        z = false;
                                    } else {
                                        if (cz1VarE1.b < 2) {
                                            num = bk1VarA2.e;
                                            if (num != null) {
                                                iIntValue = num.intValue();
                                            } else {
                                                iIntValue = 0;
                                            }
                                            if (iIntValue > 0) {
                                                z = false;
                                            }
                                        }
                                        z = true;
                                    }
                                    iA = bk1VarA.a() + bk1VarA2.a();
                                    if (z) {
                                        if (iA < 200) {
                                        }
                                        wn0Var4 = new wn0(fz1.nn, 0, str6, str6, 2);
                                        wn0Var3 = wn0Var4;
                                    } else if (iA >= 250) {
                                        wn0Var4 = new wn0(fz1.oo, 0, str6, str6, 2);
                                        wn0Var3 = wn0Var4;
                                    }
                                }
                            }
                            wn0Var3 = null;
                        }
                    } else if (lowerCase.length() >= 4) {
                        strSubstring = lowerCase.substring(2, 4);
                        String upperCase2 = strSubstring.toUpperCase(Locale.ROOT);
                        upperCase2.getClass();
                        yp1Var = yw1.valueOf(upperCase2);
                        if (yp1Var instanceof yp1) {
                            yp1Var = null;
                        }
                        yw1Var = (yw1) yp1Var;
                        if (yw1Var != null) {
                            cz1VarE1 = e1(str5, arrayList3);
                            if (cz1VarE1 != null) {
                                wn0Var3 = null;
                            } else {
                                if (cz1VarE1.a < 2) {
                                    z = false;
                                } else {
                                    if (cz1VarE1.b < 2) {
                                        num = bk1VarA2.e;
                                        if (num != null) {
                                            iIntValue = num.intValue();
                                        } else {
                                            iIntValue = 0;
                                        }
                                        if (iIntValue > 0) {
                                            z = false;
                                        }
                                    }
                                    z = true;
                                }
                                iA = bk1VarA.a() + bk1VarA2.a();
                                if (z) {
                                    if (iA < 200) {
                                    }
                                    wn0Var4 = new wn0(fz1.nn, 0, str6, str6, 2);
                                    wn0Var3 = wn0Var4;
                                } else if (iA >= 250) {
                                    wn0Var4 = new wn0(fz1.oo, 0, str6, str6, 2);
                                    wn0Var3 = wn0Var4;
                                } else {
                                    wn0Var3 = null;
                                }
                            }
                        } else {
                            cz1VarE1 = e1(str5, arrayList3);
                            if (cz1VarE1 != null) {
                                wn0Var3 = null;
                            } else {
                                if (cz1VarE1.a < 2) {
                                    z = false;
                                } else {
                                    if (cz1VarE1.b < 2) {
                                        num = bk1VarA2.e;
                                        if (num != null) {
                                            iIntValue = num.intValue();
                                        } else {
                                            iIntValue = 0;
                                        }
                                        if (iIntValue > 0) {
                                            z = false;
                                        }
                                    }
                                    z = true;
                                }
                                iA = bk1VarA.a() + bk1VarA2.a();
                                if (z) {
                                    if (iA < 200) {
                                    }
                                    wn0Var4 = new wn0(fz1.nn, 0, str6, str6, 2);
                                    wn0Var3 = wn0Var4;
                                } else if (iA >= 250) {
                                    wn0Var4 = new wn0(fz1.oo, 0, str6, str6, 2);
                                    wn0Var3 = wn0Var4;
                                } else {
                                    wn0Var3 = null;
                                }
                            }
                        }
                    } else {
                        cz1VarE1 = e1(str5, arrayList3);
                        if (cz1VarE1 != null) {
                            wn0Var3 = null;
                        } else {
                            if (cz1VarE1.a < 2) {
                                z = false;
                            } else {
                                if (cz1VarE1.b < 2) {
                                    num = bk1VarA2.e;
                                    if (num != null) {
                                        iIntValue = num.intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                    if (iIntValue > 0) {
                                        z = false;
                                    }
                                }
                                z = true;
                            }
                            iA = bk1VarA.a() + bk1VarA2.a();
                            if (z) {
                                if (iA < 200) {
                                }
                                wn0Var4 = new wn0(fz1.nn, 0, str6, str6, 2);
                                wn0Var3 = wn0Var4;
                            } else if (iA >= 250) {
                                wn0Var4 = new wn0(fz1.oo, 0, str6, str6, 2);
                                wn0Var3 = wn0Var4;
                            } else {
                                wn0Var3 = null;
                            }
                        }
                    }
                } else {
                    wn0Var3 = null;
                }
            }
        }
        if (wn0Var3 != null) {
            arrayList2.add(wn0Var3);
        }
        return arrayList2;
    }

    public static String d0(ClassroomActivity classroomActivity, Uri uri) throws IOException {
        InputStream inputStreamOpenInputStream = classroomActivity.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream == null) {
            throw new vx(cg0.c, "Cannot open the file");
        }
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            do {
                int i = inputStreamOpenInputStream.read(bArr);
                if (i < 0) {
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArray.getClass();
                    String str = new String(byteArray, mr.a);
                    inputStreamOpenInputStream.close();
                    return str;
                }
                byteArrayOutputStream.write(bArr, 0, i);
            } while (byteArrayOutputStream.size() <= 1048576);
            throw new vx(cg0.f, "File too large");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sh2.kk(inputStreamOpenInputStream, th);
                throw th2;
            }
        }
    }

    public static byte[] d1(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                e40.f(in0.nn("Not enough bytes to read: ", i));
                return null;
            }
            i2 += i3;
        }
        return bArr;
    }

    public static byte[] d2(FileInputStream fileInputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[2048];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = fileInputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i + " bytes");
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
            if (i3 == i) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i + " actual=" + i3);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static long d3(InputStream inputStream, int i) throws IOException {
        byte[] bArrD1 = d1(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += ((long) (bArrD1[i2] & 255)) << (i2 << 3);
        }
        return j;
    }

    public static String e(String str, String str2) {
        str.getClass();
        str2.getClass();
        String strI1 = i1(str);
        if (strI1 == null) {
            return str2;
        }
        StringBuilder sb = new StringBuilder();
        int length = str2.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str2.charAt(i);
            if (my1.in("KQkq", cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        int length2 = string.length();
        if (length2 > 128) {
            length2 = 128;
        }
        HashSet hashSet = new HashSet(f01.e1(length2));
        my1.J(string, hashSet);
        if (strI1.charAt(60) == 'K' && strI1.charAt(63) == 'R') {
            hashSet.add('K');
        }
        if (strI1.charAt(60) == 'K' && strI1.charAt(56) == 'R') {
            hashSet.add('Q');
        }
        if (strI1.charAt(4) == 'k' && strI1.charAt(7) == 'r') {
            hashSet.add('k');
        }
        if (strI1.charAt(4) == 'k' && strI1.charAt(0) == 'r') {
            hashSet.add('q');
        }
        StringBuilder sb2 = new StringBuilder();
        for (int i2 = 0; i2 < 4; i2++) {
            char cCharAt2 = "KQkq".charAt(i2);
            if (hashSet.contains(Character.valueOf(cCharAt2))) {
                sb2.append(cCharAt2);
            }
        }
        String string2 = sb2.toString();
        return string2.length() == 0 ? "-" : string2;
    }

    public static boolean e0(String str, int i) {
        int i2 = 0;
        for (int i3 = 0; i3 < str.length(); i3++) {
            if (str.charAt(i3) == 'K') {
                i2++;
            }
        }
        if (i2 == 1) {
            int i4 = 0;
            for (int i5 = 0; i5 < str.length(); i5++) {
                if (str.charAt(i5) == 'k') {
                    i4++;
                }
            }
            if (i4 == 1) {
                int i6 = 0;
                for (int i7 = 0; i7 < str.length(); i7++) {
                    if (my1.in("pnbrqkPNBRQK", str.charAt(i7))) {
                        i6++;
                    }
                }
                if (i6 >= 4 || i == 64) {
                    return true;
                }
            }
        }
        return false;
    }

    public static cz1 e1(String str, List list) {
        str.getClass();
        list.getClass();
        qo1 qo1Var = dh.a;
        vg vgVarTt = dh.tt(str);
        if (vgVarTt == null) {
            return null;
        }
        nv1 nv1Var = vgVarTt.jj;
        nv1 nv1VarA = nv1Var.a();
        int iUu = dh.uu(vgVarTt, nv1VarA);
        int iUu2 = dh.uu(vgVarTt, nv1Var);
        boolean z = false;
        int i = 0;
        for (String str2 : ny.K(list, 6)) {
            qo1 qo1Var2 = dh.a;
            t31 t31VarJj = dh.jj(str2, dh.rr(vgVarTt));
            if (t31VarJj == null) {
                break;
            }
            nv1 nv1Var2 = vgVarTt.jj;
            boolean zMm = dh.mm(vgVarTt, t31VarJj);
            if (!vgVarTt.b(t31VarJj, false)) {
                break;
            }
            if (nv1Var2 == nv1Var && (zMm || vgVarTt.qq())) {
                i++;
            }
        }
        qo1 qo1Var3 = dh.a;
        int iUu3 = (iUu - dh.uu(vgVarTt, nv1VarA)) - (iUu2 - dh.uu(vgVarTt, nv1Var));
        if (vgVarTt.jj == nv1VarA && dh.nn(vgVarTt)) {
            z = true;
        }
        return new cz1(i, iUu3, z);
    }

    public static yw1 f(int i) {
        if (i < 0 || i >= 64) {
            return null;
        }
        return yw1.e((i % 8) + ((7 - (i / 8)) << 3));
    }

    public static void f0(Context context, String str, String str2, String str3) {
        str.getClass();
        a8 a8Var = a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        File file = new File(context.getCacheDir(), "classroom-share");
        file.mkdirs();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (jCurrentTimeMillis - file2.lastModified() > 86400000) {
                    file2.delete();
                }
            }
        }
        String string = my1.M(str2).toString();
        ArrayList arrayList = new ArrayList(string.length());
        int i = 0;
        while (true) {
            char c2 = '_';
            if (i >= string.length()) {
                break;
            }
            char cCharAt = string.charAt(i);
            if (Character.isLetterOrDigit(cCharAt) || cCharAt == '-' || cCharAt == '_') {
                c2 = cCharAt;
            }
            arrayList.add(Character.valueOf(c2));
            i++;
        }
        String strH = my1.H(my1.N(ny.o(arrayList, "", null, null, null, 62), '_'), 40);
        if (strH.length() == 0) {
            strH = "classroom";
        }
        File file3 = new File(file, ((Object) strH) + ".chessclass");
        byte[] bytes = str.getBytes(mr.a);
        bytes.getClass();
        ng0.as(file3, bytes);
        Uri uriC = FileProvider.c(context, context.getPackageName() + ".classroomfiles", file3);
        uriC.getClass();
        Intent intentAddFlags = new Intent("android.intent.action.SEND").setType("application/vnd.chessassistant.classroom+json").putExtra("android.intent.extra.STREAM", uriC).putExtra("android.intent.extra.SUBJECT", str3).addFlags(1);
        intentAddFlags.getClass();
        intentAddFlags.setClipData(ClipData.newRawUri(str3, uriC));
        Intent intentAddFlags2 = Intent.createChooser(intentAddFlags, str3).addFlags(1);
        intentAddFlags2.getClass();
        a8Var.g(context, intentAddFlags2);
    }

    public static AlertDialog f1(Activity activity, ol0 ol0Var, fk0 fk0Var, fk0 fk0Var2, boolean z, String str, fk0 fk0Var3) {
        int i;
        ArrayList arrayList;
        List<ll0> list;
        String string;
        int i2;
        String string2;
        String string3;
        int i3;
        activity.getClass();
        ol0Var.getClass();
        ArrayList arrayList2 = ol0Var.b;
        ArrayList arrayList3 = ol0Var.d;
        List list2 = ol0Var.c;
        List<ll0> list3 = ol0Var.e;
        float f = activity.getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        int i4 = 1;
        linearLayout.setPadding(g1(f, 20), g1(f, 8), g1(f, 20), 0);
        boolean z2 = ol0Var.a == ql0.d;
        mo1 mo1Var = new mo1();
        if (list2.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list2.iterator();
            int i5 = 0;
            while (it.hasNext()) {
                if (((Double) it.next()) != null && (i5 = i5 + 1) < 0) {
                    oy.j3();
                    throw null;
                }
            }
            i = i5;
        }
        if (i >= 2) {
            ArrayList arrayList4 = new ArrayList(py.no(list3, 10));
            for (ll0 ll0Var : list3) {
                ArrayList arrayList5 = arrayList2;
                Integer numValueOf = Integer.valueOf(ll0Var.a + 1);
                int iOrdinal = ll0Var.c.ordinal();
                List list4 = list3;
                if (iOrdinal == 0) {
                    i3 = -1754827;
                } else if (iOrdinal == i4) {
                    i3 = -19712;
                } else if (iOrdinal == 2) {
                    i3 = -14043402;
                } else {
                    if (iOrdinal != 3) {
                        e40.oo();
                        return null;
                    }
                    i3 = -10044566;
                }
                arrayList4.add(new nf1(numValueOf, Integer.valueOf(i3)));
                arrayList2 = arrayList5;
                list3 = list4;
                i4 = 1;
            }
            arrayList = arrayList2;
            list = list3;
            cd0 cd0Var = new cd0(activity);
            if (list2 != cd0Var.kk) {
                cd0Var.rr = -1;
            }
            cd0Var.kk = list2;
            cd0Var.ll = arrayList4;
            cd0Var.invalidate();
            cd0Var.setContentDescription(activity.getString(R.string.report_graph_hint));
            cd0Var.setOnPick(new l2(mo1Var, fk0Var3, (byte) 12));
            linearLayout.addView(cd0Var, new LinearLayout.LayoutParams(-1, -2));
            String string4 = activity.getString(R.string.report_graph_hint);
            string4.getClass();
            linearLayout.addView(h3(activity, f, string4, 12.0f, false));
        } else {
            arrayList = arrayList2;
            list = list3;
            String string5 = activity.getString(R.string.report_graph_none);
            string5.getClass();
            linearLayout.addView(h3(activity, f, string5, 14.0f, false));
        }
        for (int i6 = 0; i6 < 2; i6++) {
            sl0 sl0Var = ((rl0) arrayList3.get(i6)).a;
            int i7 = sl0Var.a;
            Double d2 = sl0Var.d;
            int i8 = sl0Var.b;
            Double d3 = sl0Var.c;
            if (i7 == 0) {
                string3 = activity.getString(R.string.report_side_none, fk0Var.h(Integer.valueOf(i6)));
            } else if (z2) {
                Object objH = fk0Var.h(Integer.valueOf(i6));
                d3.getClass();
                string3 = activity.getString(R.string.report_side_draughts, objH, Double.valueOf(d3.doubleValue() / 100.0d), Integer.valueOf(i7), Integer.valueOf(i8));
            } else if (d2 == null) {
                string3 = activity.getString(R.string.report_side_none, fk0Var.h(Integer.valueOf(i6)));
            } else {
                Object objH2 = fk0Var.h(Integer.valueOf(i6));
                d3.getClass();
                string3 = activity.getString(R.string.report_side_chess, objH2, d2, Integer.valueOf(f92.d3(d3.doubleValue())), Integer.valueOf(i7), Integer.valueOf(i8));
            }
            string3.getClass();
            linearLayout.addView(h3(activity, f, string3, 15.0f, true));
        }
        if (ol0Var.a() < arrayList.size()) {
            String string6 = activity.getString(R.string.report_partial, Integer.valueOf(ol0Var.a()), Integer.valueOf(arrayList.size()));
            string6.getClass();
            linearLayout.addView(h3(activity, f, string6, 12.0f, false));
        }
        String string7 = activity.getString(R.string.report_phases);
        string7.getClass();
        linearLayout.addView(h3(activity, f, string7, 14.0f, true));
        int i9 = 0;
        while (i9 < 2) {
            vc0 vc0Var = nl0.h;
            vc0Var.getClass();
            vv vvVar = new vv(vc0Var, (byte) 0);
            while (vvVar.hasNext()) {
                nl0 nl0Var = (nl0) vvVar.next();
                sl0 sl0Var2 = (sl0) f01.e0(((rl0) arrayList3.get(i9)).b, nl0Var);
                Object objH3 = fk0Var.h(Integer.valueOf(i9));
                int iOrdinal2 = nl0Var.ordinal();
                if (iOrdinal2 == 0) {
                    i2 = R.string.report_phase_opening;
                } else if (iOrdinal2 == 1) {
                    i2 = R.string.report_phase_middlegame;
                } else if (iOrdinal2 == 2) {
                    i2 = R.string.report_phase_endgame;
                } else {
                    if (iOrdinal2 != 3) {
                        e40.oo();
                        return null;
                    }
                    i2 = R.string.report_phase_unknown;
                }
                String str2 = objH3 + " · " + activity.getString(i2);
                int i10 = sl0Var2.b;
                Double d4 = sl0Var2.c;
                int i11 = i9;
                int i12 = sl0Var2.a;
                if (i10 != 0) {
                    if (i12 == 0) {
                        string2 = activity.getString(R.string.report_phase_none, str2);
                    } else if (z2) {
                        d4.getClass();
                        string2 = activity.getString(R.string.report_phase_draughts, str2, Double.valueOf(d4.doubleValue() / 100.0d), Integer.valueOf(i12));
                    } else {
                        Double d5 = sl0Var2.d;
                        if (d5 == null) {
                            string2 = activity.getString(R.string.report_phase_none, str2);
                        } else {
                            d4.getClass();
                            string2 = activity.getString(R.string.report_phase_chess, str2, d5, Integer.valueOf(f92.d3(d4.doubleValue())), Integer.valueOf(i12));
                        }
                    }
                    string2.getClass();
                    linearLayout.addView(h3(activity, f, string2, 13.0f, false));
                }
                i9 = i11;
            }
            i9++;
        }
        String string8 = activity.getString(R.string.report_moments);
        string8.getClass();
        linearLayout.addView(h3(activity, f, string8, 14.0f, true));
        if (list.isEmpty()) {
            String string9 = activity.getString(R.string.report_moments_none);
            string9.getClass();
            linearLayout.addView(h3(activity, f, string9, 13.0f, false));
        }
        for (ll0 ll0Var2 : list) {
            kl0 kl0Var = ll0Var2.c;
            int i13 = ll0Var2.a;
            int i14 = ll0Var2.b;
            int iOrdinal3 = kl0Var.ordinal();
            if (iOrdinal3 == 0) {
                Double d6 = ll0Var2.e;
                string = z2 ? activity.getString(R.string.report_kind_loss_men, Double.valueOf((d6 != null ? d6.doubleValue() : 0.0d) / 100.0d)) : activity.getString(R.string.report_kind_loss_cp, Integer.valueOf(f92.d3(d6 != null ? d6.doubleValue() : 0.0d)));
            } else if (iOrdinal3 == 1) {
                string = activity.getString(R.string.report_kind_missed);
            } else if (iOrdinal3 == 2) {
                string = activity.getString(R.string.report_kind_brilliant);
            } else {
                if (iOrdinal3 != 3) {
                    e40.oo();
                    return null;
                }
                string = activity.getString(R.string.report_kind_great);
            }
            string.getClass();
            String string10 = z ? activity.getString(R.string.report_moment, Integer.valueOf((i13 / 2) + 1), i14 == 0 ? "." : "…", fk0Var2.h(Integer.valueOf(i13)), fk0Var.h(Integer.valueOf(i14)), string) : activity.getString(R.string.report_moment_unnumbered, fk0Var2.h(Integer.valueOf(i13)), fk0Var.h(Integer.valueOf(i14)), string);
            string10.getClass();
            TextView textViewH3 = h3(activity, f, string10, 13.0f, false);
            textViewH3.setMinimumHeight(g1(f, 48));
            textViewH3.setGravity(16);
            textViewH3.setTextColor(activity.getColor(R.color.text_primary));
            textViewH3.setImportantForAccessibility(1);
            textViewH3.setOnClickListener(new xo(mo1Var, fk0Var3, ll0Var2));
            textViewH3.setPaintFlags(textViewH3.getPaintFlags() | 8);
            linearLayout.addView(textViewH3);
        }
        if (str != null) {
            linearLayout.addView(h3(activity, f, str, 12.0f, false));
        }
        String string11 = activity.getString(z2 ? R.string.report_note_draughts : R.string.report_note_chess);
        string11.getClass();
        linearLayout.addView(h3(activity, f, string11, 12.0f, false));
        AlertDialog.Builder title = new AlertDialog.Builder(activity).setTitle(R.string.report_title);
        ScrollView scrollView = new ScrollView(activity);
        scrollView.addView(linearLayout);
        AlertDialog alertDialogShow = title.setView(scrollView).setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).show();
        mo1Var.c = alertDialogShow;
        alertDialogShow.getClass();
        return alertDialogShow;
    }

    public static final CheckBox f2(MainActivity mainActivity, int i, float f, LinearLayout linearLayout, int i2, String str) {
        CheckBox checkBox = new CheckBox(mainActivity);
        checkBox.setText(mainActivity.getString(i2));
        checkBox.setTextColor(i);
        checkBox.setTag(str);
        checkBox.setMinimumHeight(g0(f, 48));
        linearLayout.addView(checkBox);
        return checkBox;
    }

    public static final void f3(TextView textView, Context context, mo1 mo1Var, TextView textView2, TextView textView3, SeekBar seekBar, SeekBar seekBar2, SeekBar seekBar3, TextView textView4, mo1 mo1Var2) {
        textView.setText(context.getString(R.string.appearance_arrow_width, Integer.valueOf(((je1) mo1Var.c).b)));
        textView2.setText(context.getString(R.string.appearance_arrow_opacity, Integer.valueOf(((je1) mo1Var.c).c)));
        textView3.setText(context.getString(R.string.appearance_panel_size, Integer.valueOf(((je1) mo1Var.c).h)));
        seekBar.setContentDescription(textView.getText());
        seekBar2.setContentDescription(textView2.getText());
        seekBar3.setContentDescription(textView3.getText());
        textView4.setText(d41.h3(context, (x50) mo1Var2.c));
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:96:0x0104
     case -1811142715: goto B:92:0x00f9
     case -1811142714: goto B:88:0x00ee
     case -1811142713: goto B:84:0x00e3
     case -1811142712: goto B:80:0x00d8
     case -1811142711: goto B:76:0x00cd
     case -1811142710: goto B:72:0x00c2
     case -1811142709: goto B:68:0x00b7
     case -1811142708: goto B:64:0x00ac
     case -1811142707: goto B:60:0x00a1
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:56:0x0096
     case -1811142684: goto B:52:0x008b
     case -1811142683: goto B:48:0x0080
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:44:0x0075
     case 80123372: goto B:40:0x006a
     case 80123373: goto B:36:0x005f
     case 80123374: goto B:32:0x0054
     case 80123375: goto B:28:0x0049
     case 80123376: goto B:24:0x003e
     case 80123377: goto B:20:0x0033
     case 80123378: goto B:16:0x0028
     case 80123379: goto B:12:0x001d
     case 80123380: goto B:8:0x0012
     default: goto B:331:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String g(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final int g0(float f, int i) {
        return f92.e0(i * f);
    }

    public static final int g1(float f, int i) {
        return f92.e0(i * f);
    }

    public static final void g2(hf1 hf1Var, mo1 mo1Var, g8 g8Var, Spinner spinner, mo1 mo1Var2) {
        hf1Var.setAppearance((je1) mo1Var.c);
        g8Var.c = spinner.getSelectedItemPosition();
        g8Var.invalidate();
        hf1Var.post(new b8(g8Var, mo1Var, hf1Var, mo1Var2));
    }

    public static final bf1 g3(int i, mo1 mo1Var, g8 g8Var, String str, String str2, int i2, String str3) {
        int i3;
        PointF pointFA = g8Var.a(str);
        PointF pointFA2 = g8Var.a(str2);
        float f = pointFA.x;
        float f2 = pointFA.y;
        float f3 = pointFA2.x;
        float f4 = pointFA2.y;
        List listA2 = oy.a2(Integer.valueOf(i2));
        if (!((je1) mo1Var.c).f || i2 <= 1) {
            i3 = 225;
        } else {
            int[] iArr = pz1.g;
            int i4 = i2 - 1;
            int length = iArr.length - 1;
            if (i4 > length) {
                i4 = length;
            }
            i3 = iArr[i4];
        }
        return new bf1(f, f2, f3, f4, i, listA2, str3, i3, i2);
    }

    public static void go(ByteArrayOutputStream byteArrayOutputStream, int i) throws IOException {
        j3(byteArrayOutputStream, i, 2);
    }

    public static byte[] h(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static final void h0(g8 g8Var, hf1 hf1Var, io1 io1Var, mo1 mo1Var, mo1 mo1Var2, CheckBox checkBox, CheckBox checkBox2, CheckBox checkBox3, CheckBox checkBox4, CheckBox checkBox5, CheckBox checkBox6, SeekBar seekBar, SeekBar seekBar2, SeekBar seekBar3, Spinner spinner, Spinner spinner2, Spinner spinner3, Spinner spinner4, TextView textView, TextView textView2, TextView textView3, TextView textView4, MainActivity mainActivity, ArrayList arrayList) {
        io1Var.c = true;
        ((RadioButton) arrayList.get(((x50) mo1Var.c).ordinal())).setChecked(true);
        spinner.setSelection(((je1) mo1Var2.c).a);
        seekBar.setProgress((((je1) mo1Var2.c).b - 60) / 10);
        seekBar2.setProgress((((je1) mo1Var2.c).c - 40) / 5);
        checkBox.setChecked(((je1) mo1Var2.c).e);
        checkBox2.setChecked(((je1) mo1Var2.c).f);
        checkBox3.setChecked(((je1) mo1Var2.c).g);
        seekBar3.setProgress((((je1) mo1Var2.c).h - 80) / 10);
        spinner2.setSelection(((je1) mo1Var2.c).ii);
        spinner3.setSelection(((je1) mo1Var2.c).jj);
        checkBox4.setChecked(((je1) mo1Var2.c).kk);
        checkBox5.setChecked(((je1) mo1Var2.c).ll);
        checkBox6.setChecked(((je1) mo1Var2.c).mm);
        io1Var.c = false;
        f3(textView, mainActivity, mo1Var2, textView2, textView3, seekBar, seekBar2, seekBar3, textView4, mo1Var);
        g2(hf1Var, mo1Var2, g8Var, spinner4, mo1Var);
    }

    public static TextView h1(Context context, int i, float f, String str, float f2, int i2) {
        if ((i2 & 16) != 0) {
            f2 = 14.0f;
        }
        TextView textView = new TextView(context);
        textView.setText(str);
        textView.setTextSize(f2);
        textView.setTextColor(i);
        textView.setPadding(0, g0(f, 6), 0, g0(f, 2));
        return textView;
    }

    public static final LinearLayout h2(MainActivity mainActivity, int i, LinearLayout linearLayout) {
        String string = mainActivity.getString(i);
        string.getClass();
        linearLayout.addView(q90.f2(mainActivity, string));
        LinearLayout linearLayoutIi = q90.ii(mainActivity);
        linearLayout.addView(linearLayoutIi, new LinearLayout.LayoutParams(-1, -2));
        return linearLayoutIi;
    }

    public static final TextView h3(Activity activity, float f, String str, float f2, boolean z) {
        TextView textView = new TextView(activity);
        textView.setText(str);
        textView.setTextSize(f2);
        textView.setTextColor(activity.getColor(R.color.text_primary));
        if (z) {
            textView.setTypeface(textView.getTypeface(), 1);
        }
        textView.setPadding(0, g1(f, 4), 0, g1(f, 4));
        return textView;
    }

    public static void he(int i, int i2, int i3) {
        String strMe;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strMe = me(i, i3, "start index");
            } else {
                strMe = (i2 < 0 || i2 > i3) ? me(i2, i3, "end index") : gy1.h0("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strMe);
        }
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
      (r0v0 int) from 0x0007: SWITCH (r0v0 int)
     case -1811142716: goto B:96:0x0104
     case -1811142715: goto B:92:0x00f9
     case -1811142714: goto B:88:0x00ee
     case -1811142713: goto B:84:0x00e3
     case -1811142712: goto B:80:0x00d8
     case -1811142711: goto B:76:0x00cd
     case -1811142710: goto B:72:0x00c2
     case -1811142709: goto B:68:0x00b7
     case -1811142708: goto B:64:0x00ac
     case -1811142707: goto B:60:0x00a1
     default: goto B:5:0x000a A[RegionRef:SW:4] (LINE:8)
      (r0v0 int) from 0x000a: SWITCH (r0v0 int)
     case -1811142685: goto B:56:0x0096
     case -1811142684: goto B:52:0x008b
     case -1811142683: goto B:48:0x0080
     default: goto B:6:0x000d A[RegionRef:SW:5] (LINE:11)
      (r0v0 int) from 0x000d: SWITCH (r0v0 int)
     case 80123371: goto B:44:0x0075
     case 80123372: goto B:40:0x006a
     case 80123373: goto B:36:0x005f
     case 80123374: goto B:32:0x0054
     case 80123375: goto B:28:0x0049
     case 80123376: goto B:24:0x003e
     case 80123377: goto B:20:0x0033
     case 80123378: goto B:16:0x0028
     case 80123379: goto B:12:0x001d
     case 80123380: goto B:8:0x0012
     default: goto B:313:? A[RegionRef:SW:6] (LINE:14)
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String i0(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static String i1(String str) {
        StringBuilder sb = new StringBuilder(64);
        String strE = my1.E(str, ' ', str);
        int length = strE.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strE.charAt(i);
            if (cCharAt != '/') {
                if ('1' > cCharAt || cCharAt >= '9') {
                    sb.append(cCharAt);
                } else {
                    int i2 = cCharAt - '0';
                    for (int i3 = 0; i3 < i2; i3++) {
                        sb.append('.');
                    }
                }
            }
        }
        String string = sb.toString();
        if (string.length() == 64) {
            return string;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0067  */
    public static d2 i2(Context context) {
        boolean z;
        boolean z2;
        d2 d2Var;
        context.getClass();
        ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
        boolean zH1 = uq1.h1();
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
        String packageName = context.getPackageName();
        packageName.getClass();
        String name = ChessAccessibilityService.class.getName();
        if (string == null || string.length() == 0) {
            z = false;
        } else {
            String strOo = ow1.oo(packageName, "/", name);
            String strOo2 = ow1.oo(packageName, "/", my1.u(packageName, name));
            List listZ = my1.z(string, new char[]{':'}, 0, 6);
            if (listZ.isEmpty()) {
                z = false;
            } else {
                Iterator it = listZ.iterator();
                while (true) {
                    if (it.hasNext()) {
                        String str = (String) it.next();
                        if (uy1.he(str, strOo) || uy1.he(str, strOo2)) {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                }
            }
        }
        Object systemService = context.getSystemService("accessibility");
        systemService.getClass();
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = ((AccessibilityManager) systemService).getEnabledAccessibilityServiceList(-1);
        enabledAccessibilityServiceList.getClass();
        if (!enabledAccessibilityServiceList.isEmpty()) {
            Iterator<T> it2 = enabledAccessibilityServiceList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z2 = false;
                    break;
                }
                AccessibilityServiceInfo accessibilityServiceInfo = (AccessibilityServiceInfo) it2.next();
                if (jq0.b(accessibilityServiceInfo.getResolveInfo().serviceInfo.packageName, context.getPackageName()) && jq0.b(accessibilityServiceInfo.getResolveInfo().serviceInfo.name, ChessAccessibilityService.class.getName())) {
                    z2 = true;
                    break;
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (zH1) {
            d2Var = d2.e;
        } else {
            d2Var = (z || z2) ? d2.d : d2.c;
        }
        if (d2Var == d2.e) {
            SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
            if (!sharedPreferences.getBoolean("a11yEverOn", false)) {
                ow1.vv(sharedPreferences, "a11yEverOn", true);
            }
        }
        return d2Var;
    }

    public static x82 i3(String str, String str2, Character ch) {
        List listA2;
        String strNn = ow1.nn(str2, str);
        Matcher matcherTt = ow1.tt(0, "\\s+", strNn, strNn);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcherTt, strNn, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, strNn, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(strNn.toString());
        }
        if (listA2.size() < 2 || !bu1.f0("w", "b").contains(listA2.get(1))) {
            return null;
        }
        char cCharAt = ((String) listA2.get(1)).charAt(0);
        vg vgVarXx = xx(cCharAt, listA2);
        if (vgVarXx != null) {
            if (c2(vgVarXx, str2, 1)) {
                return new x82(cCharAt != 'w' ? 'w' : 'b', y82.c);
            }
            if (c2(vgVarXx, str2, 2)) {
                return new x82(cCharAt, y82.d);
            }
        }
        if ((ch != null && ch.charValue() == 'w') || (ch != null && ch.charValue() == 'b')) {
            return new x82(ch.charValue(), y82.e);
        }
        vg vgVarXx2 = xx(cCharAt == 'w' ? 'b' : 'w', listA2);
        if (vgVarXx2 == null) {
            return null;
        }
        if (c2(vgVarXx2, str2, 1)) {
            return new x82(cCharAt, y82.f);
        }
        if (c2(vgVarXx2, str2, 2)) {
            return new x82(cCharAt != 'w' ? 'w' : 'b', y82.f);
        }
        return null;
    }

    public static float[] ii(float[] fArr, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i, length);
        float[] fArr2 = new float[i];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    public static void j0(Parcel parcel, int i, Parcelable parcelable, int i2) {
        if (parcelable == null) {
            return;
        }
        int iOn = on(parcel, i);
        parcelable.writeToParcel(parcel, i2);
        so(parcel, iOn);
    }

    public static void j1(Parcel parcel, int i, String str) {
        if (str == null) {
            return;
        }
        int iOn = on(parcel, i);
        parcel.writeString(str);
        so(parcel, iOn);
    }

    public static void j2(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iOn = on(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        so(parcel, iOn);
    }

    public static void j3(OutputStream outputStream, long j, int i) throws IOException {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 << 3)) & 255);
        }
        outputStream.write(bArr);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:16:0x0041  */
    /* JADX WARN: Code duplicated, block: B:35:0x0084  */
    /* JADX WARN: Code duplicated, block: B:38:0x008d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0096 A[Catch: NumberFormatException -> 0x00b2, TryCatch #0 {NumberFormatException -> 0x00b2, blocks: (B:20:0x0051, B:23:0x0065, B:25:0x006b, B:29:0x0077, B:40:0x0091, B:42:0x0096, B:46:0x00a8, B:47:0x00ab), top: B:63:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a8 A[Catch: NumberFormatException -> 0x00b2, TryCatch #0 {NumberFormatException -> 0x00b2, blocks: (B:20:0x0051, B:23:0x0065, B:25:0x006b, B:29:0x0077, B:40:0x0091, B:42:0x0096, B:46:0x00a8, B:47:0x00ab), top: B:63:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00cf A[SYNTHETIC] */
    public static of1[] jj(String str) {
        int i;
        String strTrim;
        float[] fArrIi;
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i4 < str.length()) {
            while (i4 < str.length()) {
                char cCharAt = str.charAt(i4);
                if ((cCharAt - 'Z') * (cCharAt - 'A') > 0) {
                    if ((cCharAt - 'z') * (cCharAt - 'a') > 0) {
                        continue;
                    } else if (cCharAt != 'e' && cCharAt != 'E') {
                        strTrim = str.substring(i3, i4).trim();
                        if (strTrim.isEmpty()) {
                            if (strTrim.charAt(i2) != 'z' || strTrim.charAt(i2) == 'Z') {
                                fArrIi = new float[i2];
                            } else {
                                try {
                                    float[] fArr = new float[strTrim.length()];
                                    int length = strTrim.length();
                                    int i5 = i2;
                                    int i6 = 1;
                                    while (i6 < length) {
                                        int i7 = i2;
                                        int i8 = i7;
                                        int i9 = i8;
                                        int i10 = i9;
                                        for (int i11 = i6; i11 < strTrim.length(); i11++) {
                                            char cCharAt2 = strTrim.charAt(i11);
                                            if (cCharAt2 == ' ') {
                                                i7 = 0;
                                                i9 = 1;
                                            } else if (cCharAt2 != 'E' && cCharAt2 != 'e') {
                                                switch (cCharAt2) {
                                                    case ',':
                                                        i7 = 0;
                                                        i9 = 1;
                                                        break;
                                                    case '-':
                                                        if (i11 == i6 || i7 != 0) {
                                                            i7 = 0;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    case '.':
                                                        if (i8 == 0) {
                                                            i7 = 0;
                                                            i8 = 1;
                                                        } else {
                                                            i7 = 0;
                                                            i9 = 1;
                                                            i10 = 1;
                                                        }
                                                        break;
                                                    default:
                                                        i7 = 0;
                                                        break;
                                                }
                                            } else {
                                                i7 = 1;
                                            }
                                            if (i9 != 0) {
                                                if (i6 < i11) {
                                                    fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                                    i5++;
                                                }
                                                if (i10 != 0) {
                                                    i6 = i11;
                                                } else {
                                                    i6 = i11 + 1;
                                                }
                                                i2 = 0;
                                            }
                                        }
                                        if (i6 < i11) {
                                            fArr[i5] = Float.parseFloat(strTrim.substring(i6, i11));
                                            i5++;
                                        }
                                        if (i10 != 0) {
                                            i6 = i11;
                                        } else {
                                            i6 = i11 + 1;
                                        }
                                        i2 = 0;
                                    }
                                    fArrIi = ii(fArr, i5);
                                    i2 = 0;
                                } catch (NumberFormatException e) {
                                    throw new RuntimeException(ow1.oo("error in parsing \"", strTrim, "\""), e);
                                }
                            }
                            arrayList.add(new of1(strTrim.charAt(i2), fArrIi));
                        }
                        i3 = i4;
                        i4++;
                        i2 = 0;
                    }
                } else if (cCharAt != 'e') {
                    continue;
                }
                i4++;
            }
            strTrim = str.substring(i3, i4).trim();
            if (strTrim.isEmpty()) {
                if (strTrim.charAt(i2) != 'z') {
                    fArrIi = new float[i2];
                } else {
                    fArrIi = new float[i2];
                }
                arrayList.add(new of1(strTrim.charAt(i2), fArrIi));
            }
            i3 = i4;
            i4++;
            i2 = 0;
        }
        if (i4 - i3 != 1 || i3 >= str.length()) {
            i = 0;
        } else {
            i = 0;
            arrayList.add(new of1(str.charAt(i3), new float[0]));
        }
        return (of1[]) arrayList.toArray(new of1[i]);
    }

    public static Path kk(String str) {
        Path path = new Path();
        try {
            a3(jj(str), path);
            return path;
        } catch (RuntimeException e) {
            throw new RuntimeException("Error in parsing ".concat(str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0148 A[EDGE_INSN: B:116:0x0148->B:87:0x0148 BREAK  A[LOOP:8: B:80:0x0129->B:118:?]] */
    public static qp0 ll(double d2, String str) {
        boolean z;
        boolean z2;
        ArrayList arrayListY;
        int iIntValue;
        str.getClass();
        boolean z3 = d2 <= 12.0d;
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) == '.') {
                i++;
            }
        }
        int i3 = i;
        int i4 = 0;
        for (int i5 = 0; i5 < str.length(); i5++) {
            char cCharAt = str.charAt(i5);
            if (cCharAt != '?' && cCharAt != '.') {
                i4++;
            }
        }
        int i6 = 64 - i3;
        double d3 = i6 > 0 ? ((double) i4) / ((double) i6) : 0.0d;
        boolean z4 = z3;
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i7 = 0; i7 < length; i7++) {
            char cCharAt2 = str.charAt(i7);
            if (my1.in("PNBRQK", cCharAt2)) {
                sb.append(cCharAt2);
            }
        }
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        int length2 = str.length();
        for (int i8 = 0; i8 < length2; i8++) {
            char cCharAt3 = str.charAt(i8);
            if (my1.in("pnbrqk", cCharAt3)) {
                sb2.append(cCharAt3);
            }
        }
        String string2 = sb2.toString();
        int i9 = 0;
        for (int i10 = 0; i10 < string.length(); i10++) {
            if (string.charAt(i10) == 'K') {
                i9++;
            }
        }
        if (i9 <= 1) {
            int i11 = 0;
            for (int i12 = 0; i12 < string2.length(); i12++) {
                if (string2.charAt(i12) == 'k') {
                    i11++;
                }
            }
            if (i11 <= 1) {
                int i13 = 0;
                for (int i14 = 0; i14 < string.length(); i14++) {
                    if (string.charAt(i14) == 'P') {
                        i13++;
                    }
                }
                if (i13 <= 8) {
                    int i15 = 0;
                    for (int i16 = 0; i16 < string2.length(); i16++) {
                        if (string2.charAt(i16) == 'p') {
                            i15++;
                        }
                    }
                    if (i15 > 8 || string.length() > 16 || string2.length() > 16) {
                        z = false;
                        z2 = z4;
                    } else {
                        Iterable iterableD2 = lr.d2(0, 8);
                        dq0 dq0VarD2 = lr.d2(56, 64);
                        iterableD2.getClass();
                        dq0VarD2.getClass();
                        if (iterableD2 instanceof Collection) {
                            arrayListY = ny.y((Collection) iterableD2, dq0VarD2);
                        } else {
                            ArrayList arrayList = new ArrayList();
                            ty.we(arrayList, iterableD2);
                            ty.we(arrayList, dq0VarD2);
                            arrayListY = arrayList;
                        }
                        int size = arrayListY.size();
                        int i17 = 0;
                        do {
                            if (i17 < size) {
                                Object obj = arrayListY.get(i17);
                                i17++;
                                iIntValue = ((Number) obj).intValue();
                                if (str.charAt(iIntValue) == 'P') {
                                    break;
                                }
                            } else {
                                z2 = z4;
                                z = true;
                            }
                        } while (str.charAt(iIntValue) != 'p');
                        z = false;
                        z2 = z4;
                    }
                } else {
                    z = false;
                    z2 = z4;
                }
            } else {
                z = false;
                z2 = z4;
            }
        } else {
            z = false;
            z2 = z4;
        }
        return new qp0(z2, d3, i4, z, str);
    }

    public static String me(int i, int i2, String str) {
        if (i < 0) {
            return gy1.h0("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return gy1.h0("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
        sb.append("negative size: ");
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0086  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r1v0, types: [yp1] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v4, types: [tv0] */
    /* JADX WARN: Type inference failed for: r1v5, types: [ov0] */
    public static vv0 mm(gy1 gy1Var, int i) {
        ?? yp1Var;
        gy1Var.getClass();
        try {
            if (gy1Var instanceof zv) {
                yp1Var = new ov0(((zv) gy1Var).f);
                Iterator it = ny.K(((zv) gy1Var).g, i).iterator();
                while (it.hasNext()) {
                    if (!yp1Var.g((String) it.next())) {
                        return null;
                    }
                }
                return (vv0) (yp1Var instanceof yp1 ? 0 : yp1Var);
            }
            if (!(gy1Var instanceof x70)) {
                throw new lz();
            }
            yp1Var = new tv0(((x70) gy1Var).f.f(), ((x70) gy1Var).f.a);
            for (b80 b80Var : ny.K(((x70) gy1Var).g, i)) {
                b80Var.getClass();
                if (!yp1Var.g(y8.up(b80Var.a, "-", null, 62))) {
                    return null;
                }
            }
            return (vv0) (yp1Var instanceof yp1 ? 0 : yp1Var);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
    }

    public static bk1 nn(int i, String str, Double d2, int i2, List list) {
        list.getClass();
        if (d2 == null || Double.isNaN(d2.doubleValue()) || Double.isInfinite(d2.doubleValue())) {
            return null;
        }
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String lowerCase = my1.M((String) it.next()).toString().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            arrayList.add(lowerCase);
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        if (jq0.b(str, "cp")) {
            return new bk1(i, i2, arrayList2, Integer.valueOf(f92.d3(d2.doubleValue())), null, 16);
        }
        if (jq0.b(str, "mate")) {
            return new bk1(i, i2, arrayList2, null, Integer.valueOf(f92.d3(d2.doubleValue())), 8);
        }
        return null;
    }

    public static void no(int i, int i2) {
        if (i < 0 || i > i2) {
            e40.mm(or(i, i2, "index"));
        }
    }

    public static int on(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static ColorStateList oo(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListRr;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListRr = r80.rr(context, resourceId)) == null) ? typedArray.getColorStateList(i) : colorStateListRr;
    }

    public static String or(int i, int i2, String str) {
        if (i < 0) {
            return gy1.h2("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return gy1.h2("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        e40.qq(in0.nn("negative size: ", i2));
        return null;
    }

    public static final void pp(e20 e20Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = j20.a.iterator();
        while (it.hasNext()) {
            try {
                ((n3) it.next()).mm(th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    hl2.c(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            hl2.c(th, new f60(e20Var));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static boolean qq(String str, String str2) {
        String strI1;
        str.getClass();
        str2.getClass();
        String strI2 = i1(str);
        if (strI2 != null && (strI1 = i1(str2)) != null) {
            for (String str3 : oy.a3("PNBRQK", "pnbrqk")) {
                int i = 0;
                for (int i2 = 0; i2 < strI2.length(); i2++) {
                    if (my1.in(str3, strI2.charAt(i2))) {
                        i++;
                    }
                }
                int i3 = 0;
                for (int i4 = 0; i4 < strI1.length(); i4++) {
                    if (my1.in(str3, strI1.charAt(i4))) {
                        i3++;
                    }
                }
                if (i3 > i) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void so(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }

    public static boolean ss(String str, String str2) {
        String strI1;
        str.getClass();
        str2.getClass();
        String strI2 = i1(str);
        int i = 64;
        if (strI2 != null && (strI1 = i1(str2)) != null) {
            Iterable iterableD2 = lr.d2(0, 64);
            if (!(iterableD2 instanceof Collection) || !((Collection) iterableD2).isEmpty()) {
                Iterator it = iterableD2.iterator();
                int i2 = 0;
                while (true) {
                    cq0 cq0Var = (cq0) it;
                    if (!cq0Var.e) {
                        i = i2;
                        break;
                    }
                    int iNextInt = cq0Var.nextInt();
                    if (strI2.charAt(iNextInt) != strI1.charAt(iNextInt) && (i2 = i2 + 1) < 0) {
                        oy.j3();
                        throw null;
                    }
                }
            } else {
                i = 0;
            }
        }
        return i >= 8;
    }

    public static void to(Parcel parcel, int i, int i2) {
        parcel.writeInt((i2 << 16) | i);
    }

    public static boolean tt(String str, String str2) {
        String strI1;
        str.getClass();
        str2.getClass();
        String strI2 = i1(str);
        if (strI2 != null && (strI1 = i1(str2)) != null) {
            int i = 0;
            boolean z = false;
            for (int i2 = 0; i2 < 64; i2++) {
                if (strI2.charAt(i2) != strI1.charAt(i2)) {
                    i++;
                    z = strI2.charAt(i2) != '.' && strI1.charAt(i2) == '.';
                }
            }
            if (i == 1 && z) {
                return true;
            }
        }
        return false;
    }

    public static void up(int i, int i2) {
        String strH0;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strH0 = gy1.h0("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 15);
                    sb.append("negative size: ");
                    sb.append(i2);
                    throw new IllegalArgumentException(sb.toString());
                }
                strH0 = gy1.h0("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strH0);
        }
    }

    public static boolean uu(String str, String str2, Character ch) {
        str.getClass();
        str2.getClass();
        if ((ch == null || ch.charValue() != 'w') && (ch == null || ch.charValue() != 'b')) {
            return false;
        }
        vg vgVarXx = xx(ch.charValue(), oy.a3(str2, String.valueOf(ch.charValue()), "-", "-", "0", "1"));
        if (vgVarXx != null) {
            return c2(vgVarXx, str, 1) || c2(vgVarXx, str, 2);
        }
        return false;
    }

    public static String vv(d80 d80Var) {
        return y8.up(d80Var.b, ",", null, 62) + ":" + d80Var.c;
    }

    public static void we(int i, int i2, int i3) {
        String strOr;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strOr = or(i, i3, "start index");
            } else {
                strOr = (i2 < 0 || i2 > i3) ? or(i2, i3, "end index") : gy1.h2("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strOr);
        }
    }

    public static iv0 ww(is1 is1Var, ByteBuffer byteBuffer) {
        byte[] bArr;
        nf1 nf1Var;
        int i = is1Var.a;
        int i2 = is1Var.b;
        double dMax = 256.0d / ((double) Math.max(i, i2));
        double d2 = i;
        int iRound = (int) Math.round(d2 * dMax);
        int i3 = iRound < 1 ? 1 : iRound;
        double d3 = i2;
        int iRound2 = (int) Math.round(d3 * dMax);
        int i4 = iRound2 < 1 ? 1 : iRound2;
        iv0 iv0Var = new iv0(dMax, (256 - i3) / 2, (256 - i4) / 2);
        if (i3 <= 0 || i4 <= 0) {
            bArr = null;
        } else {
            bArr = new byte[i3 * i4 * 3];
            gy1.d2(is1Var, 0.0d, 0.0d, d2, d3, i3, i4, bArr, 0);
        }
        if (bArr == null) {
            nf1Var = null;
        } else {
            byte[] bArr2 = new byte[196608];
            for (int i5 = 0; i5 < 196608; i5++) {
                bArr2[i5] = 114;
            }
            for (int i6 = 0; i6 < i4; i6++) {
                System.arraycopy(bArr, i6 * i3 * 3, bArr2, (((iv0Var.c + i6) << 8) + iv0Var.b) * 3, i3 * 3);
            }
            nf1Var = new nf1(bArr2, iv0Var);
        }
        if (nf1Var == null) {
            return null;
        }
        byte[] bArr3 = (byte[]) nf1Var.c;
        iv0 iv0Var2 = (iv0) nf1Var.d;
        byteBuffer.clear();
        for (byte b2 : bArr3) {
            byteBuffer.putFloat((b2 & 255) / 255.0f);
        }
        return iv0Var2;
    }

    public static vg xx(char c2, List list) {
        try {
            ArrayList arrayList = new ArrayList(list);
            arrayList.set(1, String.valueOf(c2));
            if (c2 != ((String) list.get(1)).charAt(0) && arrayList.size() > 3) {
                arrayList.set(3, "-");
            }
            if (arrayList.size() > 2) {
                arrayList.set(2, e((String) arrayList.get(0), (String) arrayList.get(2)));
            }
            vg vgVar = new vg();
            vgVar.vv(ny.o(arrayList, " ", null, null, null, 62));
            return vgVar;
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x0099 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b2 A[RETURN] */
    public static String yy() {
        String str = Build.MANUFACTURER;
        String lowerCase = ow1.nn(str, str).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strE = my1.E(lowerCase, ' ', lowerCase);
        switch (strE.hashCode()) {
            case -1320380160:
                return !strE.equals("oneplus") ? "other" : "oneplus";
            case -1206476313:
                if (strE.equals("huawei")) {
                    return "huawei";
                }
                return "other";
            case -934971466:
                if (strE.equals("realme")) {
                    return "oppo";
                }
                return "other";
            case -772955204:
                if (strE.equals("redmagic")) {
                    return "zte";
                }
                return "other";
            case -759499589:
                if (strE.equals("xiaomi")) {
                    return "xiaomi";
                }
                return "other";
            case 120939:
                if (strE.equals("zte")) {
                    return "zte";
                }
                return "other";
            case 3240200:
                if (strE.equals("iqoo")) {
                    return "vivo";
                }
                return "other";
            case 3242770:
                return strE.equals("itel") ? "transsion" : "other";
            case 3418016:
                if (strE.equals("oppo")) {
                    return "oppo";
                }
                return "other";
            case 3446443:
                if (strE.equals("poco")) {
                    return "xiaomi";
                }
                return "other";
            case 3620012:
                if (strE.equals("vivo")) {
                    return "vivo";
                }
                return "other";
            case 99462250:
                if (strE.equals("honor")) {
                    return "huawei";
                }
                return "other";
            case 105170387:
                if (strE.equals("nubia")) {
                    return "zte";
                }
                return "other";
            case 108389869:
                if (strE.equals("redmi")) {
                    return "xiaomi";
                }
                return "other";
            case 110235987:
                return !strE.equals("tecno") ? "other" : "transsion";
            case 1864941562:
                return strE.equals("samsung") ? "samsung" : "other";
            case 1945248885:
                return !strE.equals("infinix") ? "other" : "transsion";
            default:
                return "other";
        }
    }

    public static zw1 zz(int i, int i2, k01 k01Var) {
        yw1 yw1VarF;
        if (i2 != 8 || (yw1VarF = f(i)) == null) {
            return null;
        }
        return new zw1(yw1VarF, k01Var);
    }

    public abstract void e2(boolean z);

    public abstract void e3(boolean z);

    public abstract boolean rr();
}
