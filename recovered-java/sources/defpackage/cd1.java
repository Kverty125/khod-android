package defpackage;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cd1 {
    public static final qo1 e = new qo1("[A-Ea-e](\\d\\d?)?");
    public static final qo1 f = new qo1("[a-h][1-8][a-h][1-8][qrbn]?");
    public static final qo1 g = new qo1("[A-E]\\d\\d");
    public final uj0 a;
    public final uj0 b;
    public final q12 c;
    public final q12 d;

    public cd1(uj0 uj0Var, uj0 uj0Var2) {
        this.a = uj0Var;
        this.b = uj0Var2;
        final byte b = 0;
        this.c = new q12(new uj0(this) { // from class: bd1
            public final /* synthetic */ cd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() throws IOException {
                char c;
                byte b2 = b;
                int i = 3;
                char c2 = '\t';
                char c3 = '\r';
                int i2 = 2;
                cd1 cd1Var = this.d;
                int i3 = 6;
                int i4 = 1;
                switch (b2) {
                    case 0:
                        char c4 = ' ';
                        uj0 uj0Var3 = cd1Var.a;
                        ArrayList arrayList = new ArrayList(4096);
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) uj0Var3.a(), mr.a), 8192);
                        try {
                            int i5 = 0;
                            for (Object obj : (n00) lr.zz(bufferedReader)) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    oy.go();
                                    throw null;
                                }
                                String strP = my1.P((String) obj, '\r');
                                if (strP.length() != 0 && !strP.startsWith("#")) {
                                    List listZ = my1.z(strP, new char[]{'\t'}, 0, 6);
                                    if (listZ.size() != 4) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": " + listZ.size() + " fields instead of 4").toString());
                                    }
                                    if (!cd1.g.e((CharSequence) listZ.get(0)) || my1.o((CharSequence) listZ.get(1))) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad ECO or name").toString());
                                    }
                                    List listZ2 = my1.z((CharSequence) listZ.get(2), new char[]{c4}, 0, 6);
                                    if (!listZ2.isEmpty()) {
                                        if (!listZ2.isEmpty()) {
                                            Iterator it = listZ2.iterator();
                                            while (it.hasNext()) {
                                                if (cd1.f.e((String) it.next())) {
                                                }
                                            }
                                        }
                                        if (((String) listZ.get(3)).length() <= 2 || ((String) listZ.get(3)).charAt(((String) listZ.get(3)).length() - 2) != (c = c4)) {
                                            throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad key").toString());
                                        }
                                        arrayList.add(new hd1(arrayList.size(), (String) listZ.get(0), (String) listZ.get(1), (String) listZ.get(3), listZ2));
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
                                sh2.kk(bufferedReader, th);
                                throw th2;
                            }
                        }
                    default:
                        uj0 uj0Var4 = cd1Var.b;
                        HashMap map = new HashMap();
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader((InputStream) uj0Var4.a(), mr.a), 8192);
                        try {
                            int i7 = 0;
                            for (Object obj2 : (n00) lr.zz(bufferedReader2)) {
                                int i8 = i7 + 1;
                                if (i7 < 0) {
                                    oy.go();
                                    throw null;
                                }
                                char[] cArr = new char[i4];
                                cArr[0] = c3;
                                String strP2 = my1.P((String) obj2, cArr);
                                if (strP2.length() != 0 && !strP2.startsWith("#")) {
                                    char[] cArr2 = new char[i4];
                                    cArr2[0] = c2;
                                    List listZ3 = my1.z(strP2, cArr2, 0, i3);
                                    if (listZ3.size() != i) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": " + listZ3.size() + " fields instead of 3").toString());
                                    }
                                    Integer numUp = ty1.up((String) listZ3.get(i4));
                                    if (numUp == null || numUp.intValue() <= 0) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": bad ply").toString());
                                    }
                                    CharSequence charSequence = (CharSequence) listZ3.get(i2);
                                    char[] cArr3 = new char[i4];
                                    cArr3[0] = '|';
                                    List<String> listZ4 = my1.z(charSequence, cArr3, 0, i3);
                                    ArrayList arrayList2 = new ArrayList(py.no(listZ4, 10));
                                    for (String str : listZ4) {
                                        char[] cArr4 = new char[i4];
                                        cArr4[0] = ' ';
                                        arrayList2.add(my1.z(str, cArr4, 0, i3));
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
                                                        if (cd1.f.e((String) it2.next())) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        map.put(listZ3.get(0), new j82(numUp.intValue(), (String) listZ3.get(0), arrayList2));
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
                                sh2.kk(bufferedReader2, th3);
                                throw th4;
                            }
                        }
                }
            }
        });
        final byte b2 = 1;
        this.d = new q12(new uj0(this) { // from class: bd1
            public final /* synthetic */ cd1 d;

            {
                this.d = this;
            }

            @Override // defpackage.uj0
            public final Object a() throws IOException {
                char c;
                byte b3 = b2;
                int i = 3;
                char c2 = '\t';
                char c3 = '\r';
                int i2 = 2;
                cd1 cd1Var = this.d;
                int i3 = 6;
                int i4 = 1;
                switch (b3) {
                    case 0:
                        char c4 = ' ';
                        uj0 uj0Var3 = cd1Var.a;
                        ArrayList arrayList = new ArrayList(4096);
                        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) uj0Var3.a(), mr.a), 8192);
                        try {
                            int i5 = 0;
                            for (Object obj : (n00) lr.zz(bufferedReader)) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    oy.go();
                                    throw null;
                                }
                                String strP = my1.P((String) obj, '\r');
                                if (strP.length() != 0 && !strP.startsWith("#")) {
                                    List listZ = my1.z(strP, new char[]{'\t'}, 0, 6);
                                    if (listZ.size() != 4) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": " + listZ.size() + " fields instead of 4").toString());
                                    }
                                    if (!cd1.g.e((CharSequence) listZ.get(0)) || my1.o((CharSequence) listZ.get(1))) {
                                        throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad ECO or name").toString());
                                    }
                                    List listZ2 = my1.z((CharSequence) listZ.get(2), new char[]{c4}, 0, 6);
                                    if (!listZ2.isEmpty()) {
                                        if (!listZ2.isEmpty()) {
                                            Iterator it = listZ2.iterator();
                                            while (it.hasNext()) {
                                                if (cd1.f.e((String) it.next())) {
                                                }
                                            }
                                        }
                                        if (((String) listZ.get(3)).length() <= 2 || ((String) listZ.get(3)).charAt(((String) listZ.get(3)).length() - 2) != (c = c4)) {
                                            throw new IllegalArgumentException(("lines.tsv:" + i6 + ": bad key").toString());
                                        }
                                        arrayList.add(new hd1(arrayList.size(), (String) listZ.get(0), (String) listZ.get(1), (String) listZ.get(3), listZ2));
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
                                sh2.kk(bufferedReader, th);
                                throw th2;
                            }
                        }
                    default:
                        uj0 uj0Var4 = cd1Var.b;
                        HashMap map = new HashMap();
                        BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader((InputStream) uj0Var4.a(), mr.a), 8192);
                        try {
                            int i7 = 0;
                            for (Object obj2 : (n00) lr.zz(bufferedReader2)) {
                                int i8 = i7 + 1;
                                if (i7 < 0) {
                                    oy.go();
                                    throw null;
                                }
                                char[] cArr = new char[i4];
                                cArr[0] = c3;
                                String strP2 = my1.P((String) obj2, cArr);
                                if (strP2.length() != 0 && !strP2.startsWith("#")) {
                                    char[] cArr2 = new char[i4];
                                    cArr2[0] = c2;
                                    List listZ3 = my1.z(strP2, cArr2, 0, i3);
                                    if (listZ3.size() != i) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": " + listZ3.size() + " fields instead of 3").toString());
                                    }
                                    Integer numUp = ty1.up((String) listZ3.get(i4));
                                    if (numUp == null || numUp.intValue() <= 0) {
                                        throw new IllegalArgumentException(("transpositions.tsv:" + i8 + ": bad ply").toString());
                                    }
                                    CharSequence charSequence = (CharSequence) listZ3.get(i2);
                                    char[] cArr3 = new char[i4];
                                    cArr3[0] = '|';
                                    List<String> listZ4 = my1.z(charSequence, cArr3, 0, i3);
                                    ArrayList arrayList2 = new ArrayList(py.no(listZ4, 10));
                                    for (String str : listZ4) {
                                        char[] cArr4 = new char[i4];
                                        cArr4[0] = ' ';
                                        arrayList2.add(my1.z(str, cArr4, 0, i3));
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
                                                        if (cd1.f.e((String) it2.next())) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        map.put(listZ3.get(0), new j82(numUp.intValue(), (String) listZ3.get(0), arrayList2));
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
                                sh2.kk(bufferedReader2, th3);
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
            if (jq0.b(((hd1) obj).a(), str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
