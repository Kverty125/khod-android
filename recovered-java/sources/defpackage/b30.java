package defpackage;

import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class b30 {
    public static final b30 c = new b30(3, (List) null);
    public final List a;
    public final List b;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ b30(int i, List list) {
        int i2 = i & 2;
        jb0 jb0Var = jb0.c;
        this(jb0Var, i2 != 0 ? jb0Var : list);
    }

    public static float b(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7 = f5 - f3;
        float f8 = f6 - f4;
        float f9 = (f8 * f8) + (f7 * f7);
        float fIi = 0.0f;
        if (f9 != 0.0f) {
            fIi = a51.ii((((f2 - f4) * f8) + ((f - f3) * f7)) / f9, 0.0f, 1.0f);
        }
        return (float) Math.hypot(f - ((f7 * fIi) + f3), f2 - ((fIi * f8) + f4));
    }

    public final boolean a() {
        return this.a.isEmpty() && this.b.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:34:0x00d2 A[LOOP:3: B:29:0x00a5->B:34:0x00d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:48:0x0107 A[EDGE_INSN: B:48:0x0107->B:44:0x0107 BREAK  A[LOOP:2: B:26:0x0098->B:43:0x0104], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00d8 A[SYNTHETIC] */
    public final Set c(rh rhVar) {
        Iterator it;
        float[] fArr;
        int i;
        int i2;
        int i3;
        float[] fArr2;
        float[] fArr3;
        int i4;
        List list = this.a;
        boolean zIsEmpty = list.isEmpty();
        List list2 = this.b;
        if (zIsEmpty && list2.isEmpty()) {
            return mb0.c;
        }
        HashSet hashSet = new HashSet();
        int i5 = rhVar.f;
        int i6 = i5 * i5;
        int i7 = 0;
        int i8 = 0;
        while (i8 < i6) {
            float fA = rhVar.a(i8);
            float fB = rhVar.b(i8);
            float fG = rhVar.g(i8) * 0.5f;
            float fE = rhVar.e(i8) * 0.5f;
            float fMax = Math.max(Math.min(rhVar.g(i8), rhVar.e(i8)), rhVar.g(i8) * 0.7f);
            if (!list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        float[] fArr4 = (float[]) it2.next();
                        if (fArr4[i7] < fA + fG && fArr4[2] > fA - fG && fArr4[1] < fB + fE && fArr4[3] > fB - fE) {
                            hashSet.add(Integer.valueOf(i8));
                        }
                    } else {
                        it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                fArr = (float[]) it.next();
                                i = i7;
                                while (true) {
                                    i2 = i + 3;
                                    if (i2 < fArr.length) {
                                        i3 = i7;
                                        fArr2 = fArr;
                                        break;
                                    }
                                    fArr3 = fArr;
                                    i4 = i + 2;
                                    i3 = i7;
                                    fArr2 = fArr3;
                                    if (b(fA, fB, fArr3[i], fArr3[i + 1], fArr3[i4], fArr3[i2]) < fMax * 0.75f) {
                                        hashSet.add(Integer.valueOf(i8));
                                        break;
                                    }
                                    fArr = fArr2;
                                    i = i4;
                                    i7 = i3;
                                }
                                if (!hashSet.contains(Integer.valueOf(i8))) {
                                    break;
                                }
                                if (fArr2.length != 2 && ((float) Math.hypot(fA - fArr2[i3], fB - fArr2[1])) < 0.75f * fMax) {
                                    hashSet.add(Integer.valueOf(i8));
                                }
                                i7 = i3;
                            }
                        }
                    }
                    i3 = i7;
                    break;
                }
            }
            it = list2.iterator();
            while (true) {
                if (!it.hasNext()) {
                    i3 = i7;
                    break;
                    break;
                }
                fArr = (float[]) it.next();
                i = i7;
                while (true) {
                    i2 = i + 3;
                    if (i2 < fArr.length) {
                        i3 = i7;
                        fArr2 = fArr;
                        break;
                    }
                    fArr3 = fArr;
                    i4 = i + 2;
                    i3 = i7;
                    fArr2 = fArr3;
                    if (b(fA, fB, fArr3[i], fArr3[i + 1], fArr3[i4], fArr3[i2]) < fMax * 0.75f) {
                        hashSet.add(Integer.valueOf(i8));
                        break;
                    }
                    fArr = fArr2;
                    i = i4;
                    i7 = i3;
                }
                if (!hashSet.contains(Integer.valueOf(i8))) {
                    break;
                    break;
                }
                if (fArr2.length != 2) {
                }
                i7 = i3;
            }
            i8++;
            i7 = i3;
        }
        return hashSet;
    }

    public b30(List list, List list2) {
        list2.getClass();
        this.a = list;
        this.b = list2;
    }
}
