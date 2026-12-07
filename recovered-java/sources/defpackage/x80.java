package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class x80 {
    public static final float[] rr = {0.0f, 0.15f, 0.3f};
    public boolean b;
    public String c;
    public boolean f;
    public int kk;
    public ph mm;
    public ph nn;
    public int oo;
    public int a = 8;
    public final float[][] d = new float[2][];
    public final float[] e = new float[2];
    public final float[][] g = new float[2][];
    public final float[] h = new float[2];
    public final boolean[] ii = new boolean[2];
    public final boolean[] jj = new boolean[2];
    public int[] ll = new int[8 << 3];
    public int pp = 2;
    public boolean qq = true;

    public static void a0(ph phVar, int i, float f, float f2, int i2, float[] fArr) {
        float fMin;
        float fMin2;
        float fG = phVar.g(i);
        float fE = phVar.e(i);
        if (phVar.e != null) {
            fMin = fG;
            fMin2 = fE;
        } else {
            fMin = Math.min(fG, fE);
            fMin2 = Math.min(fG, fE);
        }
        double d = (float) ((((double) i2) * 6.283185307179586d) / 16.0d);
        fArr[0] = (fMin * f2 * ((float) Math.cos(d))) + phVar.a(i);
        fArr[1] = (f2 * fMin2 * ((float) Math.sin(d))) + (phVar.b(i) - (f * fE));
    }

    public static final float a2(float[] fArr) {
        List listAn = y8.an(fArr);
        return (((Number) listAn.get(8)).floatValue() + ((Number) listAn.get(7)).floatValue()) / 2.0f;
    }

    public static float[] c(yt1 yt1Var, ph phVar, int i, float f) {
        float[] fArr = new float[147];
        float fG = phVar.g(i);
        float fE = phVar.e(i);
        oh ohVar = phVar.e;
        float fMin = (ohVar != null ? fG : Math.min(fG, fE)) * 0.21f;
        float fMin2 = (ohVar != null ? fE : Math.min(fG, fE)) * 0.21f;
        float f2 = (2.0f * fMin) / 7.0f;
        float f3 = (2.0f * fMin2) / 7.0f;
        float fA = phVar.a(i);
        float fB = phVar.b(i) - (fE * f);
        for (int i2 = 0; i2 < 7; i2++) {
            for (int i3 = 0; i3 < 7; i3++) {
                z90.i(yt1Var, (fA - fMin) + ((i3 + 0.5f) * f2), (fB - fMin2) + ((i2 + 0.5f) * f3), Math.min(f2, f3) / 2.0f, fArr, ((i2 * 7) + i3) * 3);
            }
        }
        return fArr;
    }

    public static boolean d(ph phVar, int i, float f, ep epVar) {
        float fG = phVar.g(i);
        float fE = phVar.e(i);
        oh ohVar = phVar.e;
        float fMin = (ohVar != null ? fG : Math.min(fG, fE)) * 0.21f;
        float fMin2 = (ohVar != null ? fE : Math.min(fG, fE)) * 0.21f;
        float fA = phVar.a(i);
        float fB = phVar.b(i) - (f * fE);
        for (int i2 = 0; i2 < 7; i2++) {
            for (int i3 = 0; i3 < 7; i3++) {
                if (((Boolean) epVar.g(Float.valueOf(((((i3 + 0.5f) * 2.0f) * fMin) / 7.0f) + (fA - fMin)), Float.valueOf(((((i2 + 0.5f) * 2.0f) * fMin2) / 7.0f) + (fB - fMin2)))).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static float e(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float fC = 0.0f;
        for (int i = 0; i < length; i++) {
            fC = fy1.c(fArr[i], fArr2[i], fC);
        }
        return fC / 49.0f;
    }

    public static float f(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[3];
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = i % 3;
            fArr3[i2] = ((fArr[i] - fArr2[i]) / 49.0f) + fArr3[i2];
        }
        int length2 = fArr.length;
        float fC = 0.0f;
        for (int i3 = 0; i3 < length2; i3++) {
            fC = fy1.c(fArr[i3] - fArr2[i3], fArr3[i3 % 3], fC);
        }
        return fC / 49.0f;
    }

    public static HashSet jj(yt1 yt1Var, ph phVar, Set set, LinkedHashSet linkedHashSet, float[][] fArr, float[][] fArr2, float f, float f2, ep epVar, float f3) {
        int i;
        ph phVar2 = phVar;
        HashSet hashSet = new HashSet();
        float[] fArr3 = new float[2];
        float[] fArr4 = new float[3];
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            if (!linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                int i2 = 0;
                int i3 = 0;
                for (float f4 : fArr[iIntValue]) {
                    if (f4 > f) {
                        i3++;
                    }
                }
                int i4 = 12;
                if (i3 >= 12) {
                    float fMin = Math.min(phVar2.g(iIntValue), phVar2.e(iIntValue)) * 0.015f;
                    int i5 = 0;
                    int i6 = 0;
                    int i7 = 0;
                    while (i5 < 16) {
                        a0(phVar2, iIntValue, f2, 0.12f, i5, fArr3);
                        if (epVar == null || !((Boolean) epVar.g(Float.valueOf(fArr3[i2]), Float.valueOf(fArr3[1]))).booleanValue()) {
                            int i8 = i7;
                            i = i2;
                            z90.i(yt1Var, fArr3[i2], fArr3[1], fMin, fArr4, 0);
                            i6++;
                            i7 = z90.at(i, i, fArr4, fArr2[iIntValue]) <= f3 ? i8 + 1 : i8;
                        } else {
                            i = i2;
                        }
                        i5++;
                        i2 = i;
                        i4 = 12;
                        phVar2 = phVar;
                    }
                    int i9 = i6;
                    int i10 = i7;
                    if (i9 >= i4 && i10 >= (i9 * 3) / 4) {
                        hashSet.add(Integer.valueOf(iIntValue));
                    }
                }
            }
            phVar2 = phVar;
        }
        return hashSet;
    }

    public static final float ll(float[][] fArr, List list, float[] fArr2) {
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(z90.at(0, 0, fArr[((Number) it.next()).intValue()], fArr2)));
        }
        List listA = ty.A(arrayList);
        return ((Number) listA.get(listA.size() / 2)).floatValue();
    }

    public static final List mm(float[][] fArr, List list, float[] fArr2, float[] fArr3) {
        float fAt = z90.at(0, 0, fArr2, fArr3);
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (z90.at(0, 0, fArr[((Number) obj).intValue()], fArr2) <= 0.35f * fAt) {
                arrayList.add(obj);
            }
        }
        return arrayList.isEmpty() ? list : arrayList;
    }

    public static float[] nn(List list, float[][] fArr) {
        float[] fArr2 = new float[3];
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            for (int i = 0; i < 3; i++) {
                fArr2[i] = (fArr[iIntValue][i] / list.size()) + fArr2[i];
            }
        }
        return fArr2;
    }

    public static ph pp(yt1 yt1Var, ph phVar) {
        oh ohVar = phVar.e;
        float f = phVar.c;
        if (ohVar != null || Math.abs(f - phVar.d) > 0.03f * f) {
            return null;
        }
        float f2 = f * phVar.f;
        if (f2 < yt1Var.a * 0.85f) {
            return null;
        }
        float f3 = phVar.b;
        if (f3 < 0.4f * f2) {
            return null;
        }
        float f4 = phVar.a + (0.234f * f2);
        float f5 = f3 - (0.329f * f2);
        if (f5 < 0.08f * f2 || f4 - (0.07f * f2) < 0.0f) {
            return null;
        }
        float[] fArr = new float[3];
        float f6 = 0.0f * f2;
        float f7 = f6 + f4;
        float f8 = f6 + f5;
        float f9 = 0.003f * f2;
        z90.i(yt1Var, f7, f8, f9, fArr, 0);
        float fMax = fArr[0];
        int i = 1;
        while (true) {
            fMax = Math.max(fMax, fArr[i]);
            if (i == 2) {
                break;
            }
            i++;
        }
        float fMin = fArr[0];
        int i2 = 1;
        while (true) {
            fMin = Math.min(fMin, fArr[i2]);
            if (i2 == 2) {
                break;
            }
            i2++;
        }
        if (fMax - fMin > 20.0f) {
            return null;
        }
        Iterator it = uy.h3(Float.valueOf(-0.045f), Float.valueOf(0.045f)).iterator();
        while (it.hasNext()) {
            float[] fArr2 = new float[3];
            z90.i(yt1Var, (((Number) it.next()).floatValue() * f2) + f4, f8, f9, fArr2, 0);
            float f10 = fArr2[0];
            float f11 = fArr2[1];
            if (f10 < f11 + 20.0f || f11 < fArr2[2] + 15.0f || z90.at(0, 0, fArr2, fArr) < 60.0f) {
                return null;
            }
        }
        float f12 = f2 * 0.077f;
        float f13 = f12 / 2.0f;
        return new ph(f4 - f13, f5 - f13, f12, f12, 0, 48);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean rr(yt1 yt1Var, ph phVar, int i, float f) {
        float[] fArr = new float[2];
        float[] fArr2 = new float[3];
        float[] fArr3 = new float[3];
        float fMin = Math.min(phVar.g(i), phVar.e(i)) * 0.015f;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < 16) {
            a0(phVar, i, 0.0f, 0.25f, i3, fArr);
            z90.i(yt1Var, fArr[i2], fArr[1], fMin, fArr2, 0);
            a0(phVar, i, 0.0f, 0.43f, i3, fArr);
            int i5 = i2;
            int i6 = i4;
            z90.i(yt1Var, fArr[i5], fArr[1], fMin, fArr3, 0);
            i4 = z90.at(i5, i5, fArr2, fArr3) > f ? i6 + 1 : i6;
            i3++;
            i2 = i5;
        }
        boolean z = i2;
        if (i4 >= 12) {
            return true;
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:327:0x09dd  */
    /* JADX WARN: Code duplicated, block: B:331:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:363:0x0ac0  */
    /* JADX WARN: Code duplicated, block: B:41:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:52:0x0101  */
    /* JADX WARN: Code duplicated, block: B:54:0x0107  */
    /* JADX WARN: Code duplicated, block: B:60:0x0121  */
    /* JADX WARN: Code duplicated, block: B:63:0x0128  */
    /* JADX WARN: Code duplicated, block: B:64:0x012a  */
    /* JADX WARN: Code duplicated, block: B:90:0x019f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v23, types: [x80] */
    /* JADX WARN: Type inference failed for: r0v32, types: [x80] */
    /* JADX WARN: Type inference failed for: r0v39, types: [x80] */
    /* JADX WARN: Type inference failed for: r0v4, types: [ph] */
    /* JADX WARN: Type inference failed for: r0v40, types: [x80] */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v73, types: [x80] */
    /* JADX WARN: Type inference failed for: r0v97 */
    /* JADX WARN: Type inference failed for: r0v98 */
    /* JADX WARN: Type inference failed for: r13v8, types: [x80] */
    /* JADX WARN: Type inference failed for: r17v10 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v2, types: [java.lang.Throwable, jf2] */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r19v9 */
    /* JADX WARN: Type inference failed for: r1v100 */
    /* JADX WARN: Type inference failed for: r1v101 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19, types: [ph] */
    /* JADX WARN: Type inference failed for: r1v2, types: [ph] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v85 */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1, types: [ph] */
    /* JADX WARN: Type inference failed for: r26v11, types: [ph] */
    /* JADX WARN: Type inference failed for: r26v12 */
    /* JADX WARN: Type inference failed for: r26v13 */
    /* JADX WARN: Type inference failed for: r26v14, types: [ph] */
    /* JADX WARN: Type inference failed for: r26v15 */
    /* JADX WARN: Type inference failed for: r26v17 */
    /* JADX WARN: Type inference failed for: r26v18, types: [ph] */
    /* JADX WARN: Type inference failed for: r26v20 */
    /* JADX WARN: Type inference failed for: r26v21 */
    /* JADX WARN: Type inference failed for: r26v6 */
    /* JADX WARN: Type inference failed for: r29v11 */
    /* JADX WARN: Type inference failed for: r29v12 */
    /* JADX WARN: Type inference failed for: r29v13 */
    /* JADX WARN: Type inference failed for: r29v15 */
    /* JADX WARN: Type inference failed for: r29v16 */
    /* JADX WARN: Type inference failed for: r29v4, types: [ph] */
    /* JADX WARN: Type inference failed for: r2v111 */
    /* JADX WARN: Type inference failed for: r2v112 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object, ph] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v133 */
    /* JADX WARN: Type inference failed for: r2v145 */
    /* JADX WARN: Type inference failed for: r2v146 */
    /* JADX WARN: Type inference failed for: r2v147 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v32, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v48 */
    /* JADX WARN: Type inference failed for: r2v49, types: [ph] */
    /* JADX WARN: Type inference failed for: r2v50, types: [ph] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v88 */
    /* JADX WARN: Type inference failed for: r2v96 */
    /* JADX WARN: Type inference failed for: r2v98, types: [ph] */
    /* JADX WARN: Type inference failed for: r31v10 */
    /* JADX WARN: Type inference failed for: r31v13 */
    /* JADX WARN: Type inference failed for: r31v14 */
    /* JADX WARN: Type inference failed for: r31v16 */
    /* JADX WARN: Type inference failed for: r31v18 */
    /* JADX WARN: Type inference failed for: r31v2, types: [ph] */
    /* JADX WARN: Type inference failed for: r31v3 */
    /* JADX WARN: Type inference failed for: r31v4 */
    /* JADX WARN: Type inference failed for: r38v0, types: [ep] */
    /* JADX WARN: Type inference failed for: r38v5 */
    /* JADX WARN: Type inference failed for: r38v6 */
    /* JADX WARN: Type inference failed for: r38v7 */
    /* JADX WARN: Type inference failed for: r38v8 */
    /* JADX WARN: Type inference failed for: r40v11 */
    /* JADX WARN: Type inference failed for: r40v3 */
    /* JADX WARN: Type inference failed for: r5v151 */
    /* JADX WARN: Type inference failed for: r5v185 */
    /* JADX WARN: Type inference failed for: r5v186 */
    /* JADX WARN: Type inference failed for: r5v187 */
    /* JADX WARN: Type inference failed for: r5v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v28, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v119 */
    /* JADX WARN: Type inference failed for: r6v125 */
    /* JADX WARN: Type inference failed for: r6v137 */
    /* JADX WARN: Type inference failed for: r6v29, types: [x80] */
    /* JADX WARN: Type inference failed for: r6v30 */
    /* JADX WARN: Type inference failed for: r7v60 */
    /* JADX WARN: Type inference failed for: r7v66, types: [ep] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [ep] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v32, types: [ep] */
    /* JADX WARN: Type inference failed for: r8v35, types: [ep] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v40 */
    /* JADX WARN: Type inference failed for: r8v54 */
    /* JADX WARN: Type inference failed for: r8v59 */
    /* JADX WARN: Type inference failed for: r8v74 */
    /* JADX WARN: Type inference failed for: r8v77 */
    /* JADX WARN: Type inference failed for: r8v78, types: [ep] */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v80 */
    /* JADX WARN: Type inference failed for: r8v82 */
    /* JADX WARN: Type inference failed for: r8v83 */
    /* JADX WARN: Type inference failed for: r8v84 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, ph] */
    /* JADX WARN: Type inference failed for: r9v28 */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v45 */
    /* JADX WARN: Type inference failed for: r9v46, types: [ph] */
    /* JADX WARN: Type inference failed for: r9v47, types: [ph] */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v51 */
    /* JADX WARN: Type inference failed for: r9v61 */
    /* JADX WARN: Type inference failed for: r9v66, types: [ph] */
    /* JADX WARN: Type inference failed for: r9v70 */
    /* JADX WARN: Type inference failed for: r9v71 */
    /* JADX WARN: Type inference failed for: r9v72, types: [ph] */
    /* JADX WARN: Type inference failed for: r9v74 */
    /* JADX WARN: Type inference failed for: r9v78 */
    /* JADX WARN: Type inference failed for: r9v79 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v80 */
    /* JADX WARN: Type inference failed for: r9v81 */
    /* JADX WARN: Type inference failed for: r9v82 */
    /* JADX WARN: Type inference failed for: r9v83 */
    /* JADX WARN: Type inference failed for: r9v9, types: [ph] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
        at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static jf2 ss(x80 x80Var, yt1 yt1Var, a30 a30Var, int i, int i2) {
        yt1 yt1Var2;
        int i3;
        Object obj;
        int i4;
        byte b;
        ?? r9;
        ?? r19;
        ?? F3;
        int iMin;
        ?? r2;
        int i5;
        float f;
        oh ohVar;
        ?? r0;
        Integer num;
        Set set;
        float[][] fArr;
        ?? r1;
        float[][] fArr2;
        int i6;
        ?? next;
        ?? arrayList;
        float[][] fArr3;
        int i7;
        ?? r10;
        ?? Pp;
        float f2;
        float f3;
        ?? r26;
        ?? r17;
        float[][] fArr4;
        Set set2;
        ?? r8;
        ArrayList arrayList2;
        float[][] fArr5;
        yt1 yt1Var3;
        float[][] fArr6;
        Set set3;
        int[] iArr;
        ?? r3;
        ?? r4;
        int i8;
        Iterator it;
        int[] iArr2;
        float[][] fArr7;
        int[] iArr3;
        Integer num2;
        boolean zContains;
        ?? r29;
        int i9;
        int i10;
        int i11;
        ?? r38;
        LinkedHashMap linkedHashMap;
        ?? r31;
        int i12;
        x80 x80Var2 = x80Var;
        yt1 yt1Var4 = yt1Var;
        int i13 = (i2 & 4) != 0 ? 8 : i;
        int i14 = 0;
        boolean z = (i2 & 8) == 0;
        boolean[] zArr = x80Var2.jj;
        a30Var.getClass();
        Object obj2 = null;
        if (z && i13 != 8) {
            m40.qq("Failed requirement.");
            return null;
        }
        ph phVar = x80Var2.mm;
        if (phVar == null || (i12 = phVar.f) != i13 || x80Var2.b != z) {
            yt1Var2 = yt1Var4;
            i3 = 6;
            obj = null;
            i4 = 3;
            b = 1;
            r9 = obj;
            r19 = obj;
        } else if (!z) {
            if (z90.rr(yt1Var4, phVar)) {
                float[] fArr8 = new float[6];
                int i15 = 0;
                int i16 = 0;
                int i17 = 1;
                while (i17 < i12) {
                    int i18 = i15;
                    int i19 = i16;
                    int i20 = 0;
                    while (i20 < i12) {
                        float f4 = phVar.f(i17);
                        Object obj3 = obj2;
                        float fH = phVar.h(i20 + 0.9f, f4);
                        int i21 = (i17 * i12) + i20;
                        float fE = phVar.e(i21) * 0.12f;
                        float fG = phVar.g(i21) * 0.03f;
                        int i22 = i17;
                        int i23 = i20;
                        int i24 = i12;
                        z90.i(yt1Var4, fH, f4 - fE, fG, fArr8, 0);
                        z90.i(yt1Var, fH, f4 + fE, fG, fArr8, 3);
                        i19++;
                        if (z90.at(0, 3, fArr8, fArr8) >= 30.0f) {
                            i18++;
                        }
                        i20 = i23 + 1;
                        yt1Var4 = yt1Var;
                        i12 = i24;
                        obj2 = obj3;
                        i17 = i22;
                    }
                    i17++;
                    yt1Var4 = yt1Var4;
                    i15 = i18;
                    i16 = i19;
                }
                yt1Var2 = yt1Var4;
                Object obj4 = obj2;
                i4 = 3;
                b = 1;
                i3 = 6;
                r9 = phVar;
                r19 = obj4;
                obj = obj4;
                if (i15 < i16 * 0.75f) {
                }
            } else {
                yt1Var2 = yt1Var4;
                i3 = 6;
                obj = null;
                i4 = 3;
                b = 1;
            }
            r9 = obj;
            r19 = obj;
        } else if (z90.rr(yt1Var4, phVar) || z90.v0(yt1Var4, phVar)) {
            yt1Var2 = yt1Var4;
            i3 = 6;
            r19 = 0;
            i4 = 3;
            b = 1;
            r9 = phVar;
        } else {
            yt1Var2 = yt1Var4;
            i3 = 6;
            obj = null;
            i4 = 3;
            b = 1;
            r9 = obj;
            r19 = obj;
        }
        if (r9 == 0 || !x80Var2.qq) {
            x80Var2.oo = 0;
            if (z) {
                F3 = z90.g0(yt1Var2);
            } else {
                F3 = z90.f3(yt1Var2, i13);
            }
            if (r9 != 0) {
                if (F3 != 0 || F3.equals(r9) || z90.N(yt1Var2, F3) <= z90.N(yt1Var2, r9) * 1.5f) {
                    F3 = r9;
                } else {
                    x80Var2.ii();
                }
            }
            if (yq0.a(F3, r9)) {
                iMin = Math.min(x80Var2.pp << 1, 10);
            } else {
                iMin = 2;
            }
            x80Var2.pp = iMin;
            r2 = F3;
        } else {
            int i25 = x80Var2.oo + 1;
            x80Var2.oo = i25;
            if (i25 < x80Var2.pp) {
                r2 = r9;
            } else {
                x80Var2.oo = 0;
                if (z) {
                    F3 = z90.g0(yt1Var2);
                } else {
                    F3 = z90.f3(yt1Var2, i13);
                }
                if (r9 != 0) {
                    if (F3 != 0) {
                        F3 = r9;
                    } else {
                        F3 = r9;
                    }
                }
                if (yq0.a(F3, r9)) {
                    iMin = 2;
                } else {
                    iMin = Math.min(x80Var2.pp << 1, 10);
                }
                x80Var2.pp = iMin;
                r2 = F3;
            }
        }
        x80Var2.mm = r2;
        if (r2 == 0) {
            return r19;
        }
        oh ohVar2 = r2.e;
        int i26 = r2.f;
        ph phVar2 = x80Var2.nn;
        if (phVar2 != null && r2 != phVar2) {
            if (i26 != phVar2.f) {
                x80Var2.ii();
            } else if ((ohVar2 == null ? b : (byte) 0) == (phVar2.e == null ? b : (byte) 0)) {
                float fMin = Math.min(r2.c, r2.d) / 3.0f;
                if (Math.abs(r2.a - phVar2.a) >= fMin || Math.abs(r2.b - phVar2.b) >= fMin || Math.abs(r2.d() - phVar2.d()) >= fMin || Math.abs(r2.c() - phVar2.c()) >= fMin) {
                    x80Var2.ii();
                }
            } else {
                x80Var2.ii();
            }
        }
        x80Var2.nn = r2;
        float[][] fArr9 = x80Var2.d;
        Integer numValueOf = Integer.valueOf(b);
        if (z && i26 != 8) {
            m40.qq("Failed requirement.");
            return r19;
        }
        if (x80Var2.a != i26 || x80Var2.b != z) {
            x80Var2.ii();
            x80Var2.a = i26;
            x80Var2.b = z;
            x80Var2.ll = new int[i26 * i26];
        }
        ?? epVar = a30Var.a() ? r19 : new ep(a30Var, r2, b);
        int i27 = x80Var2.a;
        int i28 = i27 * i27;
        float[][] fArr10 = new float[i28][];
        int i29 = 0;
        while (true) {
            i5 = i14;
            if (i29 >= i28) {
                break;
            }
            fArr10[i29] = new float[i4];
            i29++;
            i14 = i5;
        }
        int i30 = x80Var2.a;
        int i31 = i30 * i30;
        Integer num3 = numValueOf;
        float[][] fArr11 = new float[i31][];
        while (i14 < i31) {
            fArr11[i14] = new float[12];
            i14++;
        }
        int i32 = x80Var2.a;
        int i33 = i32 * i32;
        for (int i34 = i5; i34 < i33; i34++) {
            z90.b0(yt1Var2, r2, i34, fArr11[i34], fArr10[i34]);
        }
        int i35 = 16;
        Set setO = lb0.c;
        if (epVar == 0) {
            ohVar = ohVar2;
            f = 2.0f;
            num = num3;
            set = setO;
            r1 = r2;
            fArr2 = fArr10;
            fArr = fArr9;
            r0 = x80Var2;
        } else {
            HashSet hashSet = new HashSet();
            f = 2.0f;
            float[] fArr12 = new float[2];
            int i36 = x80Var2.a;
            int i37 = i36 * i36;
            int i38 = i5;
            ?? r5 = r2;
            while (i38 < i37) {
                int i39 = i5;
                ?? r27 = r5;
                float[][] fArr13 = fArr11;
                int i40 = i39;
                int i41 = i40;
                while (i39 < i35) {
                    int i42 = i39;
                    float[] fArr14 = fArr12;
                    int i43 = i38;
                    a0(r27, i43, 0.0f, 0.17f, i42, fArr14);
                    if (((Boolean) epVar.g(Float.valueOf(fArr14[i5]), Float.valueOf(fArr14[1]))).booleanValue()) {
                        i40++;
                    }
                    a0(r27, i43, 0.0f, 0.3f, i42, fArr14);
                    ?? r6 = r27;
                    if (((Boolean) epVar.g(Float.valueOf(fArr14[i5]), Float.valueOf(fArr14[1]))).booleanValue()) {
                        i41++;
                    }
                    r27 = r6;
                    i39 = i42 + 1;
                    i38 = i43;
                    fArr12 = fArr14;
                    i35 = 16;
                }
                float[] fArr15 = fArr12;
                int i44 = i38;
                ?? r7 = r27;
                float fA = r7.a(i44);
                float fB = r7.b(i44);
                Integer num4 = num3;
                float fG2 = r7.g(i44) * 0.36f;
                float fE2 = r7.e(i44) * 0.36f;
                float[][] fArr16 = fArr10;
                float f5 = -fG2;
                Float fValueOf = Float.valueOf(f5);
                float f6 = -fE2;
                oh ohVar3 = ohVar2;
                float[][] fArr17 = fArr9;
                aq0 aq0VarP = ty.P(uy.h3(new yg1(fValueOf, Float.valueOf(f6)), new yg1(Float.valueOf(fG2), Float.valueOf(f6)), new yg1(Float.valueOf(f5), Float.valueOf(fE2)), new yg1(Float.valueOf(fG2), Float.valueOf(fE2))));
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = aq0VarP.iterator();
                while (true) {
                    bq0 bq0Var = (bq0) it2;
                    if (!bq0Var.e.hasNext()) {
                        break;
                    }
                    Object next2 = bq0Var.next();
                    yg1 yg1Var = (yg1) ((zp0) next2).b;
                    if (!((Boolean) epVar.g(Float.valueOf(((Number) yg1Var.c).floatValue() + fA), Float.valueOf(((Number) yg1Var.d).floatValue() + fB))).booleanValue()) {
                        arrayList3.add(next2);
                    }
                }
                ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
                int size = arrayList3.size();
                int i45 = i5;
                while (i45 < size) {
                    Object obj5 = arrayList3.get(i45);
                    i45++;
                    arrayList4.add(Integer.valueOf(((zp0) obj5).a));
                }
                if (i40 > 10) {
                    i6 = 4;
                    if (i41 > 4) {
                        hashSet.add(Integer.valueOf(i44));
                    }
                    i38 = i44 + 1;
                    fArr10 = fArr16;
                    fArr9 = fArr17;
                    num3 = num4;
                    r5 = r7;
                    ohVar2 = ohVar3;
                    fArr12 = fArr15;
                    fArr11 = fArr13;
                    i35 = 16;
                } else {
                    i6 = 4;
                }
                if (i41 > 8 || arrayList4.size() < 2) {
                    hashSet.add(Integer.valueOf(i44));
                } else if (arrayList4.size() < i6) {
                    for (int i46 = i5; i46 < 3; i46++) {
                        float[] fArr18 = fArr16[i44];
                        ArrayList arrayList5 = new ArrayList(vy.j1(arrayList4, 10));
                        int size2 = arrayList4.size();
                        int i47 = i5;
                        while (i47 < size2) {
                            Object obj6 = arrayList4.get(i47);
                            i47++;
                            arrayList5.add(Float.valueOf(fArr13[i44][(((Number) obj6).intValue() * 3) + i46]));
                        }
                        List listA = ty.A(arrayList5);
                        fArr18[i46] = (((Number) listA.get(listA.size() / 2)).floatValue() + ((Number) listA.get((listA.size() - 1) / 2)).floatValue()) / 2.0f;
                    }
                }
                i38 = i44 + 1;
                fArr10 = fArr16;
                fArr9 = fArr17;
                num3 = num4;
                r5 = r7;
                ohVar2 = ohVar3;
                fArr12 = fArr15;
                fArr11 = fArr13;
                i35 = 16;
            }
            ohVar = ohVar2;
            r0 = x80Var;
            num = num3;
            set = hashSet;
            fArr = fArr9;
            r1 = r5;
            fArr2 = fArr10;
        }
        HashMap mapA3 = r0.a3(r1, fArr2, fArr11, set, epVar);
        ?? r11 = r0;
        ?? r12 = r1;
        float[][] fArr19 = fArr2;
        float[][] fArr20 = fArr11;
        Set set4 = set;
        ?? r13 = epVar;
        float[] fArr21 = new float[3];
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : mapA3.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            int iIntValue2 = ((Number) entry.getValue()).intValue();
            LinkedHashMap linkedHashMap3 = linkedHashMap2;
            float[] fArr22 = new float[3];
            fArr22[i5] = (iIntValue2 >>> 16) & 255;
            fArr22[1] = (iIntValue2 >>> 8) & 255;
            fArr22[2] = iIntValue2 & 255;
            float fA2 = r12.a(iIntValue);
            float fB2 = r12.b(iIntValue);
            float fG3 = r12.g(iIntValue) * 0.43f;
            float fE3 = r12.e(iIntValue) * 0.43f;
            float f7 = -fG3;
            Float fValueOf2 = Float.valueOf(f7);
            float f8 = -fE3;
            float[] fArr23 = fArr21;
            float[] fArr24 = fArr22;
            HashMap map = mapA3;
            List listH3 = uy.h3(new yg1(fValueOf2, Float.valueOf(f8)), new yg1(Float.valueOf(fG3), Float.valueOf(f8)), new yg1(Float.valueOf(f7), Float.valueOf(fE3)), new yg1(Float.valueOf(fG3), Float.valueOf(fE3)));
            if (listH3.isEmpty()) {
                r38 = r13;
                linkedHashMap = linkedHashMap3;
                fArr21 = fArr23;
                r31 = r12;
                linkedHashMap.put(entry.getKey(), entry.getValue());
                break;
                break;
            }
            Iterator it3 = listH3.iterator();
            r13 = r13;
            r12 = r12;
            while (true) {
                if (!it3.hasNext()) {
                    r38 = r13;
                    linkedHashMap = linkedHashMap3;
                    fArr21 = fArr23;
                    r31 = r12;
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                    break;
                }
                yg1 yg1Var2 = (yg1) it3.next();
                float fFloatValue = ((Number) yg1Var2.c).floatValue();
                float fFloatValue2 = ((Number) yg1Var2.d).floatValue();
                if (r13 != 0 && ((Boolean) r13.g(Float.valueOf(fA2 + fFloatValue), Float.valueOf(fB2 + fFloatValue2))).booleanValue()) {
                    r38 = r13;
                    linkedHashMap = linkedHashMap3;
                    fArr21 = fArr23;
                    r31 = r12;
                    break;
                }
                float fMin2 = Math.min(r12.g(iIntValue), r12.e(iIntValue)) * 0.01f;
                int i48 = iIntValue;
                r38 = r13;
                linkedHashMap = linkedHashMap3;
                fArr21 = fArr23;
                r31 = r12;
                float[] fArr25 = fArr24;
                Iterator it4 = it3;
                z90.i(yt1Var, fA2 + fFloatValue, fB2 + fFloatValue2, fMin2, fArr21, 0);
                int i49 = i5;
                if (z90.at(i49, i49, fArr21, fArr25) > 40.0f) {
                    break;
                }
                fArr23 = fArr21;
                iIntValue = i48;
                it3 = it4;
                i5 = 0;
                fArr24 = fArr25;
                r12 = r31;
                linkedHashMap3 = linkedHashMap;
                r13 = r38;
            }
            linkedHashMap2 = linkedHashMap;
            r12 = r31;
            mapA3 = map;
            r13 = r38;
            i5 = 0;
        }
        ?? r39 = r13;
        ?? r32 = r12;
        HashMap map2 = mapA3;
        Set setKeySet = linkedHashMap2.keySet();
        r11.b0(fArr19, fArr20, sv1.d3(set4, setKeySet));
        float[] fArr26 = ohVar != null ? rr : new float[]{0.0f};
        ArrayList arrayList6 = new ArrayList(fArr26.length);
        int length = fArr26.length;
        int i50 = 0;
        ?? r14 = r11;
        while (i50 < length) {
            float[][] fArr27 = fArr19;
            Set set5 = set4;
            ArrayList arrayList7 = arrayList6;
            ?? r15 = r14;
            arrayList7.add(r15.a1(yt1Var, r32, fArr27, set5, fArr26[i50], r39));
            set4 = set5;
            length = length;
            r14 = r15;
            i50++;
            arrayList6 = arrayList7;
            fArr19 = fArr27;
        }
        float[][] fArr28 = fArr19;
        Set set6 = set4;
        ArrayList arrayList8 = arrayList6;
        ?? r16 = r14;
        Iterator it5 = arrayList8.iterator();
        if (it5.hasNext()) {
            next = it5.next();
            if (it5.hasNext()) {
                float[] fArr29 = ((v80) next).ll;
                boolean z2 = false;
                char c = 1;
                float fMax = Math.max(fArr29[0], fArr29[1]);
                ?? r18 = next;
                while (true) {
                    Object next3 = it5.next();
                    float[] fArr30 = ((v80) next3).ll;
                    float fMax2 = Math.max(fArr30[z2 ? 1 : 0], fArr30[c]);
                    next = r18;
                    if (Float.compare(fMax, fMax2) < 0) {
                        fMax = fMax2;
                        next = next3;
                    }
                    if (!it5.hasNext()) {
                        break;
                    }
                    z2 = false;
                    c = 1;
                    r18 = next;
                }
            }
        } else {
            next = r19;
        }
        next.getClass();
        v80 v80Var = (v80) next;
        float f9 = v80Var.a;
        float[][] fArr31 = v80Var.c;
        float[][] fArr32 = v80Var.d;
        float[][] fArr33 = v80Var.e;
        float[][] fArr34 = v80Var.f;
        float[][] fArr35 = v80Var.g;
        float[][] fArr36 = v80Var.h;
        float[][] fArr37 = v80Var.ii;
        float[][] fArr38 = fArr33;
        float[][] fArr39 = v80Var.jj;
        ?? r33 = r32;
        float[] fArr40 = v80Var.kk;
        float[] fArr41 = v80Var.ll;
        float[] fArr42 = fArr40;
        int i51 = fArr41[0] > fArr41[1] ? 0 : 1;
        if (!z) {
            int i52 = r16.a;
            sq0 sq0VarG1 = v41.g1(0, i52 * i52);
            arrayList = new ArrayList();
            Iterator it6 = sq0VarG1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it6;
                fArr3 = fArr39;
                if (!rq0Var.e) {
                    break;
                }
                Object next4 = rq0Var.next();
                int iIntValue3 = ((Number) next4).intValue();
                float[][] fArr43 = fArr34;
                if (r16.qq(iIntValue3) != i51 && !set6.contains(Integer.valueOf(iIntValue3))) {
                    arrayList.add(next4);
                }
                fArr39 = fArr3;
                fArr34 = fArr43;
            }
        } else {
            fArr3 = fArr39;
            arrayList = ib0.c;
        }
        float[][] fArr44 = fArr34;
        List listH4 = z ? uy.h3(0, num) : r40.b3(Integer.valueOf(i51));
        ArrayList arrayList9 = new ArrayList();
        Iterator it7 = listH4.iterator();
        ?? r20 = arrayList;
        while (it7.hasNext()) {
            ?? r21 = r20;
            float[][] fArr45 = fArr36;
            Set set7 = set6;
            float[][] fArr46 = fArr28;
            boolean[] zArr2 = zArr;
            float[][] fArr47 = fArr38;
            float[][] fArr48 = fArr37;
            ArrayList arrayList10 = arrayList9;
            float[][] fArr49 = fArr3;
            boolean z3 = z;
            float[][] fArr50 = fArr44;
            ?? r40 = r33;
            Integer num5 = num;
            int i53 = i51;
            float[] fArr51 = fArr42;
            Set set8 = setKeySet;
            az.go(arrayList10, r16.g(((Number) it7.next()).intValue(), sv1.d3(set6, setKeySet), fArr46, fArr49, fArr51, ohVar != null));
            r20 = r21;
            arrayList9 = arrayList10;
            set6 = set7;
            fArr37 = fArr48;
            fArr36 = fArr45;
            setKeySet = set8;
            fArr42 = fArr51;
            i51 = i53;
            fArr38 = fArr47;
            num = num5;
            zArr = zArr2;
            r33 = r40;
            fArr28 = fArr46;
            fArr44 = fArr50;
            z = z3;
            fArr3 = fArr49;
        }
        ?? r22 = r20;
        float[][] fArr52 = fArr28;
        float[][] fArr53 = fArr3;
        boolean z4 = z;
        boolean[] zArr3 = zArr;
        float[][] fArr54 = fArr38;
        float[][] fArr55 = fArr44;
        float[][] fArr56 = fArr37;
        ?? r41 = r33;
        Integer num6 = num;
        int i54 = i51;
        float[] fArr57 = fArr42;
        float[][] fArr58 = fArr36;
        Set set9 = set6;
        Set setO2 = ty.O(arrayList9);
        Iterator it8 = setO2.iterator();
        while (it8.hasNext()) {
            fArr57[((Number) it8.next()).intValue()] = Float.MAX_VALUE;
        }
        int i55 = r16.a;
        sq0 sq0VarG2 = v41.g1(0, i55 * i55);
        ArrayList arrayList11 = new ArrayList();
        Iterator it9 = sq0VarG2.iterator();
        while (true) {
            rq0 rq0Var2 = (rq0) it9;
            if (!rq0Var2.e) {
                break;
            }
            Object next5 = rq0Var2.next();
            int iIntValue4 = ((Number) next5).intValue();
            if (z4 || r16.qq(iIntValue4) == i54) {
                if (!set9.contains(Integer.valueOf(iIntValue4))) {
                    arrayList11.add(next5);
                }
            }
        }
        List listB = ty.B(arrayList11, new w80(fArr57, (byte) 1));
        int i56 = r16.a;
        if (z4) {
            i56 <<= 1;
        }
        int iMin2 = Math.min(i56, listB.size() / (r16.a == 10 ? 5 : 4));
        if (iMin2 < 1) {
            iMin2 = 1;
        }
        float[][] fArr59 = {uu(r22, fArr31), uu(ty.E(listB, iMin2), fArr31)};
        float[][] fArr60 = {uu(r22, fArr32), uu(ty.E(listB, iMin2), fArr32)};
        float[][] fArr61 = {uu(r22, fArr54), uu(ty.E(listB, iMin2), fArr54)};
        int i57 = r16.a;
        int i58 = i57 * i57;
        int i59 = 0;
        while (i59 < i58) {
            float[][] fArr62 = fArr60;
            int i60 = i59;
            boolean z5 = z4 || r16.qq(i59) == i54;
            int i61 = 0;
            while (i61 < 16) {
                int i62 = i61;
                float[][] fArr63 = fArr61;
                int i63 = i62 * 3;
                fArr55[i60][i62] = z90.at(i63, i63, fArr31[i60], fArr59[z5 ? 1 : 0]);
                fArr35[i60][i62] = z90.at(i63, i63, fArr32[i60], fArr62[z5 ? 1 : 0]);
                fArr58[i60][i62] = z90.at(i63, i63, fArr54[i60], fArr63[z5 ? 1 : 0]);
                i61 = i62 + 1;
                fArr61 = fArr63;
            }
            i59 = i60 + 1;
            fArr60 = fArr62;
        }
        float fMax3 = Math.max(40.0f, (vv(fArr35, fArr55, r22) * 1.5f) + 10.0f);
        float fMax4 = Math.max(40.0f, (vv(fArr35, fArr55, ty.E(listB, iMin2)) * 1.5f) + 10.0f);
        ArrayList arrayList12 = new ArrayList();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        int i64 = r16.a;
        int i65 = i64 * i64;
        boolean[] zArr4 = new boolean[i65];
        float[] fArr64 = new float[i65];
        float[] fArr65 = new float[i65];
        int i66 = 0;
        while (i66 < i65) {
            int i67 = i66;
            fArr64[i67] = tt(fMax4, fArr35[i67]);
            fArr65[i67] = tt(fMax4, fArr55[i67]);
            List listAn = y8.an(fArr35[i67]);
            if (fArr64[i67] < 0.75f) {
                i11 = i65;
                if (((Number) listAn.get(4)).floatValue() > 0.6f * fMax4 && (((Number) listAn.get(8)).floatValue() + ((Number) listAn.get(7)).floatValue()) / f > 0.8f * fMax4) {
                    fArr64[i67] = 0.75f;
                }
            } else {
                i11 = i65;
            }
            i66 = i67 + 1;
            i65 = i11;
        }
        ArrayList arrayList13 = new ArrayList();
        Iterator it10 = listB.iterator();
        while (it10.hasNext()) {
            Iterator it11 = it10;
            Object next6 = it11.next();
            int iIntValue5 = ((Number) next6).intValue();
            if (fArr64[iIntValue5] >= 0.75f || fArr65[iIntValue5] >= 0.75f) {
                arrayList13.add(next6);
            }
            it10 = it11;
        }
        if (arrayList13.isEmpty()) {
            i7 = 0;
        } else {
            int size3 = arrayList13.size();
            int i68 = 0;
            int i69 = 0;
            while (i68 < size3) {
                Object obj7 = arrayList13.get(i68);
                i68++;
                if (fArr64[((Number) obj7).intValue()] >= 0.75f && (i69 = i69 + 1) < 0) {
                    uy.i3();
                    throw r19;
                }
            }
            i7 = i69;
        }
        boolean z6 = ((float) i7) >= ((float) arrayList13.size()) * 0.6f;
        int i70 = r16.a;
        int i71 = i70 * i70;
        ArrayList arrayList14 = arrayList13;
        int i72 = 0;
        while (i72 < i71) {
            boolean z7 = z6;
            if (set9.contains(Integer.valueOf(i72))) {
                i9 = i72;
                i10 = i71;
            } else {
                if (z4 || r16.qq(i72) == i54) {
                    i9 = i72;
                    i10 = i71;
                    float f10 = fArr64[i9];
                    float f11 = fArr65[i9];
                    if (f10 >= 0.75f || setO2.contains(Integer.valueOf(i9))) {
                        arrayList12.add(Integer.valueOf(i9));
                    } else if (f11 < 0.75f) {
                        if (ww(fMax4, fArr35[i9], fArr58[i9]) || ww(fMax4, fArr55[i9], fArr35[i9])) {
                            hashSet2.add(Integer.valueOf(i9));
                        }
                    } else if (!z7) {
                        arrayList12.add(Integer.valueOf(i9));
                        y8.i3(fArr56[i9], fArr53[i9]);
                    } else if (f10 <= 0.1f) {
                        hashSet3.add(Integer.valueOf(i9));
                    } else if (ww(fMax4, fArr35[i9], fArr58[i9])) {
                        hashSet2.add(Integer.valueOf(i9));
                    } else {
                        hashSet2.add(Integer.valueOf(i9));
                    }
                } else if (ohVar == null) {
                    i9 = i72;
                    i10 = i71;
                    int i73 = 0;
                    for (float f12 : fArr35[i72]) {
                        if (f12 > fMax3) {
                            i73++;
                        }
                    }
                    if (i73 > 5) {
                        hashSet2.add(Integer.valueOf(i9));
                    }
                } else {
                    i9 = i72;
                    i10 = i71;
                }
                int i74 = 0;
                for (float f13 : fArr58[i9]) {
                    if (f13 > fMax4) {
                        i74++;
                    }
                }
                zArr4[i9] = i74 >= 8;
            }
            i72 = i9 + 1;
            z6 = z7;
            i71 = i10;
        }
        int i75 = r16.a;
        int[] iArr4 = new int[i75 * i75];
        if (yq0.a(r16.c, "st.ows.checkers")) {
            ?? r23 = r41;
            Pp = pp(yt1Var, r23);
            r10 = r23;
        } else {
            r10 = r41;
            Pp = r19;
        }
        int i76 = r16.a;
        sq0 sq0VarG3 = v41.g1(0, i76 * i76);
        ArrayList arrayList15 = new ArrayList();
        Iterator it12 = sq0VarG3.iterator();
        ?? r24 = Pp;
        ?? r25 = r10;
        while (true) {
            rq0 rq0Var3 = (rq0) it12;
            f2 = fMax4;
            if (!rq0Var3.e) {
                break;
            }
            Object next7 = rq0Var3.next();
            int iIntValue6 = ((Number) next7).intValue();
            ?? r28 = r24;
            if (z4) {
                r29 = r25;
                fArr7 = fArr35;
                iArr3 = iArr4;
                num2 = num6;
                zContains = uy.h3(num2, 2, 5, Integer.valueOf(i3)).contains(Integer.valueOf(iIntValue6 / r16.a));
            } else {
                ?? r210 = r25;
                fArr7 = fArr35;
                iArr3 = iArr4;
                num2 = num6;
                if (r16.qq(iIntValue6) == i54) {
                    int i77 = r16.a;
                    int i78 = iIntValue6 / i77;
                    int i79 = i77 / 2;
                    if (i78 < i79 - 1 || i78 >= i79 + 1) {
                        zContains = true;
                        r29 = r210;
                    } else {
                        zContains = false;
                        r29 = r210;
                    }
                } else {
                    zContains = false;
                    r29 = r210;
                }
            }
            if (zContains && !set9.contains(Integer.valueOf(iIntValue6))) {
                arrayList15.add(next7);
            }
            num6 = num2;
            fMax4 = f2;
            r24 = r28;
            r25 = r29;
            fArr35 = fArr7;
            iArr4 = iArr3;
        }
        ?? r211 = r24;
        ?? r212 = r25;
        float[][] fArr66 = fArr35;
        int[] iArr5 = iArr4;
        Set setO3 = ty.O(arrayList15);
        Set setD2 = sv1.d2(setO3, ty.O(arrayList12));
        Set setD3 = sv1.d2(ty.O(arrayList12), setO3);
        if (setO3.size() >= (z4 ? 28 : r16.a == 10 ? 36 : 20) && setD2.size() <= 1 && setD3.size() <= 1) {
            if (setD3.isEmpty()) {
                r16.ii();
                break;
            }
            Iterator it13 = setD3.iterator();
            while (true) {
                if (!it13.hasNext()) {
                    r16.ii();
                    break;
                }
                int iIntValue7 = ((Number) it13.next()).intValue();
                int i80 = r16.a;
                int i81 = iIntValue7 / i80;
                int i82 = i80 / 2;
                if (i81 != i82 - 1 && i81 != i82) {
                    break;
                }
            }
        }
        if (ohVar != null || r211 == 0) {
            f3 = f2;
            r26 = r212;
            r17 = r39;
            fArr4 = fArr66;
            set2 = set9;
        } else {
            float[] fArr67 = new float[3];
            int i83 = 0;
            for (int i84 = 3; i83 < i84; i84 = 3) {
                List listE = ty.E(listB, iMin2);
                ArrayList arrayList16 = new ArrayList(vy.j1(listE, 10));
                Iterator it14 = listE.iterator();
                while (it14.hasNext()) {
                    arrayList16.add(Float.valueOf(fArr52[((Number) it14.next()).intValue()][i83]));
                }
                fArr67[i83] = ((Number) ty.A(arrayList16).get(iMin2 / 2)).floatValue();
                i83++;
            }
            int i85 = r16.a;
            int i86 = i85 * i85;
            float[][] fArr68 = new float[i86][];
            for (int i87 = 0; i87 < i86; i87++) {
                fArr68[i87] = setO2.contains(Integer.valueOf(i87)) ? fArr67 : fArr52[i87];
            }
            f3 = f2;
            HashSet hashSetJj = jj(yt1Var, r212, ty.O(arrayList12), sv1.d3(set9, hashSet2), fArr66, fArr68, f3, f9, r39, Math.max(80.0f, f2 * 2.5f));
            ?? r30 = r212;
            fArr4 = fArr66;
            r17 = r39;
            float[][] fArr69 = fArr68;
            HashSet hashSet4 = new HashSet();
            for (Object obj8 : hashSetJj) {
                int iIntValue8 = ((Number) obj8).intValue();
                float[] fArr70 = new float[3];
                float[][] fArr71 = fArr69;
                z90.i(yt1Var, r30.a(iIntValue8), r30.b(iIntValue8) - (r30.e(iIntValue8) * f9), Math.min(r30.g(iIntValue8), r30.e(iIntValue8)) * 0.015f, fArr70, 0);
                float fAt = z90.at(0, 0, fArr70, fArr71[iIntValue8]);
                float[] fArr72 = new float[2];
                float[] fArr73 = new float[3];
                sq0 sq0VarG4 = v41.g1(0, 16);
                ArrayList arrayList17 = new ArrayList(vy.j1(sq0VarG4, 10));
                Iterator it15 = sq0VarG4.iterator();
                ?? r34 = r30;
                while (true) {
                    rq0 rq0Var4 = (rq0) it15;
                    if (!rq0Var4.e) {
                        break;
                    }
                    float[] fArr74 = fArr72;
                    a0(r34, iIntValue8, f9, 0.12f, rq0Var4.nextInt(), fArr74);
                    ArrayList arrayList18 = arrayList17;
                    z90.i(yt1Var, fArr74[0], fArr74[1], Math.min(r34.g(iIntValue8), r34.e(iIntValue8)) * 0.015f, fArr73, 0);
                    arrayList18.add(Float.valueOf(z90.at(0, 0, fArr73, fArr71[iIntValue8])));
                    arrayList17 = arrayList18;
                    r34 = r34;
                    set9 = set9;
                    fArr72 = fArr74;
                }
                ?? r213 = r34;
                Set set10 = set9;
                if (fAt > Math.max(f3, ((Number) ty.A(arrayList17).get(8)).floatValue() * f)) {
                    hashSet4.add(obj8);
                }
                r30 = r213;
                set9 = set10;
                fArr69 = fArr71;
            }
            r26 = r30;
            set2 = set9;
            arrayList12.removeAll(hashSet4);
            hashSet3.addAll(hashSet4);
        }
        if (yq0.a(r16.c, "com.gameindy.makhosonline")) {
            ArrayList arrayList19 = new ArrayList();
            int size4 = arrayList14.size();
            int i88 = 0;
            while (i88 < size4) {
                ArrayList arrayList20 = arrayList14;
                Object obj9 = arrayList20.get(i88);
                i88++;
                int i89 = 0;
                for (float f14 : fArr58[((Number) obj9).intValue()]) {
                    if (f14 > f3) {
                        i89++;
                    }
                }
                if (i89 >= 4) {
                    arrayList19.add(obj9);
                }
                arrayList14 = arrayList20;
            }
            setO = ty.O(arrayList19);
        }
        float f15 = f3;
        ArrayList arrayList21 = arrayList12;
        r16.a(arrayList21, fArr53, zArr4, fArr52, setO2, ohVar != 0, iArr5, hashSet3, setO, true);
        float[][] fArr75 = fArr52;
        if (yq0.a(r16.c, "com.gamovation.quickcheckers") && r16.f && ohVar == null) {
            ?? r35 = r17;
            r16.yy(yt1Var, r26, arrayList21, zArr4, fArr75, f15, r35, iArr5, hashSet3);
            arrayList2 = arrayList21;
            fArr75 = fArr75;
            r8 = r35;
        } else {
            r8 = r17;
            arrayList2 = arrayList21;
        }
        if ((fArr[0] == 0 || fArr[1] == null) && hashSet2.isEmpty() && ohVar == 0) {
            ?? r36 = x80Var;
            float[][] fArr76 = fArr75;
            ?? r37 = r26;
            fArr5 = fArr53;
            ArrayList arrayList22 = arrayList2;
            yt1Var3 = yt1Var;
            r36.b(yt1Var3, r37, arrayList22, fArr5, zArr4, fArr76, setO2, r8, iArr5, hashSet3);
            fArr6 = fArr76;
            set3 = setO2;
            iArr = iArr5;
            r4 = r36;
            r3 = r37;
        } else {
            r4 = x80Var;
            yt1Var3 = yt1Var;
            fArr6 = fArr75;
            set3 = setO2;
            r3 = r26;
            fArr5 = fArr53;
            iArr = iArr5;
        }
        r4.zz(yt1Var3, r3, iArr, fArr5, fArr6, set3, r11, r28, r8, hashSet3);
        ?? r214 = r3;
        ?? r42 = r8;
        float[][] fArr77 = fArr6;
        if (r211 != 0 && !r4.f) {
            r4.oo(yt1Var3, r211, iArr);
        }
        if (xq0.d1(iArr, true, z4)) {
            ?? r43 = fArr[1];
            fArr[1] = fArr[0];
            fArr[0] = r43;
            float[][] fArr78 = r4.g;
            float[] fArr79 = fArr78[1];
            fArr78[1] = fArr78[0];
            fArr78[0] = fArr79;
            float[] fArr80 = r4.h;
            float f16 = fArr80[1];
            fArr80[1] = fArr80[0];
            fArr80[0] = f16;
            boolean[] zArr5 = r4.ii;
            boolean z8 = zArr5[1];
            zArr5[1] = zArr5[0];
            zArr5[0] = z8;
            boolean z9 = zArr3[1];
            zArr3[1] = zArr3[0];
            zArr3[0] = z9;
            int i90 = r4.a;
            int i91 = i90 * i90;
            for (int i92 = 0; i92 < i91; i92++) {
                iArr[i92] = -iArr[i92];
            }
        }
        int i93 = 0;
        if (xq0.d1(iArr, false, z4) && !r4.f) {
            r4.f = true;
            int i94 = 0;
            while (i94 < 2) {
                int i95 = r4.a;
                sq0 sq0VarG5 = v41.g1(i93, i95 * i95);
                ArrayList arrayList23 = new ArrayList();
                Iterator it16 = sq0VarG5.iterator();
                while (true) {
                    rq0 rq0Var5 = (rq0) it16;
                    if (!rq0Var5.e) {
                        break;
                    }
                    Object next8 = rq0Var5.next();
                    int i96 = iArr[((Number) next8).intValue()];
                    if (i96 != 0) {
                        iArr2 = iArr;
                        if ((i96 > 0) == (i94 == 0)) {
                            arrayList23.add(next8);
                        }
                    } else {
                        iArr2 = iArr;
                    }
                    iArr = iArr2;
                }
                int[] iArr6 = iArr;
                float[] fArrNn = nn(arrayList23, fArr5);
                fArr[i94] = fArrNn;
                int i97 = r4.a;
                sq0 sq0VarG6 = v41.g1(0, i97 * i97);
                ArrayList arrayList24 = new ArrayList();
                Iterator it17 = sq0VarG6.iterator();
                while (true) {
                    rq0 rq0Var6 = (rq0) it17;
                    if (!rq0Var6.e) {
                        break;
                    }
                    Object next9 = rq0Var6.next();
                    int i98 = iArr6[((Number) next9).intValue()];
                    if (i98 != 0) {
                        it = it17;
                        if ((i98 > 0) == (i94 == 0)) {
                            arrayList24.add(next9);
                        }
                    } else {
                        it = it17;
                    }
                    it17 = it;
                }
                if (arrayList24.isEmpty()) {
                    i8 = 0;
                } else {
                    int size5 = arrayList24.size();
                    i8 = 0;
                    int i99 = 0;
                    while (i99 < size5) {
                        Object obj10 = arrayList24.get(i99);
                        i99++;
                        if (zArr4[((Number) obj10).intValue()] && (i8 = i8 + 1) < 0) {
                            uy.i3();
                            throw r19;
                        }
                    }
                }
                zArr3[i94] = ((float) i8) >= ((float) arrayList24.size()) * 0.8f;
                float[] fArr81 = r4.e;
                ArrayList arrayList25 = new ArrayList(vy.j1(arrayList24, 10));
                int size6 = arrayList24.size();
                int i100 = 0;
                while (i100 < size6) {
                    Object obj11 = arrayList24.get(i100);
                    i100++;
                    arrayList25.add(Float.valueOf(z90.at(0, 0, fArr5[((Number) obj11).intValue()], fArrNn)));
                    size6 = size6;
                    arrayList24 = arrayList24;
                }
                List listA2 = ty.A(arrayList25);
                fArr81[i94] = listA2.isEmpty() ? 0.0f : ((Number) listA2.get(listA2.size() / 2)).floatValue();
                i94++;
                iArr = iArr6;
                i93 = 0;
            }
        }
        int[] iArr7 = iArr;
        int i101 = r4.a;
        int i102 = i101 * i101;
        for (int i103 = 0; i103 < i102; i103++) {
            r4.ll[i103] = Integer.signum(iArr7[i103]);
        }
        int i104 = r4.a;
        float[] fArr82 = new float[i104 * i104];
        boolean[] zArr6 = new boolean[2];
        r4.h(yt1Var, r214, iArr7, fArr82, zArr6, f9, r42, r211);
        ?? r110 = r4;
        if (yq0.a(r110.c, "com.gamovation.quickcheckers") && r110.f && ohVar == 0) {
            int i105 = r110.a;
            int i106 = i105 * i105;
            for (int i107 = 0; i107 < i106; i107++) {
                if (Math.abs(iArr7[i107]) == 2 && !rr(yt1Var, r214, i107, f15)) {
                    iArr7[i107] = 0;
                    r110.ll[i107] = 0;
                    fArr82[i107] = 0.0f;
                    hashSet3.add(Integer.valueOf(i107));
                }
            }
        }
        Set set11 = set2;
        jf2 jf2Var = new jf2(r214, iArr7, hashSet2, hashSet3, set11, i54, zArr6, fArr82, map2, jj(yt1Var, r214, hashSet3, sv1.d3(set11, hashSet2), fArr4, fArr77, f15, f9, r42, f15), z4);
        x80Var.qq = hashSet2.isEmpty();
        return jf2Var;
    }

    public static final float tt(float f, float[] fArr) {
        int i = 0;
        for (float f2 : fArr) {
            if (f2 > f) {
                i++;
            }
        }
        float f3 = i / 16.0f;
        if (f3 >= 0.5f) {
            List listAn = y8.an(fArr);
            if ((((Number) listAn.get(8)).floatValue() + ((Number) listAn.get(7)).floatValue()) / 2.0f > f) {
                return Math.max(f3, 0.75f);
            }
        }
        return f3;
    }

    public static final float[] uu(List list, float[][] fArr) {
        float[] fArr2 = new float[48];
        for (int i = 0; i < 48; i++) {
            ArrayList arrayList = new ArrayList(vy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Float.valueOf(fArr[((Number) it.next()).intValue()][i]));
            }
            List listA = ty.A(arrayList);
            fArr2[i] = listA.isEmpty() ? 0.0f : (((Number) listA.get(listA.size() / 2)).floatValue() + ((Number) listA.get((listA.size() - 1) / 2)).floatValue()) / 2.0f;
        }
        return fArr2;
    }

    public static final float vv(float[][] fArr, float[][] fArr2, List list) {
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            arrayList.add(Float.valueOf(Math.max(((Number) y8.an(fArr[iIntValue]).get(14)).floatValue(), ((Number) y8.an(fArr2[iIntValue]).get(14)).floatValue())));
        }
        List listA = ty.A(arrayList);
        if (listA.isEmpty()) {
            return 0.0f;
        }
        return ((Number) listA.get((listA.size() - 1) / 2)).floatValue();
    }

    public static final boolean ww(float f, float[] fArr, float[] fArr2) {
        float f2 = f * 1.15f;
        for (float f3 : fArr) {
            if (f3 <= f2) {
                Iterator it = v41.g1(0, 16).iterator();
                while (it.hasNext()) {
                    int iNextInt = ((rq0) it).nextInt();
                    if (fArr[iNextInt] <= f2) {
                        int i = 0;
                        int i2 = 0;
                        for (int i3 = 1; i3 < 17; i3++) {
                            int i4 = (iNextInt + i3) % 16;
                            if (fArr[i4] > f2) {
                                i++;
                                if (fArr2[i4] > f2) {
                                    i2++;
                                }
                            } else {
                                if (i >= 3 && i2 * 3 >= (i << 1)) {
                                    return true;
                                }
                                i = 0;
                                i2 = 0;
                            }
                        }
                        return false;
                    }
                }
                m40.tt("Collection contains no element matching the predicate.");
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0210  */
    /* JADX WARN: Code duplicated, block: B:102:0x021a  */
    /* JADX WARN: Code duplicated, block: B:107:0x022e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0231  */
    /* JADX WARN: Code duplicated, block: B:110:0x023f  */
    /* JADX WARN: Code duplicated, block: B:113:0x0248 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x024a  */
    /* JADX WARN: Code duplicated, block: B:115:0x024d  */
    /* JADX WARN: Code duplicated, block: B:139:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0131  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:75:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:80:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:92:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:98:0x0208  */
    /* JADX WARN: Instruction removed from duplicated block: B:90:0x01ee, please report this as an issue */
    public final void a(ArrayList arrayList, float[][] fArr, boolean[] zArr, float[][] fArr2, Set set, boolean z, int[] iArr, HashSet hashSet, Set set2, boolean z2) {
        float f;
        boolean z3;
        boolean z4;
        boolean z5;
        Float fValueOf;
        int i;
        int i2;
        float[][] fArr3 = fArr;
        float[][] fArr4 = this.d;
        int i3 = 0;
        if (fArr4[0] == null || fArr4[1] == null) {
            float[][] fArr5 = this.g;
            y8.j2(fArr5, null, 0, fArr5.length);
            float[] fArr6 = this.h;
            Arrays.fill(fArr6, 0, fArr6.length, 0.0f);
            boolean[] zArr2 = this.ii;
            Arrays.fill(zArr2, 0, zArr2.length, false);
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList.get(i4);
                i4++;
                if (zArr[((Number) obj).intValue()]) {
                    arrayList2.add(obj);
                }
            }
            if (z || (arrayList2.size() << 1) < arrayList.size() || !kk(arrayList2, arrayList, fArr3, zArr)) {
                kk(arrayList, arrayList, fArr3, zArr);
            }
        }
        float[] fArr7 = fArr4[0];
        if (fArr7 == null) {
            int size2 = arrayList.size();
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                hashSet.add(Integer.valueOf(((Number) obj2).intValue()));
            }
            return;
        }
        float[] fArr8 = fArr4[1];
        if (fArr8 == null) {
            int size3 = arrayList.size();
            while (i3 < size3) {
                Object obj3 = arrayList.get(i3);
                i3++;
                hashSet.add(Integer.valueOf(((Number) obj3).intValue()));
            }
            return;
        }
        float fAt = z90.at(0, 0, fArr7, fArr8);
        int size4 = arrayList.size();
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (i5 < size4) {
            Object obj4 = arrayList.get(i5);
            int i8 = i5 + 1;
            int iIntValue = ((Number) obj4).intValue();
            float fAt2 = z90.at(i3, i3, fArr3[iIntValue], fArr7);
            float fAt3 = z90.at(i3, i3, fArr[iIntValue], fArr8);
            int i9 = fAt2 <= fAt3 ? i3 : 1;
            float[] fArr9 = i9 == 0 ? fArr7 : fArr8;
            float f2 = fAt;
            float fMin = Math.min(fAt * 0.5f, Math.max(fAt * 0.35f, this.e[i9] * 3.0f));
            if (set.contains(Integer.valueOf(iIntValue))) {
                f = fMin;
            } else {
                f = fMin;
                boolean z6 = Math.min(fAt2, fAt3) <= z90.at(0, 0, fArr9, fArr2[iIntValue]) * 0.25f;
                if (set2.contains(Integer.valueOf(iIntValue)) || set.contains(Integer.valueOf(iIntValue))) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                if (Math.min(fAt2, fAt3) > f || !zArr[iIntValue]) {
                    z4 = z3;
                } else {
                    float[] fArr10 = fArr[iIntValue];
                    z4 = z3;
                    float f3 = 0.0f;
                    float f4 = 0.0f;
                    for (int i10 = 0; i10 < 3; i10++) {
                        float f5 = fArr10[i10];
                        float f6 = fArr7[i10];
                        float f7 = fArr8[i10] - f6;
                        f4 = ((f5 - f6) * f7) + f4;
                        f3 = (f7 * f7) + f3;
                    }
                    if (f3 > 0.0f) {
                        float f8 = f4 / f3;
                        z5 = z6;
                        float fAbs = 0.0f;
                        for (int i11 = 0; i11 < 3; i11++) {
                            float f9 = fArr10[i11];
                            float f10 = fArr7[i11];
                            fAbs += Math.abs(f9 - (((fArr8[i11] - f10) * f8) + f10));
                        }
                        if (fAbs <= z90.at(0, 0, fArr7, fArr8) * 0.3f) {
                            fValueOf = Float.valueOf(f8);
                            if (f8 > 0.35f && f8 < 0.65f) {
                            }
                        }
                        if (set.contains(Integer.valueOf(iIntValue)) && z90.at(0, 0, fArr[iIntValue], fArr2[iIntValue]) < Math.min(fAt2, fAt3)) {
                            hashSet.add(Integer.valueOf(iIntValue));
                            if (zArr[iIntValue]) {
                                i6++;
                            }
                        } else if (!zArr[iIntValue] || !this.jj[i9] || z5 || z || (z4 && Math.min(fAt2, fAt3) <= f)) {
                            if (fValueOf != null) {
                                iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                            } else if (Math.min(fAt2, fAt3) > f) {
                                if (set2.contains(Integer.valueOf(iIntValue)) || (i2 = this.ll[iIntValue]) == 0) {
                                    hashSet.add(Integer.valueOf(iIntValue));
                                    if (zArr[iIntValue]) {
                                        i6++;
                                    }
                                } else {
                                    iArr[iIntValue] = i2;
                                }
                            } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f && (i = this.ll[iIntValue]) != 0) {
                                iArr[iIntValue] = i;
                            } else if (fAt2 <= fAt3) {
                                iArr[iIntValue] = 1;
                            } else {
                                iArr[iIntValue] = -1;
                            }
                            i7++;
                        } else {
                            hashSet.add(Integer.valueOf(iIntValue));
                        }
                        fArr3 = fArr;
                        i5 = i8;
                        fAt = f2;
                        i3 = 0;
                    }
                    fValueOf = null;
                    if (set.contains(Integer.valueOf(iIntValue))) {
                        if (zArr[iIntValue]) {
                            if (fValueOf != null) {
                                iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                            } else if (Math.min(fAt2, fAt3) > f) {
                                if (set2.contains(Integer.valueOf(iIntValue))) {
                                }
                                hashSet.add(Integer.valueOf(iIntValue));
                                if (zArr[iIntValue]) {
                                    i6++;
                                }
                            } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                                if (fAt2 <= fAt3) {
                                    iArr[iIntValue] = 1;
                                } else {
                                    iArr[iIntValue] = -1;
                                }
                            } else if (fAt2 <= fAt3) {
                                iArr[iIntValue] = 1;
                            } else {
                                iArr[iIntValue] = -1;
                            }
                            i7++;
                        } else {
                            if (fValueOf != null) {
                                iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                            } else if (Math.min(fAt2, fAt3) > f) {
                                if (set2.contains(Integer.valueOf(iIntValue))) {
                                }
                                hashSet.add(Integer.valueOf(iIntValue));
                                if (zArr[iIntValue]) {
                                    i6++;
                                }
                            } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                                if (fAt2 <= fAt3) {
                                    iArr[iIntValue] = 1;
                                } else {
                                    iArr[iIntValue] = -1;
                                }
                            } else if (fAt2 <= fAt3) {
                                iArr[iIntValue] = 1;
                            } else {
                                iArr[iIntValue] = -1;
                            }
                            i7++;
                        }
                    } else if (zArr[iIntValue]) {
                        if (fValueOf != null) {
                            iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                        } else if (Math.min(fAt2, fAt3) > f) {
                            if (set2.contains(Integer.valueOf(iIntValue))) {
                            }
                            hashSet.add(Integer.valueOf(iIntValue));
                            if (zArr[iIntValue]) {
                                i6++;
                            }
                        } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                            if (fAt2 <= fAt3) {
                                iArr[iIntValue] = 1;
                            } else {
                                iArr[iIntValue] = -1;
                            }
                        } else if (fAt2 <= fAt3) {
                            iArr[iIntValue] = 1;
                        } else {
                            iArr[iIntValue] = -1;
                        }
                        i7++;
                    } else {
                        if (fValueOf != null) {
                            iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                        } else if (Math.min(fAt2, fAt3) > f) {
                            if (set2.contains(Integer.valueOf(iIntValue))) {
                            }
                            hashSet.add(Integer.valueOf(iIntValue));
                            if (zArr[iIntValue]) {
                                i6++;
                            }
                        } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                            if (fAt2 <= fAt3) {
                                iArr[iIntValue] = 1;
                            } else {
                                iArr[iIntValue] = -1;
                            }
                        } else if (fAt2 <= fAt3) {
                            iArr[iIntValue] = 1;
                        } else {
                            iArr[iIntValue] = -1;
                        }
                        i7++;
                    }
                    fArr3 = fArr;
                    i5 = i8;
                    fAt = f2;
                    i3 = 0;
                }
                z5 = z6;
                fValueOf = null;
                if (set.contains(Integer.valueOf(iIntValue))) {
                    if (zArr[iIntValue]) {
                        if (fValueOf != null) {
                            iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                        } else if (Math.min(fAt2, fAt3) > f) {
                            if (set2.contains(Integer.valueOf(iIntValue))) {
                            }
                            hashSet.add(Integer.valueOf(iIntValue));
                            if (zArr[iIntValue]) {
                                i6++;
                            }
                        } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                            if (fAt2 <= fAt3) {
                                iArr[iIntValue] = 1;
                            } else {
                                iArr[iIntValue] = -1;
                            }
                        } else if (fAt2 <= fAt3) {
                            iArr[iIntValue] = 1;
                        } else {
                            iArr[iIntValue] = -1;
                        }
                        i7++;
                    } else {
                        if (fValueOf != null) {
                            iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                        } else if (Math.min(fAt2, fAt3) > f) {
                            if (set2.contains(Integer.valueOf(iIntValue))) {
                            }
                            hashSet.add(Integer.valueOf(iIntValue));
                            if (zArr[iIntValue]) {
                                i6++;
                            }
                        } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                            if (fAt2 <= fAt3) {
                                iArr[iIntValue] = 1;
                            } else {
                                iArr[iIntValue] = -1;
                            }
                        } else if (fAt2 <= fAt3) {
                            iArr[iIntValue] = 1;
                        } else {
                            iArr[iIntValue] = -1;
                        }
                        i7++;
                    }
                } else if (zArr[iIntValue]) {
                    if (fValueOf != null) {
                        iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                    } else if (Math.min(fAt2, fAt3) > f) {
                        if (set2.contains(Integer.valueOf(iIntValue))) {
                        }
                        hashSet.add(Integer.valueOf(iIntValue));
                        if (zArr[iIntValue]) {
                            i6++;
                        }
                    } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                        if (fAt2 <= fAt3) {
                            iArr[iIntValue] = 1;
                        } else {
                            iArr[iIntValue] = -1;
                        }
                    } else if (fAt2 <= fAt3) {
                        iArr[iIntValue] = 1;
                    } else {
                        iArr[iIntValue] = -1;
                    }
                    i7++;
                } else {
                    if (fValueOf != null) {
                        iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                    } else if (Math.min(fAt2, fAt3) > f) {
                        if (set2.contains(Integer.valueOf(iIntValue))) {
                        }
                        hashSet.add(Integer.valueOf(iIntValue));
                        if (zArr[iIntValue]) {
                            i6++;
                        }
                    } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                        if (fAt2 <= fAt3) {
                            iArr[iIntValue] = 1;
                        } else {
                            iArr[iIntValue] = -1;
                        }
                    } else if (fAt2 <= fAt3) {
                        iArr[iIntValue] = 1;
                    } else {
                        iArr[iIntValue] = -1;
                    }
                    i7++;
                }
                fArr3 = fArr;
                i5 = i8;
                fAt = f2;
                i3 = 0;
            }
            if (set2.contains(Integer.valueOf(iIntValue))) {
                z3 = false;
            } else {
                z3 = false;
            }
            if (Math.min(fAt2, fAt3) > f) {
                z4 = z3;
                z5 = z6;
                fValueOf = null;
            } else {
                z4 = z3;
                z5 = z6;
                fValueOf = null;
            }
            if (set.contains(Integer.valueOf(iIntValue))) {
                if (zArr[iIntValue]) {
                    if (fValueOf != null) {
                        iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                    } else if (Math.min(fAt2, fAt3) > f) {
                        if (set2.contains(Integer.valueOf(iIntValue))) {
                        }
                        hashSet.add(Integer.valueOf(iIntValue));
                        if (zArr[iIntValue]) {
                            i6++;
                        }
                    } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                        if (fAt2 <= fAt3) {
                            iArr[iIntValue] = 1;
                        } else {
                            iArr[iIntValue] = -1;
                        }
                    } else if (fAt2 <= fAt3) {
                        iArr[iIntValue] = 1;
                    } else {
                        iArr[iIntValue] = -1;
                    }
                    i7++;
                } else {
                    if (fValueOf != null) {
                        iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                    } else if (Math.min(fAt2, fAt3) > f) {
                        if (set2.contains(Integer.valueOf(iIntValue))) {
                        }
                        hashSet.add(Integer.valueOf(iIntValue));
                        if (zArr[iIntValue]) {
                            i6++;
                        }
                    } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                        if (fAt2 <= fAt3) {
                            iArr[iIntValue] = 1;
                        } else {
                            iArr[iIntValue] = -1;
                        }
                    } else if (fAt2 <= fAt3) {
                        iArr[iIntValue] = 1;
                    } else {
                        iArr[iIntValue] = -1;
                    }
                    i7++;
                }
            } else if (zArr[iIntValue]) {
                if (fValueOf != null) {
                    iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                } else if (Math.min(fAt2, fAt3) > f) {
                    if (set2.contains(Integer.valueOf(iIntValue))) {
                    }
                    hashSet.add(Integer.valueOf(iIntValue));
                    if (zArr[iIntValue]) {
                        i6++;
                    }
                } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                    if (fAt2 <= fAt3) {
                        iArr[iIntValue] = 1;
                    } else {
                        iArr[iIntValue] = -1;
                    }
                } else if (fAt2 <= fAt3) {
                    iArr[iIntValue] = 1;
                } else {
                    iArr[iIntValue] = -1;
                }
                i7++;
            } else {
                if (fValueOf != null) {
                    iArr[iIntValue] = fValueOf.floatValue() < 0.5f ? 1 : -1;
                } else if (Math.min(fAt2, fAt3) > f) {
                    if (set2.contains(Integer.valueOf(iIntValue))) {
                    }
                    hashSet.add(Integer.valueOf(iIntValue));
                    if (zArr[iIntValue]) {
                        i6++;
                    }
                } else if (Math.abs(fAt2 - fAt3) >= f2 * 0.15f) {
                    if (fAt2 <= fAt3) {
                        iArr[iIntValue] = 1;
                    } else {
                        iArr[iIntValue] = -1;
                    }
                } else if (fAt2 <= fAt3) {
                    iArr[iIntValue] = 1;
                } else {
                    iArr[iIntValue] = -1;
                }
                i7++;
            }
            fArr3 = fArr;
            i5 = i8;
            fAt = f2;
            i3 = 0;
        }
        int i12 = (i6 < 4 || i6 < i7) ? 0 : this.kk + 1;
        this.kk = i12;
        if (z2) {
            if (i12 >= 3 || (i6 >= 12 && i7 == 0)) {
                ii();
                hashSet.clear();
                int size5 = arrayList.size();
                int i13 = 0;
                while (i13 < size5) {
                    Object obj5 = arrayList.get(i13);
                    i13++;
                    iArr[((Number) obj5).intValue()] = 0;
                }
                a(arrayList, fArr, zArr, fArr2, set, z, iArr, hashSet, set2, false);
            }
        }
    }

    public final v80 a1(yt1 yt1Var, ph phVar, float[][] fArr, Set set, float f, ep epVar) {
        float[] fArr2;
        int i;
        float[][] fArr3;
        float[][] fArr4;
        float[] fArr5;
        ph phVar2 = phVar;
        int i2 = phVar2.f;
        oh ohVar = phVar2.e;
        float f2 = f;
        v80 v80Var = new v80(f2, i2 * i2);
        float[] fArr6 = new float[3];
        int i3 = 2;
        float[] fArr7 = new float[2];
        boolean[][] zArr = new boolean[3][];
        for (int i4 = 0; i4 < 3; i4++) {
            zArr[i4] = new boolean[16];
        }
        int i5 = this.a;
        int i6 = i5 * i5;
        int i7 = 0;
        while (true) {
            fArr2 = v80Var.kk;
            if (i7 >= i6) {
                break;
            }
            float fG = phVar2.g(i7);
            float fE = phVar2.e(i7);
            if (ohVar == null) {
                float fMin = Math.min(fG, fE);
                fE = Math.min(fG, fE);
                fG = fMin;
            }
            float fMin2 = 0.03f * Math.min(fG, fE);
            float[][] fArr8 = v80Var.c;
            float[] fArr9 = fArr8[i7];
            oh ohVar2 = ohVar;
            float[][] fArr10 = v80Var.d;
            int i8 = i6;
            float[][] fArr11 = {fArr9, fArr10[i7], v80Var.e[i7]};
            float[] fArr12 = {0.17f, 0.3f, 0.4f};
            for (int i9 = 0; i9 < 3; i9++) {
                y8.at(zArr[i9]);
            }
            int i10 = i7;
            int i11 = 0;
            while (i11 < 16) {
                float[][] fArr13 = fArr10;
                int i12 = 0;
                while (i12 < 3) {
                    float[][] fArr14 = fArr8;
                    float[][] fArr15 = fArr11;
                    a0(phVar, i10, f2, fArr12[i12], i11, fArr7);
                    int i13 = i10;
                    int i14 = i11;
                    float[] fArr16 = fArr7;
                    if (epVar == null || set.contains(Integer.valueOf(i13)) || !((Boolean) epVar.g(Float.valueOf(fArr16[0]), Float.valueOf(fArr16[1]))).booleanValue()) {
                        fArr5 = fArr6;
                        z90.i(yt1Var, fArr16[0], fArr16[1], i12 == 2 ? (fMin2 * 2.0f) / 3.0f : fMin2, fArr5, 0);
                        for (int i15 = 0; i15 < 3; i15++) {
                            fArr15[i12][(i14 * 3) + i15] = fArr5[i15] - fArr[i13][i15];
                        }
                    } else {
                        zArr[i12][i14] = true;
                        fArr5 = fArr6;
                    }
                    i12++;
                    f2 = f;
                    fArr6 = fArr5;
                    fArr11 = fArr15;
                    fArr8 = fArr14;
                    fArr7 = fArr16;
                    i10 = i13;
                    i11 = i14;
                }
                f2 = f;
                fArr10 = fArr13;
                i11++;
            }
            int i16 = i10;
            float[][] fArr17 = fArr8;
            float[] fArr18 = fArr7;
            float[][] fArr19 = fArr10;
            float[][] fArr20 = fArr11;
            float[] fArr21 = fArr6;
            int i17 = 0;
            int i18 = 1;
            int[] iArr = {1, 2, 0};
            int i19 = 0;
            while (i19 < 3) {
                int i20 = iArr[i19];
                sq0 sq0VarG1 = v41.g1(i17, 16);
                ArrayList arrayList = new ArrayList();
                Iterator it = sq0VarG1.iterator();
                while (true) {
                    rq0 rq0Var = (rq0) it;
                    if (!rq0Var.e) {
                        break;
                    }
                    Object next = rq0Var.next();
                    if (!zArr[i20][((Number) next).intValue()]) {
                        arrayList.add(next);
                    }
                }
                if (arrayList.size() != 16) {
                    if (!arrayList.isEmpty()) {
                        int i21 = 0;
                        while (i21 < 3) {
                            ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                            int size = arrayList.size();
                            int i22 = 0;
                            while (i22 < size) {
                                Object obj = arrayList.get(i22);
                                i22++;
                                arrayList2.add(Float.valueOf(fArr20[i20][(((Number) obj).intValue() * 3) + i21]));
                                i18 = i18;
                            }
                            int i23 = i18;
                            List listA = ty.A(arrayList2);
                            float fFloatValue = (((Number) listA.get(listA.size() / 2)).floatValue() + ((Number) listA.get((listA.size() - 1) / 2)).floatValue()) / 2.0f;
                            for (int i24 = 0; i24 < 16; i24++) {
                                if (zArr[i20][i24]) {
                                    fArr20[i20][(i24 * 3) + i21] = fFloatValue;
                                }
                            }
                            i21++;
                            i18 = i23;
                        }
                    } else if (i20 == 0) {
                        y8.i3(fArr19[i16], fArr17[i16]);
                    }
                }
                i19++;
                i18 = i18;
                i17 = 0;
            }
            Iterator it2 = uy.h3(new yg1(Integer.valueOf(i17), v80Var.ii[i16]), new yg1(Integer.valueOf(i18), v80Var.jj[i16])).iterator();
            while (it2.hasNext()) {
                yg1 yg1Var = (yg1) it2.next();
                int iIntValue = ((Number) yg1Var.c).intValue();
                float[] fArr22 = (float[]) yg1Var.d;
                sq0 sq0VarG2 = v41.g1(0, 16);
                ArrayList arrayList3 = new ArrayList();
                Iterator it3 = sq0VarG2.iterator();
                while (true) {
                    rq0 rq0Var2 = (rq0) it3;
                    if (!rq0Var2.e) {
                        break;
                    }
                    Object next2 = rq0Var2.next();
                    if (!zArr[iIntValue][((Number) next2).intValue()]) {
                        arrayList3.add(next2);
                    }
                }
                boolean zIsEmpty = arrayList3.isEmpty();
                List listK = arrayList3;
                if (zIsEmpty) {
                    listK = ty.K(v41.g1(0, 16));
                }
                int i25 = 0;
                int i26 = 3;
                while (i25 < i26) {
                    float f3 = fArr[i16][i25];
                    Iterator it4 = listK.iterator();
                    double d = 0.0d;
                    while (it4.hasNext()) {
                        d += (double) fArr20[iIntValue][(((Number) it4.next()).intValue() * 3) + i25];
                        fArr22 = fArr22;
                        it2 = it2;
                    }
                    float[] fArr23 = fArr22;
                    fArr23[i25] = (((float) d) / listK.size()) + f3;
                    i25++;
                    fArr22 = fArr23;
                    i26 = 3;
                    it2 = it2;
                }
            }
            int i27 = 0;
            while (true) {
                fArr3 = v80Var.f;
                fArr4 = v80Var.g;
                if (i27 < 16) {
                    int i28 = i27 * 3;
                    int i29 = i28 + 1;
                    int i30 = i28 + 2;
                    fArr4[i16][i27] = Math.abs(fArr19[i16][i30]) + Math.abs(fArr19[i16][i29]) + Math.abs(fArr19[i16][i28]);
                    fArr3[i16][i27] = Math.abs(fArr17[i16][i30]) + Math.abs(fArr17[i16][i29]) + Math.abs(fArr17[i16][i28]);
                    i27++;
                }
            }
            fArr2[i16] = Math.max(a2(fArr4[i16]), a2(fArr3[i16]));
            f2 = f;
            fArr6 = fArr21;
            ohVar = ohVar2;
            i6 = i8;
            fArr7 = fArr18;
            i3 = 2;
            i7 = i16 + 1;
            phVar2 = phVar;
        }
        int i31 = i3;
        int i32 = 0;
        while (i32 < i31) {
            int i33 = this.a;
            sq0 sq0VarG3 = v41.g1(0, i33 * i33);
            ArrayList arrayList4 = new ArrayList();
            Iterator it5 = sq0VarG3.iterator();
            while (true) {
                rq0 rq0Var3 = (rq0) it5;
                if (!rq0Var3.e) {
                    break;
                }
                Object next3 = rq0Var3.next();
                int iIntValue2 = ((Number) next3).intValue();
                if (qq(iIntValue2) == i32 && !set.contains(Integer.valueOf(iIntValue2))) {
                    arrayList4.add(next3);
                }
            }
            ArrayList arrayList5 = new ArrayList(vy.j1(arrayList4, 10));
            int size2 = arrayList4.size();
            int i34 = 0;
            while (i34 < size2) {
                Object obj2 = arrayList4.get(i34);
                i34++;
                arrayList5.add(Float.valueOf(fArr2[((Number) obj2).intValue()]));
            }
            List listA2 = ty.A(arrayList5);
            if (listA2.size() >= 4) {
                i = 2;
                v80Var.ll[i32] = Math.max(((Number) listA2.get((listA2.size() * 85) / 100)).floatValue() - ((Number) listA2.get((listA2.size() * 15) / 100)).floatValue(), ((Number) ty.i(listA2)).floatValue() - ((Number) listA2.get(listA2.size() / 2)).floatValue());
            } else {
                i = 2;
            }
            i32++;
            i31 = i;
        }
        return v80Var;
    }

    public final HashMap a3(ph phVar, float[][] fArr, float[][] fArr2, Set set, ep epVar) {
        int i;
        float f;
        int i2;
        int i3;
        HashMap map = new HashMap();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            char c = 2;
            if (i5 >= 2) {
                return map;
            }
            int i6 = this.a;
            sq0 sq0VarG1 = v41.g1(i4, i6 * i6);
            ArrayList arrayList = new ArrayList();
            Iterator it = sq0VarG1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (!rq0Var.e) {
                    break;
                }
                Object next = rq0Var.next();
                int iIntValue = ((Number) next).intValue();
                if (qq(iIntValue) == i5 && !set.contains(Integer.valueOf(iIntValue))) {
                    arrayList.add(next);
                }
            }
            if (arrayList.size() >= 4) {
                int i7 = 3;
                float[] fArr3 = new float[3];
                int i8 = i4;
                while (i8 < 3) {
                    ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                    int size = arrayList.size();
                    int i9 = i4;
                    while (i9 < size) {
                        Object obj = arrayList.get(i9);
                        i9++;
                        arrayList2.add(Float.valueOf(fArr[((Number) obj).intValue()][i8]));
                        c = c;
                    }
                    fArr3[i8] = ((Number) ty.A(arrayList2).get(arrayList.size() / 2)).floatValue();
                    i8++;
                    c = c;
                }
                char c2 = c;
                ArrayList arrayList3 = new ArrayList(vy.j1(arrayList, 10));
                int size2 = arrayList.size();
                int i10 = i4;
                while (i10 < size2) {
                    Object obj2 = arrayList.get(i10);
                    i10++;
                    arrayList3.add(Float.valueOf(z90.at(i4, i4, fArr[((Number) obj2).intValue()], fArr3)));
                }
                float fMax = Math.max(30.0f, ((Number) ty.A(arrayList3).get((arrayList.size() * 3) / 4)).floatValue() * 3.0f);
                int size3 = arrayList.size();
                int i11 = i4;
                while (i11 < size3) {
                    Object obj3 = arrayList.get(i11);
                    i11++;
                    int iIntValue2 = ((Number) obj3).intValue();
                    if (epVar != null) {
                        float fA = phVar.a(iIntValue2);
                        float fB = phVar.b(iIntValue2);
                        float fG = phVar.g(iIntValue2) * 0.36f;
                        float fE = phVar.e(iIntValue2) * 0.36f;
                        float f2 = -fG;
                        float f3 = -fE;
                        i = i5;
                        f = fMax;
                        List listH3 = uy.h3(new yg1(Float.valueOf(f2), Float.valueOf(f3)), new yg1(Float.valueOf(fG), Float.valueOf(f3)), new yg1(Float.valueOf(f2), Float.valueOf(fE)), new yg1(Float.valueOf(fG), Float.valueOf(fE)));
                        if (!listH3.isEmpty()) {
                            Iterator it2 = listH3.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    yg1 yg1Var = (yg1) it2.next();
                                    if (((Boolean) epVar.g(Float.valueOf(((Number) yg1Var.c).floatValue() + fA), Float.valueOf(((Number) yg1Var.d).floatValue() + fB))).booleanValue()) {
                                        fMax = f;
                                        i5 = i;
                                        i4 = 0;
                                        i7 = 3;
                                    }
                                }
                            }
                        }
                        i2 = 3;
                    } else {
                        i = i5;
                        f = fMax;
                        i2 = i7;
                    }
                    float[] fArr4 = new float[i2];
                    int i12 = 0;
                    while (i12 < i2) {
                        Iterator it3 = new sq0(0, i2, 1).iterator();
                        double d = 0.0d;
                        while (true) {
                            rq0 rq0Var2 = (rq0) it3;
                            if (rq0Var2.e) {
                                d += (double) fArr2[iIntValue2][(rq0Var2.nextInt() * i2) + i12];
                                i2 = 3;
                            }
                        }
                        fArr4[i12] = ((float) d) / 4.0f;
                        i12++;
                        i2 = 3;
                    }
                    int i13 = 0;
                    float fAt = z90.at(0, 0, fArr4, fArr3);
                    if (fAt > f) {
                        Iterable sq0Var = new sq0(0, 3, 1);
                        if ((sq0Var instanceof Collection) && ((Collection) sq0Var).isEmpty()) {
                            i3 = 3;
                            i13 = 0;
                            map.put(Integer.valueOf(iIntValue2), Integer.valueOf((v41.jj(wr.c1(fArr4[0]), 0, 255) << 16) | (-16777216) | (v41.jj(wr.c1(fArr4[1]), 0, 255) << 8) | v41.jj(wr.c1(fArr4[c2]), 0, 255)));
                        } else {
                            Iterator it4 = sq0Var.iterator();
                            while (true) {
                                rq0 rq0Var3 = (rq0) it4;
                                if (rq0Var3.e) {
                                    i3 = 3;
                                    int iNextInt = rq0Var3.nextInt() * 3;
                                    if (z90.at(iNextInt, 0, fArr2[iIntValue2], fArr3) <= f || z90.at(iNextInt, 0, fArr2[iIntValue2], fArr4) > Math.max(15.0f, 0.25f * fAt)) {
                                        i13 = 0;
                                    }
                                } else {
                                    i3 = 3;
                                    i13 = 0;
                                    map.put(Integer.valueOf(iIntValue2), Integer.valueOf((v41.jj(wr.c1(fArr4[0]), 0, 255) << 16) | (-16777216) | (v41.jj(wr.c1(fArr4[1]), 0, 255) << 8) | v41.jj(wr.c1(fArr4[c2]), 0, 255)));
                                }
                            }
                        }
                    } else {
                        i3 = 3;
                    }
                    i4 = i13;
                    fMax = f;
                    i5 = i;
                    i7 = i3;
                }
            }
            i5++;
            i4 = i4;
        }
    }

    public final void b(yt1 yt1Var, ph phVar, ArrayList arrayList, float[][] fArr, boolean[] zArr, float[][] fArr2, Set set, ep epVar, int[] iArr, HashSet hashSet) {
        ArrayList arrayList2 = arrayList;
        float[][] fArr3 = fArr;
        if (arrayList2.isEmpty()) {
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            if (zArr[((Number) obj).intValue()]) {
                arrayList3.add(obj);
            }
        }
        if (arrayList3.isEmpty()) {
            arrayList3 = arrayList2;
        }
        float[] fArrNn = nn(arrayList3, fArr3);
        float[] fArr4 = new float[3];
        for (int i3 = 0; i3 < 3; i3++) {
            ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
            int size2 = arrayList3.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj2 = arrayList3.get(i4);
                i4++;
                arrayList4.add(Float.valueOf(fArr3[((Number) obj2).intValue()][i3]));
            }
            fArr4[i3] = ((Number) ty.A(arrayList4).get(arrayList3.size() / 2)).floatValue();
        }
        ArrayList arrayList5 = new ArrayList(vy.j1(arrayList3, 10));
        int size3 = arrayList3.size();
        int i5 = 0;
        while (i5 < size3) {
            Object obj3 = arrayList3.get(i5);
            i5++;
            arrayList5.add(Float.valueOf(z90.at(0, 0, fArr3[((Number) obj3).intValue()], fArr4)));
        }
        float fFloatValue = ((Number) ty.A(arrayList5).get(arrayList3.size() / 2)).floatValue();
        if (fFloatValue <= 15.0f) {
            ArrayList arrayList6 = new ArrayList();
            int size4 = arrayList2.size();
            int i6 = 0;
            while (i6 < size4) {
                Object obj4 = arrayList2.get(i6);
                i6++;
                int iIntValue = ((Number) obj4).intValue();
                float fAt = z90.at(i, i, fArr3[iIntValue], fArrNn);
                if (fAt <= 60.0f && (set.contains(Integer.valueOf(iIntValue)) || z90.at(0, 0, fArr3[iIntValue], fArr2[iIntValue]) > fAt)) {
                    arrayList6.add(obj4);
                }
                arrayList2 = arrayList;
                fArr3 = fArr;
                i = 0;
            }
            ArrayList arrayList7 = new ArrayList();
            int size5 = arrayList6.size();
            int i7 = 0;
            while (i7 < size5) {
                Object obj5 = arrayList6.get(i7);
                i7++;
                int iIntValue2 = ((Number) obj5).intValue();
                if (epVar == null || !d(phVar, iIntValue2, 0.0f, epVar)) {
                    arrayList7.add(obj5);
                }
            }
            if (arrayList7.size() >= 5) {
                if (arrayList7.size() >= 5) {
                    int iG3 = x01.g3(vy.j1(arrayList7, 10));
                    if (iG3 < 16) {
                        iG3 = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
                    int size6 = arrayList7.size();
                    int i8 = 0;
                    while (i8 < size6) {
                        Object obj6 = arrayList7.get(i8);
                        i8++;
                        linkedHashMap.put(obj6, c(yt1Var, phVar, ((Number) obj6).intValue(), 0.0f));
                    }
                    float[] fArr5 = new float[147];
                    for (int i9 = 0; i9 < 147; i9++) {
                        ArrayList arrayList8 = new ArrayList(vy.j1(arrayList7, 10));
                        int size7 = arrayList7.size();
                        int i10 = 0;
                        while (i10 < size7) {
                            Object obj7 = arrayList7.get(i10);
                            i10++;
                            Object obj8 = linkedHashMap.get(Integer.valueOf(((Number) obj7).intValue()));
                            obj8.getClass();
                            arrayList8.add(Float.valueOf(((float[]) obj8)[i9]));
                        }
                        fArr5[i9] = ((Number) ty.A(arrayList8).get(arrayList7.size() / 2)).floatValue();
                    }
                    ArrayList arrayList9 = new ArrayList(vy.j1(arrayList7, 10));
                    int size8 = arrayList7.size();
                    int i11 = 0;
                    while (i11 < size8) {
                        Object obj9 = arrayList7.get(i11);
                        i11++;
                        Object obj10 = linkedHashMap.get(Integer.valueOf(((Number) obj9).intValue()));
                        obj10.getClass();
                        arrayList9.add(Float.valueOf(e((float[]) obj10, fArr5)));
                    }
                    if (((Number) ty.A(arrayList9).get(arrayList7.size() / 2)).floatValue() > 18.0f) {
                        return;
                    }
                    float fMax = Math.max(15.0f, 3.0f * fFloatValue);
                    int size9 = arrayList7.size();
                    int i12 = 0;
                    while (i12 < size9) {
                        Object obj11 = arrayList7.get(i12);
                        i12++;
                        int iIntValue3 = ((Number) obj11).intValue();
                        if (z90.at(0, 0, fArr[iIntValue3], fArr4) > fMax) {
                            Object obj12 = linkedHashMap.get(Integer.valueOf(iIntValue3));
                            obj12.getClass();
                            float f = f((float[]) obj12, fArr5);
                            Object obj13 = linkedHashMap.get(Integer.valueOf(iIntValue3));
                            obj13.getClass();
                            if (f < e((float[]) obj13, fArr5) * 0.5f) {
                                return;
                            }
                        }
                    }
                }
                ArrayList arrayList10 = new ArrayList(vy.j1(arrayList3, 10));
                int size10 = arrayList3.size();
                int i13 = 0;
                while (i13 < size10) {
                    Object obj14 = arrayList3.get(i13);
                    i13++;
                    arrayList10.add(Integer.valueOf(((Number) obj14).intValue() / this.a));
                }
                int i14 = ty.no(arrayList10) >= ((double) (this.a - 1)) / 2.0d ? -1 : 1;
                int size11 = arrayList6.size();
                int i15 = 0;
                while (i15 < size11) {
                    Object obj15 = arrayList6.get(i15);
                    i15++;
                    int iIntValue4 = ((Number) obj15).intValue();
                    iArr[iIntValue4] = i14;
                    hashSet.remove(Integer.valueOf(iIntValue4));
                }
            }
        }
    }

    public final void b0(float[][] fArr, float[][] fArr2, LinkedHashSet linkedHashSet) {
        int i;
        char c;
        int i2;
        float fOn;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            char c2 = 2;
            if (i4 >= 2) {
                return;
            }
            int i5 = this.a;
            sq0 sq0VarG1 = v41.g1(i3, i5 * i5);
            ArrayList arrayList = new ArrayList();
            Iterator it = sq0VarG1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (!rq0Var.e) {
                    break;
                }
                Object next = rq0Var.next();
                int iIntValue = ((Number) next).intValue();
                if (qq(iIntValue) == i4 && !linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                    arrayList.add(next);
                }
            }
            if (arrayList.size() >= 4) {
                int i6 = 3;
                float[] fArr3 = new float[3];
                int i7 = i3;
                while (true) {
                    i = 1;
                    if (i7 >= 3) {
                        break;
                    }
                    ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                    int size = arrayList.size();
                    int i8 = i3;
                    while (i8 < size) {
                        Object obj = arrayList.get(i8);
                        i8++;
                        arrayList2.add(Float.valueOf(fArr[((Number) obj).intValue()][i7]));
                    }
                    List listA = ty.A(arrayList2);
                    fArr3[i7] = (((Number) listA.get(listA.size() / 2)).floatValue() + ((Number) listA.get((listA.size() / 2) - 1)).floatValue()) / 2.0f;
                    i7++;
                }
                ArrayList arrayList3 = new ArrayList(vy.j1(arrayList, 10));
                int size2 = arrayList.size();
                int i9 = i3;
                while (i9 < size2) {
                    Object obj2 = arrayList.get(i9);
                    i9++;
                    arrayList3.add(Float.valueOf(z90.at(i3, i3, fArr[((Number) obj2).intValue()], fArr3)));
                }
                float fMax = Math.max(30.0f, ((Number) ty.A(arrayList3).get((arrayList.size() * 3) / 4)).floatValue() * 3.0f);
                int size3 = arrayList.size();
                int i10 = i3;
                while (i10 < size3) {
                    Object obj3 = arrayList.get(i10);
                    i10++;
                    int iIntValue2 = ((Number) obj3).intValue();
                    if (z90.at(i3, i3, fArr[iIntValue2], fArr3) > fMax) {
                        sq0 sq0Var = new sq0(i3, i6, i);
                        ArrayList arrayList4 = new ArrayList();
                        Iterator it2 = sq0Var.iterator();
                        int i11 = i3;
                        while (true) {
                            rq0 rq0Var2 = (rq0) it2;
                            c = c2;
                            if (!rq0Var2.e) {
                                break;
                            }
                            Object next2 = rq0Var2.next();
                            int iIntValue3 = ((Number) next2).intValue();
                            float[] fArr4 = fArr2[iIntValue2];
                            int i12 = iIntValue3 * i6;
                            fArr4.getClass();
                            int i13 = i;
                            if (fy1.c(fArr4[i12 + 2], fArr3[c], fy1.c(fArr4[i12 + 1], fArr3[i13], Math.abs(fArr4[i12] - fArr3[i11]))) <= fMax) {
                                arrayList4.add(next2);
                            }
                            c2 = c;
                            i = i13;
                            i6 = 3;
                        }
                        int i14 = i;
                        int i15 = i6;
                        int i16 = i11;
                        while (i16 < i15) {
                            float[] fArr5 = fArr[iIntValue2];
                            if (arrayList4.isEmpty()) {
                                fOn = fArr3[i16];
                                i2 = 3;
                            } else {
                                ArrayList arrayList5 = new ArrayList(vy.j1(arrayList4, 10));
                                int size4 = arrayList4.size();
                                int i17 = i11;
                                while (i17 < size4) {
                                    Object obj4 = arrayList4.get(i17);
                                    i17++;
                                    arrayList5.add(Float.valueOf(fArr2[iIntValue2][(((Number) obj4).intValue() * 3) + i16]));
                                }
                                i2 = 3;
                                fOn = (float) ty.on(arrayList5);
                            }
                            fArr5[i16] = fOn;
                            i16++;
                            i15 = i2;
                        }
                        i6 = i15;
                        i3 = i11;
                        c2 = c;
                        i = i14;
                    }
                }
            }
            i4++;
            i3 = i3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:85:0x02be  */
    public final Set g(int i, LinkedHashSet linkedHashSet, float[][] fArr, float[][] fArr2, float[] fArr3, boolean z) {
        float[][] fArr4;
        float f;
        Object obj;
        int i2 = this.a;
        sq0 sq0VarG1 = v41.g1(0, i2 * i2);
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                break;
            }
            Object next = rq0Var.next();
            int iIntValue = ((Number) next).intValue();
            if (qq(iIntValue) == i && !linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() >= 8) {
            float[] fArr5 = new float[3];
            for (int i3 = 0; i3 < 3; i3++) {
                ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                int size = arrayList.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj2 = arrayList.get(i4);
                    i4++;
                    arrayList2.add(Float.valueOf(fArr[((Number) obj2).intValue()][i3]));
                }
                fArr5[i3] = ((Number) ty.A(arrayList2).get(arrayList.size() / 2)).floatValue();
            }
            int i5 = this.a;
            float[] fArr6 = new float[i5 * i5];
            int size2 = arrayList.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj3 = arrayList.get(i6);
                i6++;
                int iIntValue2 = ((Number) obj3).intValue();
                fArr6[iIntValue2] = z90.at(0, 0, fArr[iIntValue2], fArr5);
            }
            ArrayList arrayList3 = new ArrayList(vy.j1(arrayList, 10));
            int size3 = arrayList.size();
            int i7 = 0;
            while (i7 < size3) {
                Object obj4 = arrayList.get(i7);
                i7++;
                arrayList3.add(Float.valueOf(fArr6[((Number) obj4).intValue()]));
            }
            float fFloatValue = ((Number) ty.A(arrayList3).get(arrayList.size() / 4)).floatValue();
            ArrayList arrayList4 = new ArrayList();
            int size4 = arrayList.size();
            int i8 = 0;
            while (i8 < size4) {
                Object obj5 = arrayList.get(i8);
                i8++;
                if (fArr6[((Number) obj5).intValue()] > Math.max(25.0f, 2.5f * fFloatValue)) {
                    arrayList4.add(obj5);
                }
            }
            if (!arrayList4.isEmpty()) {
                List listB = ty.B(ty.q(arrayList, ty.O(arrayList4)), new w80(fArr3, (byte) 0));
                int iMin = Math.min(6, listB.size() / 4);
                int i9 = 1;
                if (iMin < 1) {
                    iMin = 1;
                }
                List listE = ty.E(listB, iMin);
                float[] fArr7 = new float[3];
                for (int i10 = 0; i10 < 3; i10++) {
                    ArrayList arrayList5 = new ArrayList(vy.j1(listE, 10));
                    Iterator it2 = listE.iterator();
                    while (it2.hasNext()) {
                        arrayList5.add(Float.valueOf(fArr2[((Number) it2.next()).intValue()][i10]));
                    }
                    fArr7[i10] = ((Number) ty.A(arrayList5).get(listE.size() / 2)).floatValue();
                }
                ArrayList arrayList6 = new ArrayList(vy.j1(listE, 10));
                Iterator it3 = listE.iterator();
                while (it3.hasNext()) {
                    arrayList6.add(Float.valueOf(z90.at(0, 0, fArr2[((Number) it3.next()).intValue()], fArr7)));
                }
                List listA = ty.A(arrayList6);
                float fMax = Math.max(z ? 50.0f : 40.0f, (((Number) listA.get((listA.size() * 3) / 4)).floatValue() * 1.5f) + 10.0f);
                ArrayList arrayList7 = new ArrayList();
                int size5 = arrayList4.size();
                int i11 = 0;
                while (i11 < size5) {
                    Object obj6 = arrayList4.get(i11);
                    i11++;
                    int iIntValue3 = ((Number) obj6).intValue();
                    if (z90.at(0, 0, fArr2[iIntValue3], fArr7) <= fMax) {
                        f = fMax;
                    } else {
                        sq0 sq0Var = new sq0(0, i9, i9);
                        ArrayList arrayList8 = new ArrayList();
                        Iterator it4 = sq0Var.iterator();
                        while (true) {
                            rq0 rq0Var2 = (rq0) it4;
                            boolean z2 = rq0Var2.e;
                            fArr4 = this.d;
                            if (!z2) {
                                break;
                            }
                            Object next2 = rq0Var2.next();
                            if (fArr4[((Number) next2).intValue()] != null) {
                                arrayList8.add(next2);
                            }
                        }
                        Iterator it5 = arrayList8.iterator();
                        if (it5.hasNext()) {
                            Object next3 = it5.next();
                            if (it5.hasNext()) {
                                int iIntValue4 = ((Number) next3).intValue();
                                float[] fArr8 = fArr2[iIntValue3];
                                float[] fArr9 = fArr4[iIntValue4];
                                fArr9.getClass();
                                float fAt = z90.at(0, 0, fArr8, fArr9);
                                while (true) {
                                    Object next4 = it5.next();
                                    int iIntValue5 = ((Number) next4).intValue();
                                    float[] fArr10 = fArr2[iIntValue3];
                                    f = fMax;
                                    float[] fArr11 = fArr4[iIntValue5];
                                    fArr11.getClass();
                                    float fAt2 = z90.at(0, 0, fArr10, fArr11);
                                    if (Float.compare(fAt, fAt2) > 0) {
                                        fAt = fAt2;
                                        next3 = next4;
                                    }
                                    if (!it5.hasNext()) {
                                        break;
                                    }
                                    fMax = f;
                                }
                            } else {
                                f = fMax;
                            }
                            obj = next3;
                        } else {
                            obj = null;
                            f = fMax;
                        }
                        Integer num = (Integer) obj;
                        if (num == null || z90.at(0, 0, fArr2[iIntValue3], fArr[iIntValue3]) >= 20.0f) {
                            arrayList7.add(obj6);
                        } else {
                            float[] fArr12 = fArr2[iIntValue3];
                            float[] fArr13 = fArr4[num.intValue()];
                            fArr13.getClass();
                            if (z90.at(0, 0, fArr12, fArr13) <= Math.max(25.0f, 3.0f * this.e[num.intValue()])) {
                                arrayList7.add(obj6);
                            }
                        }
                    }
                    fMax = f;
                    i9 = 1;
                }
                return ty.O(arrayList7);
            }
        }
        return lb0.c;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:116:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:118:0x02da A[LOOP:12: B:117:0x02d8->B:118:0x02da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:123:0x0323  */
    /* JADX WARN: Code duplicated, block: B:126:0x033b  */
    /* JADX WARN: Code duplicated, block: B:152:0x0343 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x031c A[EDGE_INSN: B:153:0x031c->B:120:0x031c BREAK  A[LOOP:11: B:114:0x02d4->B:119:0x0319], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x012f  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:99:0x027d  */
    public final void h(yt1 yt1Var, ph phVar, int[] iArr, float[] fArr, boolean[] zArr, float f, ep epVar, ph phVar2) {
        boolean z;
        float[] fArr2;
        float[] fArr3;
        float fMax;
        int size;
        int i;
        int iIntValue;
        float fE;
        float f2;
        float fMin;
        int i2;
        int i3;
        int i4;
        Object next;
        float[] fArr4;
        int size2;
        x80 x80Var = this;
        int[] iArr2 = iArr;
        if (phVar.e == null) {
            int i5 = 0;
            boolean zD1 = xq0.d1(iArr2, false, x80Var.b);
            int i6 = x80Var.a;
            int i7 = i6 * i6;
            float[][] fArr5 = new float[i7][];
            for (int i8 = 0; i8 < i7; i8++) {
                if (iArr2[i8] != 0 && (epVar == null || !d(phVar, i8, f, epVar))) {
                    fArr5[i8] = c(yt1Var, phVar, i8, f);
                }
            }
            int i9 = 0;
            while (i9 < 2) {
                int i10 = x80Var.a;
                sq0 sq0VarG1 = v41.g1(i5, i10 * i10);
                ArrayList arrayList = new ArrayList();
                Iterator it = sq0VarG1.iterator();
                while (true) {
                    rq0 rq0Var = (rq0) it;
                    if (!rq0Var.e) {
                        break;
                    }
                    Object next2 = rq0Var.next();
                    int iIntValue2 = ((Number) next2).intValue();
                    int i11 = iArr2[iIntValue2];
                    if (i11 != 0) {
                        if (i11 > 0) {
                            i5 = 1;
                        }
                        if (i5 == (i9 == 0 ? 1 : 0) && fArr5[iIntValue2] != null) {
                            arrayList.add(next2);
                        }
                    }
                    i5 = 0;
                }
                int size3 = arrayList.size();
                float[] fArr6 = x80Var.h;
                float[][] fArr7 = x80Var.g;
                if (size3 >= 5) {
                    float[] fArr8 = fArr7[i9];
                    boolean[] zArr2 = x80Var.ii;
                    if (fArr8 == null || (zD1 && !zArr2[i9])) {
                        float[] fArr9 = new float[147];
                        int i12 = 0;
                        for (int i13 = 147; i12 < i13; i13 = 147) {
                            boolean z2 = zD1;
                            ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                            int i14 = 0;
                            for (int size4 = arrayList.size(); i14 < size4; size4 = size4) {
                                Object obj = arrayList.get(i14);
                                i14++;
                                float[] fArr10 = fArr5[((Number) obj).intValue()];
                                fArr10.getClass();
                                arrayList2.add(Float.valueOf(fArr10[i12]));
                            }
                            List listA = ty.A(arrayList2);
                            fArr9[i12] = ((Number) listA.get(listA.size() / 2)).floatValue();
                            i12++;
                            zD1 = z2;
                        }
                        z = zD1;
                        fArr7[i9] = fArr9;
                        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList, 10));
                        int size5 = arrayList.size();
                        int i15 = 0;
                        while (i15 < size5) {
                            Object obj2 = arrayList.get(i15);
                            i15++;
                            float[] fArr11 = fArr5[((Number) obj2).intValue()];
                            fArr11.getClass();
                            arrayList3.add(Float.valueOf(e(fArr11, fArr9)));
                        }
                        fArr6[i9] = ((Number) ty.A(arrayList3).get(arrayList.size() / 2)).floatValue();
                        zArr2[i9] = z;
                    } else {
                        z = zD1;
                    }
                } else {
                    z = zD1;
                }
                if (phVar2 == 0 || fArr7[i9] != null || 3 > (size2 = arrayList.size()) || size2 >= 5) {
                    fArr2 = null;
                } else {
                    fArr2 = new float[147];
                    int i16 = 0;
                    for (int i17 = 147; i16 < i17; i17 = 147) {
                        ArrayList arrayList4 = new ArrayList(vy.j1(arrayList, 10));
                        int size6 = arrayList.size();
                        int i18 = 0;
                        while (i18 < size6) {
                            Object obj3 = arrayList.get(i18);
                            i18++;
                            float[] fArr12 = fArr5[((Number) obj3).intValue()];
                            fArr12.getClass();
                            arrayList4.add(Float.valueOf(fArr12[i16]));
                        }
                        fArr2[i16] = ((Number) ty.A(arrayList4).get(arrayList.size() / 2)).floatValue();
                        i16++;
                    }
                    ArrayList arrayList5 = new ArrayList(vy.j1(arrayList, 10));
                    int size7 = arrayList.size();
                    int i19 = 0;
                    while (i19 < size7) {
                        Object obj4 = arrayList.get(i19);
                        i19++;
                        float[] fArr13 = fArr5[((Number) obj4).intValue()];
                        fArr13.getClass();
                        arrayList5.add(Float.valueOf(e(fArr13, fArr2)));
                    }
                    if (((Number) ty.A(arrayList5).get(arrayList.size() / 2)).floatValue() > 9.0f) {
                        fArr2 = null;
                    }
                }
                if (fArr7[i9] != null || fArr2 != null || i9 != 1 || phVar2 == 0 || arrayList.size() < 2) {
                    fArr3 = null;
                    break;
                }
                float[] fArrC = c(yt1Var, phVar2, 0, 0.0f);
                Iterator it2 = arrayList.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        float[] fArr14 = fArr5[((Number) next).intValue()];
                        fArr14.getClass();
                        float f3 = f(fArr14, fArrC);
                        do {
                            Object next3 = it2.next();
                            float[] fArr15 = fArr5[((Number) next3).intValue()];
                            fArr15.getClass();
                            float f4 = f(fArr15, fArrC);
                            if (Float.compare(f3, f4) > 0) {
                                f3 = f4;
                                next = next3;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                Integer num = (Integer) next;
                if (num == null) {
                    fArr3 = null;
                    break;
                }
                fArr3 = fArr5[num.intValue()];
                fArr3.getClass();
                if (f(fArr3, fArrC) >= 50.0f || arrayList.isEmpty()) {
                    fArr3 = null;
                    break;
                }
                int size8 = arrayList.size();
                int i20 = 0;
                do {
                    if (i20 >= size8) {
                        fArr3 = null;
                        break;
                    }
                    Object obj5 = arrayList.get(i20);
                    i20++;
                    fArr4 = fArr5[((Number) obj5).intValue()];
                    fArr4.getClass();
                } while (f(fArr4, fArrC) <= 75.0f);
                float[] fArr16 = fArr7[i9];
                if (fArr16 != null) {
                    zArr[i9] = true;
                    fMax = Math.max(18.0f, 4.0f * fArr6[i9]);
                    size = arrayList.size();
                    i = 0;
                    while (i < size) {
                        Object obj6 = arrayList.get(i);
                        i++;
                        iIntValue = ((Number) obj6).intValue();
                        float[] fArr17 = fArr5[iIntValue];
                        fArr17.getClass();
                        fE = e(fArr17, fArr16);
                        int i21 = i9;
                        if (yq0.a(x80Var.c, "com.gamovation.quickcheckers") && fE >= fMax) {
                            fMin = Math.min(phVar.c, phVar.d) * 0.035f;
                            i2 = -2;
                            while (true) {
                                if (i2 < 3) {
                                    break;
                                }
                                i4 = -2;
                                for (i3 = 3; i4 < i3; i3 = 3) {
                                    fE = Math.min(fE, e(c(yt1Var, new ph(phVar.a + ((i4 * fMin) / 2.0f), phVar.b + ((i2 * fMin) / 2.0f), phVar.c, phVar.d, phVar.e, phVar.f), iIntValue, f), fArr16));
                                    i4++;
                                }
                                i2++;
                            }
                        }
                        f2 = fE / fMax;
                        fArr[iIntValue] = f2;
                        if (fArr2 == null || fArr3 != null) {
                            float[] fArr18 = fArr5[iIntValue];
                            fArr18.getClass();
                            fArr[iIntValue] = Math.min(f2, f(fArr18, fArr16) / fMax);
                        }
                        if (fArr[iIntValue] >= 1.0f) {
                            iArr[iIntValue] = iArr[iIntValue] << 1;
                        }
                        x80Var = this;
                        i9 = i21;
                    }
                } else {
                    if (fArr2 != null) {
                        fArr16 = fArr2;
                    } else if (fArr3 != null) {
                        fArr16 = fArr3;
                    }
                    zArr[i9] = true;
                    fMax = Math.max(18.0f, 4.0f * fArr6[i9]);
                    size = arrayList.size();
                    i = 0;
                    while (i < size) {
                        Object obj7 = arrayList.get(i);
                        i++;
                        iIntValue = ((Number) obj7).intValue();
                        float[] fArr19 = fArr5[iIntValue];
                        fArr19.getClass();
                        fE = e(fArr19, fArr16);
                        int i22 = i9;
                        if (yq0.a(x80Var.c, "com.gamovation.quickcheckers")) {
                            fMin = Math.min(phVar.c, phVar.d) * 0.035f;
                            i2 = -2;
                            while (true) {
                                if (i2 < 3) {
                                    break;
                                    break;
                                }
                                i4 = -2;
                                while (i4 < i3) {
                                    fE = Math.min(fE, e(c(yt1Var, new ph(phVar.a + ((i4 * fMin) / 2.0f), phVar.b + ((i2 * fMin) / 2.0f), phVar.c, phVar.d, phVar.e, phVar.f), iIntValue, f), fArr16));
                                    i4++;
                                }
                                i2++;
                            }
                        }
                        f2 = fE / fMax;
                        fArr[iIntValue] = f2;
                        if (fArr2 == null) {
                            float[] fArr110 = fArr5[iIntValue];
                            fArr110.getClass();
                            fArr[iIntValue] = Math.min(f2, f(fArr110, fArr16) / fMax);
                        } else {
                            float[] fArr111 = fArr5[iIntValue];
                            fArr111.getClass();
                            fArr[iIntValue] = Math.min(f2, f(fArr111, fArr16) / fMax);
                        }
                        if (fArr[iIntValue] >= 1.0f) {
                            iArr[iIntValue] = iArr[iIntValue] << 1;
                        }
                        x80Var = this;
                        i9 = i22;
                    }
                }
                i9++;
                x80Var = this;
                iArr2 = iArr;
                zD1 = z;
                i5 = 0;
            }
        }
    }

    public final void ii() {
        float[][] fArr = this.d;
        y8.j2(fArr, null, 0, fArr.length);
        float[] fArr2 = this.e;
        Arrays.fill(fArr2, 0, fArr2.length, 0.0f);
        this.f = false;
        float[][] fArr3 = this.g;
        y8.j2(fArr3, null, 0, fArr3.length);
        float[] fArr4 = this.h;
        Arrays.fill(fArr4, 0, fArr4.length, 0.0f);
        boolean[] zArr = this.ii;
        Arrays.fill(zArr, 0, zArr.length, false);
        boolean[] zArr2 = this.jj;
        Arrays.fill(zArr2, 0, zArr2.length, false);
        this.kk = 0;
        int[] iArr = this.ll;
        Arrays.fill(iArr, 0, iArr.length, 0);
    }

    public final boolean kk(ArrayList arrayList, ArrayList arrayList2, float[][] fArr, boolean[] zArr) {
        Object next;
        Object next2;
        float f;
        int i;
        int i2;
        int i3 = 0;
        if (arrayList.size() >= 2) {
            float[] fArrNn = nn(arrayList, fArr);
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    float fAt = z90.at(0, 0, fArr[((Number) next).intValue()], fArrNn);
                    do {
                        Object next3 = it.next();
                        float fAt2 = z90.at(0, 0, fArr[((Number) next3).intValue()], fArrNn);
                        if (Float.compare(fAt, fAt2) < 0) {
                            next = next3;
                            fAt = fAt2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            next.getClass();
            float[] fArr2 = fArr[((Number) next).intValue()];
            float[] fArrCopyOf = Arrays.copyOf(fArr2, fArr2.length);
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                next2 = it2.next();
                if (it2.hasNext()) {
                    float fAt3 = z90.at(0, 0, fArr[((Number) next2).intValue()], fArrCopyOf);
                    do {
                        Object next4 = it2.next();
                        float fAt4 = z90.at(0, 0, fArr[((Number) next4).intValue()], fArrCopyOf);
                        if (Float.compare(fAt3, fAt4) < 0) {
                            next2 = next4;
                            fAt3 = fAt4;
                        }
                    } while (it2.hasNext());
                }
            } else {
                next2 = null;
            }
            next2.getClass();
            float[] fArr3 = fArr[((Number) next2).intValue()];
            float[] fArrCopyOf2 = Arrays.copyOf(fArr3, fArr3.length);
            float f2 = 60.0f;
            if (z90.at(0, 0, fArrCopyOf, fArrCopyOf2) >= 60.0f) {
                ib0 ib0Var = ib0.c;
                List list = ib0Var;
                int i4 = 0;
                List list2 = ib0Var;
                while (i4 < 12) {
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    int size = arrayList.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj = arrayList.get(i5);
                        i5++;
                        int iIntValue = ((Number) obj).intValue();
                        float f3 = f2;
                        if (z90.at(0, 0, fArr[iIntValue], fArrCopyOf) <= z90.at(0, 0, fArr[iIntValue], fArrCopyOf2)) {
                            arrayList3.add(obj);
                        } else {
                            arrayList4.add(obj);
                        }
                        f2 = f3;
                    }
                    float f4 = f2;
                    if (!arrayList3.isEmpty() && !arrayList4.isEmpty()) {
                        fArrCopyOf = nn(arrayList3, fArr);
                        fArrCopyOf2 = nn(arrayList4, fArr);
                        i4++;
                        f2 = f4;
                        list2 = arrayList3;
                        list = arrayList4;
                    }
                }
                float f5 = f2;
                List listMm = mm(fArr, list2, fArrCopyOf, fArrCopyOf2);
                List listMm2 = mm(fArr, list, fArrCopyOf2, fArrCopyOf);
                float[] fArrNn2 = nn(listMm, fArr);
                float[] fArrNn3 = nn(listMm2, fArr);
                if (z90.at(0, 0, fArrNn2, fArrNn3) >= f5) {
                    float fAt5 = z90.at(0, 0, fArrNn2, fArrNn3);
                    ArrayList arrayList5 = new ArrayList();
                    int size2 = arrayList2.size();
                    int i6 = 0;
                    while (true) {
                        f = 0.35f;
                        if (i6 >= size2) {
                            break;
                        }
                        Object obj2 = arrayList2.get(i6);
                        i6++;
                        int iIntValue2 = ((Number) obj2).intValue();
                        if (z90.at(0, 0, fArr[iIntValue2], fArrNn2) <= Math.min(z90.at(0, 0, fArr[iIntValue2], fArrNn3), 0.35f * fAt5)) {
                            arrayList5.add(obj2);
                        }
                    }
                    ArrayList arrayList6 = new ArrayList();
                    int size3 = arrayList2.size();
                    int i7 = 0;
                    while (i7 < size3) {
                        Object obj3 = arrayList2.get(i7);
                        i7++;
                        int iIntValue3 = ((Number) obj3).intValue();
                        float f6 = f;
                        if (z90.at(i3, i3, fArr[iIntValue3], fArrNn3) < Math.min(z90.at(i3, i3, fArr[iIntValue3], fArrNn2), fAt5 * f6)) {
                            arrayList6.add(obj3);
                        }
                        f = f6;
                        i3 = 0;
                    }
                    if (arrayList5.isEmpty()) {
                        i = 0;
                    } else {
                        int size4 = arrayList5.size();
                        i = 0;
                        int i8 = 0;
                        while (i8 < size4) {
                            Object obj4 = arrayList5.get(i8);
                            i8++;
                            if (zArr[((Number) obj4).intValue()] && (i = i + 1) < 0) {
                                uy.i3();
                                throw null;
                            }
                        }
                    }
                    boolean z = ((float) i) >= ((float) arrayList5.size()) * 0.8f;
                    if (arrayList6.isEmpty()) {
                        i2 = 0;
                    } else {
                        int size5 = arrayList6.size();
                        i2 = 0;
                        int i9 = 0;
                        while (i9 < size5) {
                            Object obj5 = arrayList6.get(i9);
                            i9++;
                            if (zArr[((Number) obj5).intValue()] && (i2 = i2 + 1) < 0) {
                                uy.i3();
                                throw null;
                            }
                        }
                    }
                    boolean z2 = ((float) i2) >= ((float) arrayList6.size()) * 0.8f;
                    ArrayList arrayList7 = new ArrayList(vy.j1(listMm, 10));
                    Iterator it3 = listMm.iterator();
                    while (it3.hasNext()) {
                        arrayList7.add(Integer.valueOf(((Number) it3.next()).intValue() / this.a));
                    }
                    double dNo = ty.no(arrayList7);
                    ArrayList arrayList8 = new ArrayList(vy.j1(listMm2, 10));
                    Iterator it4 = listMm2.iterator();
                    while (it4.hasNext()) {
                        arrayList8.add(Integer.valueOf(((Number) it4.next()).intValue() / this.a));
                    }
                    char c = dNo > ty.no(arrayList8) ? (char) 1 : (char) 0;
                    float[][] fArr4 = this.d;
                    fArr4[c] = fArrNn2;
                    int i10 = c ^ 1;
                    fArr4[i10] = fArrNn3;
                    boolean[] zArr2 = this.jj;
                    zArr2[c] = z;
                    zArr2[i10] = z2;
                    float fLl = ll(fArr, listMm, fArrNn2);
                    float[] fArr5 = this.e;
                    fArr5[c] = fLl;
                    fArr5[i10] = ll(fArr, listMm2, fArrNn3);
                    return true;
                }
            }
        }
        return false;
    }

    public final void oo(yt1 yt1Var, ph phVar, int[] iArr) {
        float[] fArr;
        float[][] fArr2 = this.d;
        float[] fArr3 = fArr2[0];
        if (fArr3 == null || (fArr = fArr2[1]) == null) {
            return;
        }
        float[] fArr4 = new float[3];
        z90.i(yt1Var, phVar.a(0), phVar.b(0), phVar.c * 0.06f, fArr4, 0);
        float fAt = z90.at(0, 0, fArr4, fArr3);
        float fAt2 = z90.at(0, 0, fArr4, fArr);
        float fAt3 = z90.at(0, 0, fArr3, fArr);
        if (Math.abs(fAt - fAt2) < 60.0f || Math.min(fAt, fAt2) > Math.max(100.0f, fAt3 * 0.35f) || fAt >= fAt2) {
            return;
        }
        fArr2[1] = fArr3;
        fArr2[0] = fArr;
        float[] fArr5 = this.e;
        float f = fArr5[1];
        fArr5[1] = fArr5[0];
        fArr5[0] = f;
        boolean[] zArr = this.jj;
        boolean z = zArr[1];
        zArr[1] = zArr[0];
        zArr[0] = z;
        float[][] fArr6 = this.g;
        float[] fArr7 = fArr6[1];
        fArr6[1] = fArr6[0];
        fArr6[0] = fArr7;
        float[] fArr8 = this.h;
        float f2 = fArr8[1];
        fArr8[1] = fArr8[0];
        fArr8[0] = f2;
        boolean[] zArr2 = this.ii;
        boolean z2 = zArr2[1];
        zArr2[1] = zArr2[0];
        zArr2[0] = z2;
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            iArr[i] = -iArr[i];
        }
    }

    public final int qq(int i) {
        int i2 = this.a;
        return uj0.e(i, i2, i / i2, 2);
    }

    public final jf2 xx(yt1 yt1Var, a30 a30Var, Integer num) {
        int iIntValue;
        a30Var.getClass();
        if (num != null && num.intValue() != 8 && num.intValue() != 10) {
            m40.qq("Failed requirement.");
            return null;
        }
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            ph phVar = this.mm;
            Integer numValueOf = phVar != null ? Integer.valueOf(phVar.f) : null;
            iIntValue = numValueOf != null ? numValueOf.intValue() : 8;
        }
        jf2 jf2VarSs = ss(this, yt1Var, a30Var, iIntValue, 8);
        if (jf2VarSs != null) {
            return jf2VarSs;
        }
        if (num == null) {
            return ss(this, yt1Var, a30Var, iIntValue != 8 ? 8 : 10, 8);
        }
        return null;
    }

    public final void yy(yt1 yt1Var, ph phVar, ArrayList arrayList, boolean[] zArr, float[][] fArr, float f, ep epVar, int[] iArr, HashSet hashSet) {
        int i;
        float[][] fArr2 = this.d;
        int i2 = 0;
        float[] fArr3 = fArr2[0];
        if (fArr3 != null) {
            int i3 = 1;
            float[] fArr4 = fArr2[1];
            if (fArr4 != null) {
                float fAt = z90.at(0, 0, fArr3, fArr4) * 0.35f;
                int i4 = 2;
                float[] fArr5 = new float[2];
                float[] fArr6 = new float[3];
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    i5++;
                    int iIntValue = ((Number) arrayList.get(i5)).intValue();
                    if (hashSet.contains(Integer.valueOf(iIntValue)) && zArr[iIntValue]) {
                        if (epVar == null || !d(phVar, iIntValue, 0.0f, epVar)) {
                            if (rr(yt1Var, phVar, iIntValue, f)) {
                                int i6 = i3;
                                int[] iArr2 = new int[i4];
                                int i7 = i2;
                                float[] fArr7 = new float[i4];
                                // fill-array-data instruction
                                fArr7[0] = 0.12f;
                                fArr7[1] = 0.23f;
                                int i8 = iIntValue;
                                int i9 = i7;
                                while (i9 < i4) {
                                    float f2 = fArr7[i9];
                                    int i10 = i7;
                                    while (i10 < 16) {
                                        int i11 = i9;
                                        int i12 = size;
                                        int i13 = i8;
                                        a0(phVar, i13, 0.0f, f2, i10, fArr5);
                                        float f3 = f2;
                                        float[] fArr8 = fArr6;
                                        z90.i(yt1Var, fArr5[i7], fArr5[i6], Math.min(phVar.g(i13), phVar.e(i13)) * 0.015f, fArr8, 0);
                                        int i14 = i7;
                                        if (z90.at(i14, i14, fArr8, fArr[i13]) > f) {
                                            float fAt2 = z90.at(i14, i14, fArr8, fArr3);
                                            float fAt3 = z90.at(i14, i14, fArr8, fArr4);
                                            if (fAt2 <= fAt && fAt2 * 2.0f < fAt3) {
                                                iArr2[i14] = iArr2[i14] + 1;
                                            }
                                            if (fAt3 <= fAt && fAt3 * 2.0f < fAt2) {
                                                iArr2[i6] = iArr2[i6] + 1;
                                            }
                                        }
                                        i10++;
                                        i8 = i13;
                                        fArr6 = fArr8;
                                        size = i12;
                                        i9 = i11;
                                        f2 = f3;
                                        i7 = 0;
                                    }
                                    i9++;
                                    size = size;
                                    i4 = 2;
                                    i7 = 0;
                                }
                                int i15 = size;
                                float[] fArr9 = fArr6;
                                int i16 = i8;
                                int i17 = iArr2[i7] > iArr2[i6] ? i7 : i6;
                                int i18 = iArr2[i17];
                                if (i18 >= 8 && (i = iArr2[1 - i17]) <= 8 && (i18 << 1) >= i * 3) {
                                    iArr[i16] = i17 == 0 ? i6 : -1;
                                    hashSet.remove(Integer.valueOf(i16));
                                }
                                i3 = i6;
                                fArr6 = fArr9;
                                size = i15;
                                i2 = i7;
                            }
                            i4 = 2;
                        } else {
                            i5 = i5;
                        }
                    }
                    i4 = 2;
                }
            }
        }
    }

    public final void zz(yt1 yt1Var, ph phVar, int[] iArr, float[][] fArr, float[][] fArr2, Set set, float f, float f2, ep epVar, HashSet hashSet) {
        int i;
        ph phVar2 = phVar;
        if (phVar2.e == null) {
            Iterator it = uy.h3(1, -1).iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                int i2 = this.a;
                sq0 sq0VarG1 = v41.g1(0, i2 * i2);
                ArrayList arrayList = new ArrayList();
                Iterator it2 = sq0VarG1.iterator();
                while (true) {
                    rq0 rq0Var = (rq0) it2;
                    if (!rq0Var.e) {
                        break;
                    }
                    Object next = rq0Var.next();
                    int iIntValue2 = ((Number) next).intValue();
                    if (iArr[iIntValue2] == iIntValue && !set.contains(Integer.valueOf(iIntValue2)) && (epVar == null || !d(phVar2, iIntValue2, f2, epVar))) {
                        arrayList.add(next);
                    }
                }
                int i3 = 3;
                if (arrayList.size() >= 3) {
                    int i4 = this.a;
                    int i5 = i4 * i4;
                    float[][] fArr3 = new float[i5][];
                    for (int i6 = 0; i6 < i5; i6++) {
                        fArr3[i6] = new float[3];
                    }
                    int size = arrayList.size();
                    int i7 = 0;
                    while (i7 < size) {
                        Object obj = arrayList.get(i7);
                        i7++;
                        int iIntValue3 = ((Number) obj).intValue();
                        z90.i(yt1Var, phVar2.a(iIntValue3), phVar2.b(iIntValue3), Math.min(phVar2.g(iIntValue3), phVar2.e(iIntValue3)) * 0.11f, fArr3[iIntValue3], 0);
                    }
                    float[] fArr4 = new float[3];
                    int i8 = 0;
                    while (true) {
                        i = 10;
                        if (i8 >= 3) {
                            break;
                        }
                        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
                        int size2 = arrayList.size();
                        int i9 = 0;
                        while (i9 < size2) {
                            Object obj2 = arrayList.get(i9);
                            i9++;
                            arrayList2.add(Float.valueOf(fArr3[((Number) obj2).intValue()][i8]));
                        }
                        fArr4[i8] = ((Number) ty.A(arrayList2).get(arrayList.size() / 2)).floatValue();
                        i8++;
                    }
                    ArrayList arrayList3 = new ArrayList(vy.j1(arrayList, 10));
                    int size3 = arrayList.size();
                    int i10 = 0;
                    while (i10 < size3) {
                        Object obj3 = arrayList.get(i10);
                        i10++;
                        arrayList3.add(Float.valueOf(z90.at(0, 0, fArr3[((Number) obj3).intValue()], fArr4)));
                    }
                    float fFloatValue = ((Number) ty.A(arrayList3).get(arrayList.size() / 2)).floatValue();
                    float[] fArr5 = new float[3];
                    int i11 = 0;
                    while (i11 < i3) {
                        ArrayList arrayList4 = new ArrayList(vy.j1(arrayList, i));
                        int size4 = arrayList.size();
                        int i12 = 0;
                        while (i12 < size4) {
                            Object obj4 = arrayList.get(i12);
                            i12++;
                            arrayList4.add(Float.valueOf(fArr[((Number) obj4).intValue()][i11]));
                        }
                        fArr5[i11] = ((Number) ty.A(arrayList4).get(arrayList.size() / 2)).floatValue();
                        i11++;
                        i3 = 3;
                        i = 10;
                    }
                    ArrayList arrayList5 = new ArrayList(vy.j1(arrayList, 10));
                    int size5 = arrayList.size();
                    int i13 = 0;
                    while (i13 < size5) {
                        Object obj5 = arrayList.get(i13);
                        i13++;
                        arrayList5.add(Float.valueOf(z90.at(0, 0, fArr[((Number) obj5).intValue()], fArr5)));
                    }
                    float fFloatValue2 = ((Number) ty.A(arrayList5).get(arrayList.size() / 2)).floatValue();
                    int size6 = arrayList.size();
                    int i14 = 0;
                    while (i14 < size6) {
                        Object obj6 = arrayList.get(i14);
                        i14++;
                        int iIntValue4 = ((Number) obj6).intValue();
                        float fAt = z90.at(0, 0, fArr3[iIntValue4], fArr2[iIntValue4]);
                        if (fAt < 0.5f * f && fAt < z90.at(0, 0, fArr[iIntValue4], fArr2[iIntValue4]) * 0.25f && z90.at(0, 0, fArr3[iIntValue4], fArr4) > Math.max(30.0f, 3.0f * fFloatValue) && z90.at(0, 0, fArr[iIntValue4], fArr5) > Math.max(30.0f, 3.0f * fFloatValue2)) {
                            iArr[iIntValue4] = 0;
                            hashSet.add(Integer.valueOf(iIntValue4));
                        }
                    }
                }
                phVar2 = phVar;
            }
        }
    }
}
