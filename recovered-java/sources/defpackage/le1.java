package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class le1 {
    public static final mq1 e = new mq1("[A-Ea-e](\\d\\d?)?");
    public static final mq1 f = new mq1("[a-h][1-8][a-h][1-8][qrbn]?");
    public static final mq1 g = new mq1("[A-E]\\d\\d");
    public final hk0 a;
    public final hk0 b;
    public final e42 c;
    public final e42 d;

    public le1(hk0 hk0Var, hk0 hk0Var2) {
        this.a = hk0Var;
        this.b = hk0Var2;
        final byte b = 0;
        this.c = new e42(new hk0(this) { // from class: ke1
            public final /* synthetic */ le1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() throws IOException {
                char c;
                byte b2 = b;
                int i = 3;
                char c2 = '\t';
                char c3 = '\r';
                int i2 = 2;
                le1 le1Var = this.d;
                int i3 = 6;
                int i4 = 1;
                switch (b2) {
                    case 0:
                        char c4 = ' ';
                        hk0 hk0Var3 = le1Var.a;
                        ArrayList arrayList = new ArrayList(4096);
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) hk0Var3.a(), zr.a), 8192);
                        try {
                            int i5 = 0;
                            for (Object obj : (u00) no1.tt(bufferedReader)) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    vy.j0();
                                    throw null;
                                }
                                String strN = u02.N((String) obj, '\r');
                                if (strN.length() != 0 && !strN.startsWith("#")) {
                                    List listX = u02.x(strN, new char[]{'\t'}, 0, 6);
                                    if (listX.size() != 4) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": " + listX.size() + " fields instead of 4").toString());
                                    }
                                    if (!le1.g.e((CharSequence) listX.get(0)) || u02.m((CharSequence) listX.get(1))) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad ECO or name").toString());
                                    }
                                    List listX2 = u02.x((CharSequence) listX.get(2), new char[]{c4}, 0, 6);
                                    if (!listX2.isEmpty()) {
                                        if (!listX2.isEmpty()) {
                                            Iterator it = listX2.iterator();
                                            while (it.hasNext()) {
                                                if (le1.f.e((String) it.next())) {
                                                }
                                            }
                                        }
                                        if (((String) listX.get(3)).length() <= 2 || ((String) listX.get(3)).charAt(((String) listX.get(3)).length() - 2) != (c = c4)) {
                                            throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad key").toString());
                                        }
                                        arrayList.add(new xe1(arrayList.size(), (String) listX.get(0), (String) listX.get(1), (String) listX.get(3), listX2));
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
                                yr.h(bufferedReader, th);
                                throw th2;
                            }
                        }
                    default:
                        hk0 hk0Var4 = le1Var.b;
                        HashMap map = new HashMap();
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader((InputStream) hk0Var4.a(), zr.a), 8192);
                        try {
                            int i7 = 0;
                            for (Object obj2 : (u00) no1.tt(bufferedReader2)) {
                                int i8 = i7 + 1;
                                if (i7 < 0) {
                                    vy.j0();
                                    throw null;
                                }
                                char[] cArr = new char[i4];
                                cArr[0] = c3;
                                String strN2 = u02.N((String) obj2, cArr);
                                if (strN2.length() != 0 && !strN2.startsWith("#")) {
                                    char[] cArr2 = new char[i4];
                                    cArr2[0] = c2;
                                    List listX3 = u02.x(strN2, cArr2, 0, i3);
                                    if (listX3.size() != i) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": " + listX3.size() + " fields instead of 3").toString());
                                    }
                                    Integer num = b12.to((String) listX3.get(i4));
                                    if (num == null || num.intValue() <= 0) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": bad ply").toString());
                                    }
                                    CharSequence charSequence = (CharSequence) listX3.get(i2);
                                    char[] cArr3 = new char[i4];
                                    cArr3[0] = '|';
                                    List<String> listX4 = u02.x(charSequence, cArr3, 0, i3);
                                    ArrayList arrayList2 = new ArrayList(wy.j1(listX4, 10));
                                    for (String str : listX4) {
                                        char[] cArr4 = new char[i4];
                                        cArr4[0] = ' ';
                                        arrayList2.add(u02.x(str, cArr4, 0, i3));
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
                                                        if (le1.f.e((String) it2.next())) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        map.put(listX3.get(0), new wa2(num.intValue(), (String) listX3.get(0), arrayList2));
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
                                yr.h(bufferedReader2, th3);
                                throw th4;
                            }
                        }
                }
            }
        });
        final byte b2 = 1;
        this.d = new e42(new hk0(this) { // from class: ke1
            public final /* synthetic */ le1 d;

            {
                this.d = this;
            }

            @Override // defpackage.hk0
            public final Object a() throws IOException {
                char c;
                byte b3 = b2;
                int i = 3;
                char c2 = '\t';
                char c3 = '\r';
                int i2 = 2;
                le1 le1Var = this.d;
                int i3 = 6;
                int i4 = 1;
                switch (b3) {
                    case 0:
                        char c4 = ' ';
                        hk0 hk0Var3 = le1Var.a;
                        ArrayList arrayList = new ArrayList(4096);
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) hk0Var3.a(), zr.a), 8192);
                        try {
                            int i5 = 0;
                            for (Object obj : (u00) no1.tt(bufferedReader)) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    vy.j0();
                                    throw null;
                                }
                                String strN = u02.N((String) obj, '\r');
                                if (strN.length() != 0 && !strN.startsWith("#")) {
                                    List listX = u02.x(strN, new char[]{'\t'}, 0, 6);
                                    if (listX.size() != 4) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": " + listX.size() + " fields instead of 4").toString());
                                    }
                                    if (!le1.g.e((CharSequence) listX.get(0)) || u02.m((CharSequence) listX.get(1))) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad ECO or name").toString());
                                    }
                                    List listX2 = u02.x((CharSequence) listX.get(2), new char[]{c4}, 0, 6);
                                    if (!listX2.isEmpty()) {
                                        if (!listX2.isEmpty()) {
                                            Iterator it = listX2.iterator();
                                            while (it.hasNext()) {
                                                if (le1.f.e((String) it.next())) {
                                                }
                                            }
                                        }
                                        if (((String) listX.get(3)).length() <= 2 || ((String) listX.get(3)).charAt(((String) listX.get(3)).length() - 2) != (c = c4)) {
                                            throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad key").toString());
                                        }
                                        arrayList.add(new xe1(arrayList.size(), (String) listX.get(0), (String) listX.get(1), (String) listX.get(3), listX2));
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
                                yr.h(bufferedReader, th);
                                throw th2;
                            }
                        }
                    default:
                        hk0 hk0Var4 = le1Var.b;
                        HashMap map = new HashMap();
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader((InputStream) hk0Var4.a(), zr.a), 8192);
                        try {
                            int i7 = 0;
                            for (Object obj2 : (u00) no1.tt(bufferedReader2)) {
                                int i8 = i7 + 1;
                                if (i7 < 0) {
                                    vy.j0();
                                    throw null;
                                }
                                char[] cArr = new char[i4];
                                cArr[0] = c3;
                                String strN2 = u02.N((String) obj2, cArr);
                                if (strN2.length() != 0 && !strN2.startsWith("#")) {
                                    char[] cArr2 = new char[i4];
                                    cArr2[0] = c2;
                                    List listX3 = u02.x(strN2, cArr2, 0, i3);
                                    if (listX3.size() != i) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": " + listX3.size() + " fields instead of 3").toString());
                                    }
                                    Integer num = b12.to((String) listX3.get(i4));
                                    if (num == null || num.intValue() <= 0) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": bad ply").toString());
                                    }
                                    CharSequence charSequence = (CharSequence) listX3.get(i2);
                                    char[] cArr3 = new char[i4];
                                    cArr3[0] = '|';
                                    List<String> listX4 = u02.x(charSequence, cArr3, 0, i3);
                                    ArrayList arrayList2 = new ArrayList(wy.j1(listX4, 10));
                                    for (String str : listX4) {
                                        char[] cArr4 = new char[i4];
                                        cArr4[0] = ' ';
                                        arrayList2.add(u02.x(str, cArr4, 0, i3));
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
                                                        if (le1.f.e((String) it2.next())) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        map.put(listX3.get(0), new wa2(num.intValue(), (String) listX3.get(0), arrayList2));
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
                                yr.h(bufferedReader2, th3);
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
            if (zq0.a(((xe1) obj).a(), str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
