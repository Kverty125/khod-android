package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ge1 {
    public static final gq1 e = new gq1("[A-Ea-e](\\d\\d?)?");
    public static final gq1 f = new gq1("[a-h][1-8][a-h][1-8][qrbn]?");
    public static final gq1 g = new gq1("[A-E]\\d\\d");
    public final gk0 a;
    public final gk0 b;
    public final o32 c;
    public final o32 d;

    public ge1(gk0 gk0Var, gk0 gk0Var2) {
        this.a = gk0Var;
        this.b = gk0Var2;
        final byte b = 0;
        this.c = new o32(new gk0(this) { // from class: fe1
            public final /* synthetic */ ge1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() throws IOException {
                char c;
                byte b2 = b;
                int i = 3;
                char c2 = '\t';
                char c3 = '\r';
                int i2 = 2;
                ge1 ge1Var = this.d;
                int i3 = 6;
                int i4 = 1;
                switch (b2) {
                    case 0:
                        char c4 = ' ';
                        gk0 gk0Var3 = ge1Var.a;
                        ArrayList arrayList = new ArrayList(4096);
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) gk0Var3.a(), xr.a), 8192);
                        try {
                            int i5 = 0;
                            for (Object obj : (t00) ho1.tt(bufferedReader)) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    uy.j0();
                                    throw null;
                                }
                                String strN = e02.N((String) obj, '\r');
                                if (strN.length() != 0 && !strN.startsWith("#")) {
                                    List listX = e02.x(strN, new char[]{'\t'}, 0, 6);
                                    if (listX.size() != 4) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": " + listX.size() + " fields instead of 4").toString());
                                    }
                                    if (!ge1.g.e((CharSequence) listX.get(0)) || e02.m((CharSequence) listX.get(1))) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad ECO or name").toString());
                                    }
                                    List listX2 = e02.x((CharSequence) listX.get(2), new char[]{c4}, 0, 6);
                                    if (!listX2.isEmpty()) {
                                        if (!listX2.isEmpty()) {
                                            Iterator it = listX2.iterator();
                                            while (it.hasNext()) {
                                                if (ge1.f.e((String) it.next())) {
                                                }
                                            }
                                        }
                                        if (((String) listX.get(3)).length() <= 2 || ((String) listX.get(3)).charAt(((String) listX.get(3)).length() - 2) != (c = c4)) {
                                            throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad key").toString());
                                        }
                                        arrayList.add(new se1(arrayList.size(), (String) listX.get(0), (String) listX.get(1), (String) listX.get(3), listX2));
                                    }
                                    throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad moves").toString());
                                }
                                c = c4;
                                i5 = i6;
                                c4 = c;
                            }
                            bufferedReader.close();
                            return arrayList;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                wr.h(bufferedReader, th);
                                throw th2;
                            }
                        }
                    default:
                        gk0 gk0Var4 = ge1Var.b;
                        HashMap map = new HashMap();
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader((InputStream) gk0Var4.a(), xr.a), 8192);
                        try {
                            int i7 = 0;
                            for (Object obj2 : (t00) ho1.tt(bufferedReader2)) {
                                int i8 = i7 + 1;
                                if (i7 < 0) {
                                    uy.j0();
                                    throw null;
                                }
                                char[] cArr = new char[i4];
                                cArr[0] = c3;
                                String strN2 = e02.N((String) obj2, cArr);
                                if (strN2.length() != 0 && !strN2.startsWith("#")) {
                                    char[] cArr2 = new char[i4];
                                    cArr2[0] = c2;
                                    List listX3 = e02.x(strN2, cArr2, 0, i3);
                                    if (listX3.size() != i) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": " + listX3.size() + " fields instead of 3").toString());
                                    }
                                    Integer num = l02.to((String) listX3.get(i4));
                                    if (num == null || num.intValue() <= 0) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": bad ply").toString());
                                    }
                                    CharSequence charSequence = (CharSequence) listX3.get(i2);
                                    char[] cArr3 = new char[i4];
                                    cArr3[0] = '|';
                                    List<String> listX4 = e02.x(charSequence, cArr3, 0, i3);
                                    ArrayList arrayList2 = new ArrayList(vy.j1(listX4, 10));
                                    for (String str : listX4) {
                                        char[] cArr4 = new char[i4];
                                        cArr4[0] = ' ';
                                        arrayList2.add(e02.x(str, cArr4, 0, i3));
                                    }
                                    if (arrayList2.size() >= 2) {
                                        if (!arrayList2.isEmpty()) {
                                            int size = arrayList2.size();
                                            int i9 = 0;
                                            while (i9 < size) {
                                                Object obj3 = arrayList2.get(i9);
                                                i9++;
                                                List list = (List) obj3;
                                                if (list == null || !list.isEmpty()) {
                                                    Iterator it2 = list.iterator();
                                                    while (it2.hasNext()) {
                                                        if (ge1.f.e((String) it2.next())) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        map.put(listX3.get(0), new fa2(num.intValue(), (String) listX3.get(0), arrayList2));
                                    }
                                    throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": bad orders").toString());
                                }
                                i7 = i8;
                                c2 = c2;
                                c3 = c3;
                                i = 3;
                                i2 = 2;
                                i3 = 6;
                                i4 = 1;
                            }
                            bufferedReader2.close();
                            return map;
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                wr.h(bufferedReader2, th3);
                                throw th4;
                            }
                        }
                }
            }
        });
        final byte b2 = 1;
        this.d = new o32(new gk0(this) { // from class: fe1
            public final /* synthetic */ ge1 d;

            {
                this.d = this;
            }

            @Override // defpackage.gk0
            public final Object a() throws IOException {
                char c;
                byte b3 = b2;
                int i = 3;
                char c2 = '\t';
                char c3 = '\r';
                int i2 = 2;
                ge1 ge1Var = this.d;
                int i3 = 6;
                int i4 = 1;
                switch (b3) {
                    case 0:
                        char c4 = ' ';
                        gk0 gk0Var3 = ge1Var.a;
                        ArrayList arrayList = new ArrayList(4096);
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) gk0Var3.a(), xr.a), 8192);
                        try {
                            int i5 = 0;
                            for (Object obj : (t00) ho1.tt(bufferedReader)) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    uy.j0();
                                    throw null;
                                }
                                String strN = e02.N((String) obj, '\r');
                                if (strN.length() != 0 && !strN.startsWith("#")) {
                                    List listX = e02.x(strN, new char[]{'\t'}, 0, 6);
                                    if (listX.size() != 4) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": " + listX.size() + " fields instead of 4").toString());
                                    }
                                    if (!ge1.g.e((CharSequence) listX.get(0)) || e02.m((CharSequence) listX.get(1))) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad ECO or name").toString());
                                    }
                                    List listX2 = e02.x((CharSequence) listX.get(2), new char[]{c4}, 0, 6);
                                    if (!listX2.isEmpty()) {
                                        if (!listX2.isEmpty()) {
                                            Iterator it = listX2.iterator();
                                            while (it.hasNext()) {
                                                if (ge1.f.e((String) it.next())) {
                                                }
                                            }
                                        }
                                        if (((String) listX.get(3)).length() <= 2 || ((String) listX.get(3)).charAt(((String) listX.get(3)).length() - 2) != (c = c4)) {
                                            throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad key").toString());
                                        }
                                        arrayList.add(new se1(arrayList.size(), (String) listX.get(0), (String) listX.get(1), (String) listX.get(3), listX2));
                                    }
                                    throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad moves").toString());
                                }
                                c = c4;
                                i5 = i6;
                                c4 = c;
                            }
                            bufferedReader.close();
                            return arrayList;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                wr.h(bufferedReader, th);
                                throw th2;
                            }
                        }
                    default:
                        gk0 gk0Var4 = ge1Var.b;
                        HashMap map = new HashMap();
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader((InputStream) gk0Var4.a(), xr.a), 8192);
                        try {
                            int i7 = 0;
                            for (Object obj2 : (t00) ho1.tt(bufferedReader2)) {
                                int i8 = i7 + 1;
                                if (i7 < 0) {
                                    uy.j0();
                                    throw null;
                                }
                                char[] cArr = new char[i4];
                                cArr[0] = c3;
                                String strN2 = e02.N((String) obj2, cArr);
                                if (strN2.length() != 0 && !strN2.startsWith("#")) {
                                    char[] cArr2 = new char[i4];
                                    cArr2[0] = c2;
                                    List listX3 = e02.x(strN2, cArr2, 0, i3);
                                    if (listX3.size() != i) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": " + listX3.size() + " fields instead of 3").toString());
                                    }
                                    Integer num = l02.to((String) listX3.get(i4));
                                    if (num == null || num.intValue() <= 0) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": bad ply").toString());
                                    }
                                    CharSequence charSequence = (CharSequence) listX3.get(i2);
                                    char[] cArr3 = new char[i4];
                                    cArr3[0] = '|';
                                    List<String> listX4 = e02.x(charSequence, cArr3, 0, i3);
                                    ArrayList arrayList2 = new ArrayList(vy.j1(listX4, 10));
                                    for (String str : listX4) {
                                        char[] cArr4 = new char[i4];
                                        cArr4[0] = ' ';
                                        arrayList2.add(e02.x(str, cArr4, 0, i3));
                                    }
                                    if (arrayList2.size() >= 2) {
                                        if (!arrayList2.isEmpty()) {
                                            int size = arrayList2.size();
                                            int i9 = 0;
                                            while (i9 < size) {
                                                Object obj3 = arrayList2.get(i9);
                                                i9++;
                                                List list = (List) obj3;
                                                if (list == null || !list.isEmpty()) {
                                                    Iterator it2 = list.iterator();
                                                    while (it2.hasNext()) {
                                                        if (ge1.f.e((String) it2.next())) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        map.put(listX3.get(0), new fa2(num.intValue(), (String) listX3.get(0), arrayList2));
                                    }
                                    throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": bad orders").toString());
                                }
                                i7 = i8;
                                c2 = c2;
                                c3 = c3;
                                i = 3;
                                i2 = 2;
                                i3 = 6;
                                i4 = 1;
                            }
                            bufferedReader2.close();
                            return map;
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                wr.h(bufferedReader2, th3);
                                throw th4;
                            }
                        }
                }
            }
        });
    }

    public final List a() {
        return (List) this.c.a();
    }

    public final ArrayList b(String str) {
        str.getClass();
        List listA = a();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listA) {
            if (yq0.a(((se1) obj).a(), str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
