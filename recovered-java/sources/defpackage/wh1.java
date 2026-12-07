package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Looper;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wh1 {
    public static final ks1 mm = new ks1();
    public final Serializable a;
    public final Object b;
    public boolean c;
    public final Object d;
    public final Object e;
    public final Object f;
    public Object g;
    public final Object h;
    public final Object ii;
    public final Object jj;
    public Object kk;
    public final Object ll;

    /* JADX WARN: Type inference failed for: r2v0, types: [float[], java.io.Serializable] */
    public wh1() {
        this.d = new zw1[4];
        this.e = new Matrix[4];
        this.f = new Matrix[4];
        this.g = new PointF();
        this.h = new Path();
        this.ii = new Path();
        this.jj = new zw1();
        this.a = new float[2];
        this.b = new float[2];
        this.kk = new Path();
        this.ll = new Path();
        this.c = true;
        for (int i = 0; i < 4; i++) {
            ((zw1[]) this.d)[i] = new zw1();
            ((Matrix[]) this.e)[i] = new Matrix();
            ((Matrix[]) this.f)[i] = new Matrix();
        }
    }

    public static wh1 d() {
        return Looper.getMainLooper().getThread() == Thread.currentThread() ? rw1.a : new wh1();
    }

    public static final float[] f(wh1 wh1Var, float[] fArr, float[] fArr2, float[] fArr3) {
        float[] fArr4 = (float[]) wh1Var.jj;
        for (int i = 0; i < 256; i++) {
            for (int i2 = 0; i2 < 3; i2++) {
                int i3 = (i * 3) + i2;
                fArr4[i3] = fArr3[i3] + fArr[i2];
            }
        }
        float[] fArr5 = new float[768];
        z90.v(fArr2, fArr4, fArr3, fArr5);
        return fArr5;
    }

    /* JADX WARN: Failed to calculate best type for var: r11v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v11 ??, new type: zw1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v14 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v15 ??, new type: zw1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v2 ??, new type: zw1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v2 ??, new type: zw1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v4 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v4 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v5 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v5 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r11v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v6 ??, new type: zw1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r12v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r12v4 ??, new type: zw1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r13v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v1 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r13v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v14 ??, new type: yz1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r13v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v16 ??, new type: yz1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r13v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v17 ??, new type: yz1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r13v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v2 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r13v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v4 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r13v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v6 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r13v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v8 ??, new type: yz1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r13v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r13v9 ??, new type: yz1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r14v11 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v11 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r14v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r14v16 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v16 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: zw1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v3 ??, new type: zw1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v5 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v6 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v7 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v7 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v8 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r15v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v9 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r19v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r19v0 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r27v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r27v0 ??, new type: android.graphics.Path
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v12 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v14 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v15 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v20 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v21 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v22 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v22 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v3 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v5 ??, new type: float[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r2v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r2v6 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r3v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v4 ??, new type: zw1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r3v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r3v6 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v1 ??, new type: android.graphics.Matrix[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v1 ??, new type: android.graphics.Matrix[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v10 ??, new type: zw1
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v12 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v13 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v13 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v14 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v15 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v16 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v16 ??, new type: android.graphics.Matrix[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v8 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v8 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r5v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r5v9 ??, new type: android.graphics.Matrix
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r6v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: float[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r6v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r6v1 ??, new type: float[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v1 ??, new type: zw1[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v1 ??, new type: zw1[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r7v6 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r7v6 ??, new type: zw1[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r8v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v1 ??, new type: android.graphics.Matrix[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r8v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v1 ??, new type: android.graphics.Matrix[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r8v12 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v12 ??, new type: float
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r8v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v9 ??, new type: android.graphics.Matrix[]
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v1 ??, new type: android.graphics.Path
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to calculate best type for var: r9v1 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r9v1 ??, new type: android.graphics.Path
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /* JADX WARN: Failed to set immutable type for var: r27v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r27v0 ??, new type: android.graphics.Path
        at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
        at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r11v5 ??, new type: float
            at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
            at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
            at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        */
    public final void a(defpackage.qw1 r22, float[] r23, float r24, android.graphics.RectF r25, defpackage.j21 r26, android.graphics.Path r27) {
        /*
            Method dump skipped, instruction units count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wh1.a(qw1, float[], float, android.graphics.RectF, j21, android.graphics.Path):void");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    public final void b(mw mwVar, char[] cArr, jk jkVar) {
        wh1 wh1Var;
        char cCharAt;
        int i;
        float[][] fArr = mwVar.e;
        float[] fArr2 = new float[13];
        int i2 = 0;
        while (i2 < 64) {
            if (mwVar.g.contains(Integer.valueOf(i2))) {
                cArr[i2] = '#';
                wh1Var = this;
            } else {
                yg1 yg1VarE = this.e(mwVar, i2, (float[]) this.b);
                float[] fArr3 = (float[]) yg1VarE.c;
                float[] fArr4 = (float[]) yg1VarE.d;
                wh1Var = this;
                wh1Var.jj(fArr3, i2, fArr2, mwVar.h, fArr4);
                if (jkVar != null) {
                    jkVar.g(Integer.valueOf(i2), fArr2);
                }
                int i3 = 0;
                for (int i4 = 0; i4 < 13; i4++) {
                    if (fArr2[i4] < fArr2[i3]) {
                        i3 = i4;
                    }
                }
                float f = Float.MAX_VALUE;
                for (int i5 = 0; i5 < 13; i5++) {
                    if (i5 != i3) {
                        float f2 = fArr2[i5];
                        if (f2 < f) {
                            f = f2;
                        }
                    }
                }
                float f3 = fArr2[i3];
                if (f3 > ((float[]) wh1Var.a)[i3]) {
                    cCharAt = '?';
                } else if (f >= (wh1Var.c ? 1.6f : 1.3f) * f3) {
                    cCharAt = "KQRBNPkqrbnp.".charAt(i3);
                } else {
                    cCharAt = '?';
                }
                cArr[i2] = cCharAt;
                if (cCharAt == '?' && fArr[i2] != null && ks1.a0(mwVar, i2)) {
                    cArr[i2] = '.';
                }
                char c = cArr[i2];
                if ((c == 'P' || c == 'p') && ((i = i2 / 8) == 0 || i == 7)) {
                    cArr[i2] = '?';
                }
                if (!wh1Var.c && cArr[i2] == '.' && fArr[i2] == null && !mwVar.f[i2] && f >= f3 * 2.0f) {
                    float[][] fArr5 = (float[][]) wh1Var.f;
                    int i6 = (mwVar.h << 6) + i2;
                    float[] fArr6 = mwVar.b[i2];
                    fArr5[i6] = Arrays.copyOf(fArr6, fArr6.length);
                }
            }
            i2++;
            this = wh1Var;
        }
    }

    public final void c(boolean z, gk0 gk0Var) {
        ArrayDeque arrayDeque = (ArrayDeque) this.jj;
        ReentrantLock reentrantLock = (ReentrantLock) this.a;
        reentrantLock.lock();
        try {
            if (this.c) {
                if (z) {
                    ((ArrayDeque) this.kk).addLast(gk0Var);
                } else {
                    if (arrayDeque.size() >= 16) {
                        arrayDeque.pollFirst();
                        jv1 jv1Var = (jv1) this.f;
                        long jIncrementAndGet = ((AtomicLong) this.h).incrementAndGet();
                        if (jIncrementAndGet == 1 || jIncrementAndGet % 16 == 0) {
                            jv1Var.h(Long.valueOf(jIncrementAndGet));
                        }
                    }
                    arrayDeque.addLast(gk0Var);
                }
                ((Condition) this.b).signalAll();
            } else {
                jv1 jv1Var2 = (jv1) this.g;
                long jIncrementAndGet2 = ((AtomicLong) this.ii).incrementAndGet();
                if (jIncrementAndGet2 == 1 || jIncrementAndGet2 % 16 == 0) {
                    jv1Var2.h(Long.valueOf(jIncrementAndGet2));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final yg1 e(mw mwVar, int i, float[] fArr) {
        float[][] fArr2 = mwVar.e;
        float[][] fArr3 = (float[][]) this.e;
        if (this.c) {
            float[][] fArr4 = mwVar.ii;
            float[][] fArr5 = mwVar.jj;
            if (fArr4 == null) {
                m40.f("a tall model needs the look's windows");
                return null;
            }
            float[] fArr6 = fArr2[i];
            if (fArr6 == null) {
                float[] fArr7 = fArr4[i];
                fArr5.getClass();
                return new yg1(fArr7, fArr5[i]);
            }
            int iI3 = ks1.i3(i);
            float[] fArrF = f(this, fArr6, fArr4[i], fArr3[iI3]);
            fArr5.getClass();
            return new yg1(fArrF, f(this, fArr6, fArr5[i], ((float[][]) this.g)[iI3]));
        }
        float[] fArr8 = (float[]) this.jj;
        float[][] fArr9 = mwVar.b;
        float[] fArr10 = fArr2[i];
        if (fArr10 == null) {
            fArr = fArr9[i];
        } else {
            float[] fArr11 = ((float[][]) this.f)[(mwVar.h << 6) + i];
            if (fArr11 == null) {
                fArr11 = fArr3[ks1.i3(i)];
            }
            for (int i2 = 0; i2 < 256; i2++) {
                for (int i3 = 0; i3 < 3; i3++) {
                    int i4 = (i2 * 3) + i3;
                    fArr8[i4] = fArr11[i4] + fArr10[i3];
                }
            }
            z90.v(fArr9[i], fArr8, fArr11, fArr);
        }
        return new yg1(fArr, fArr);
    }

    public final void g(wh1 wh1Var) {
        float[][] fArr = (float[][]) this.h;
        float[][] fArr2 = (float[][]) this.f;
        wh1Var.getClass();
        if (wh1Var.c == this.c) {
            Iterator it = ((ArrayList) wh1Var.ll).iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                vh1 vh1Var = (vh1) next;
                int i = vh1Var.d;
                if (i == 2 || i == 4) {
                    wh1 wh1Var2 = this;
                    ((ArrayList) this.ll).add(wh1Var2.ll(vh1Var.a, vh1Var.b, i, vh1Var.f, vh1Var.c));
                    this = wh1Var2;
                }
            }
        }
        wh1 wh1Var3 = this;
        int length = fArr2.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (fArr2[i2] == null) {
                fArr2[i2] = ((float[][]) wh1Var.f)[i2];
            }
        }
        for (int i3 = 0; i3 < 2; i3++) {
            float[][] fArr3 = (float[][]) wh1Var3.ii;
            if (fArr3[i3] == null) {
                fArr3[i3] = ((float[][]) wh1Var.ii)[i3];
            }
        }
        if (((float[]) wh1Var3.kk) == null) {
            wh1Var3.kk = (float[]) wh1Var.kk;
        }
        int length2 = fArr.length;
        for (int i4 = 0; i4 < length2; i4++) {
            if (fArr[i4] == null) {
                fArr[i4] = ((float[][]) wh1Var.h)[i4];
            }
        }
    }

    public final void h(float[] fArr, boolean z, int i) {
        fArr.getClass();
        float[][] fArr2 = (float[][]) this.ii;
        float[] fArr3 = fArr2[z ? 1 : 0];
        if (fArr3 == null || fArr3.length != fArr.length) {
            fArr2[z ? 1 : 0] = Arrays.copyOf(fArr, fArr.length);
            return;
        }
        int i2 = 0;
        if (i <= 0) {
            int length = fArr.length;
            float[] fArr4 = new float[length];
            while (i2 < length) {
                fArr4[i2] = (fArr3[i2] + fArr[i2]) * 0.5f;
                i2++;
            }
            fArr2[z ? 1 : 0] = fArr4;
            return;
        }
        int length2 = fArr.length / i;
        float[] fArrCopyOf = Arrays.copyOf(fArr3, fArr3.length);
        while (i2 < i) {
            int i3 = i2 * length2;
            int i4 = i3 + length2;
            float fC = 0.0f;
            for (int i5 = i3; i5 < i4; i5++) {
                fC = fy1.c(fArr[i5], fArr3[i5], fC);
            }
            if (fC / length2 < 6.0f) {
                int i6 = (i2 + 1) * length2;
                while (i3 < i6) {
                    fArrCopyOf[i3] = (fArr3[i3] + fArr[i3]) * 0.5f;
                    i3++;
                }
            }
            i2++;
        }
        fArr2[z ? 1 : 0] = fArrCopyOf;
    }

    public final boolean ii(mw mwVar) {
        float[] fArr;
        float[] fArr2;
        Iterable sq0Var = new sq0(0, 1, 1);
        if (!(sq0Var instanceof Collection) || !((Collection) sq0Var).isEmpty()) {
            Iterator it = sq0Var.iterator();
            do {
                rq0 rq0Var = (rq0) it;
                if (rq0Var.e) {
                    int iNextInt = rq0Var.nextInt();
                    fArr = mwVar.kk[iNextInt];
                    fArr2 = ((float[][]) this.d)[iNextInt];
                    fArr.getClass();
                    fArr2.getClass();
                }
            } while (fy1.c(fArr[2], fArr2[2], fy1.c(fArr[1], fArr2[1], Math.abs(fArr[0] - fArr2[0]))) < 36.0f);
            return false;
        }
        return true;
    }

    public final void jj(float[] fArr, int i, float[] fArr2, int i2, float[] fArr3) {
        float f;
        int i3;
        float f2;
        int i4;
        float[] fArr4 = fArr2;
        float[][] fArr5 = (float[][]) this.f;
        ArrayList arrayList = (ArrayList) this.ll;
        fArr.getClass();
        fArr3.getClass();
        int i5 = 0;
        Arrays.fill(fArr4, 0, fArr4.length, Float.MAX_VALUE);
        int iI3 = ks1.i3(i);
        int i6 = 768;
        float f3 = 768.0f;
        int i7 = 1;
        if (this.c) {
            Iterator it = arrayList.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                vh1 vh1Var = (vh1) next;
                int i8 = vh1Var.a;
                if (vh1Var.b == iI3 && ((i4 = vh1Var.f) < 0 || Math.abs(i4 - (i / 8)) <= 1)) {
                    float[] fArr6 = vh1Var.a() ? fArr3 : fArr;
                    float[] fArr7 = vh1Var.c;
                    float f4 = fArr4[i8];
                    fArr7.getClass();
                    float f5 = f4 * 768.0f;
                    int i9 = i5;
                    float fC = 0.0f;
                    while (i9 < 768) {
                        int i10 = i9 + 48;
                        while (i9 < i10) {
                            fC = fy1.c(fArr6[i9], fArr7[i9], fC);
                            i9++;
                        }
                        if (fC > f5) {
                            break;
                        }
                    }
                    float f6 = fC / 768.0f;
                    if (f6 < fArr4[i8]) {
                        fArr4[i8] = f6;
                    }
                    i5 = 0;
                }
            }
            return;
        }
        int i11 = (i2 << 6) + i;
        float[] fArr8 = fArr5[i11];
        if (fArr8 == null) {
            fArr8 = ((float[][]) this.e)[iI3];
        }
        int i12 = i / 8;
        Iterator it2 = arrayList.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            next2.getClass();
            vh1 vh1Var2 = (vh1) next2;
            float[] fArr9 = vh1Var2.c;
            int i13 = vh1Var2.a;
            if (vh1Var2.b == iI3) {
                int i14 = vh1Var2.f;
                if (i14 < 0 || Math.abs(i14 - i12) <= i7) {
                    if (i13 == 12) {
                        float f7 = fArr4[i13];
                        fArr9.getClass();
                        float f8 = f7 * f3;
                        int i15 = 0;
                        float fC2 = 0.0f;
                        while (true) {
                            if (i15 >= i6) {
                                f = f3;
                                break;
                            }
                            f = f3;
                            int i16 = i15 + 48;
                            while (i15 < i16) {
                                fC2 = fy1.c(fArr[i15], fArr9[i15], fC2);
                                i15++;
                            }
                            if (fC2 > f8) {
                                break;
                            } else {
                                f3 = f;
                            }
                        }
                        f2 = fC2 / f;
                        i3 = i12;
                    } else {
                        f = f3;
                        float f9 = fArr4[i13] * f;
                        float[] fArr10 = vh1Var2.e;
                        int i17 = 0;
                        float fC3 = 0.0f;
                        while (true) {
                            if (i17 >= 256) {
                                i3 = i12;
                                break;
                            }
                            float f10 = fArr10[i17];
                            int i18 = i17 * 3;
                            int i19 = i18 + 3;
                            while (i18 < i19) {
                                fC3 = fy1.c(fArr[i18], ((1.0f - f10) * fArr8[i18]) + (fArr9[i18] * f10), fC3);
                                i18++;
                                i12 = i12;
                            }
                            i3 = i12;
                            if (fC3 > f9) {
                                break;
                            }
                            i17++;
                            i12 = i3;
                        }
                        f2 = fC3 / f;
                    }
                    if (f2 < fArr2[i13]) {
                        fArr2[i13] = f2;
                    }
                    i12 = i3;
                    fArr4 = fArr2;
                    f3 = f;
                    i6 = 768;
                    i7 = 1;
                }
            } else {
                fArr4 = fArr2;
            }
        }
        float f11 = f3;
        float[] fArr11 = fArr5[i11];
        if (fArr11 != null) {
            float f12 = fArr2[12] * f11;
            int i20 = 0;
            float fC4 = 0.0f;
            while (i20 < 768) {
                int i21 = i20 + 48;
                while (i20 < i21) {
                    fC4 = fy1.c(fArr[i20], fArr11[i20], fC4);
                    i20++;
                }
                if (fC4 > f12) {
                    break;
                }
            }
            float f13 = fC4 / f11;
            if (f13 < fArr2[12]) {
                fArr2[12] = f13;
            }
        }
    }

    public final boolean kk(Path path, int i) {
        Path path2 = (Path) this.ll;
        path2.reset();
        ((zw1[]) this.d)[i].b(((Matrix[]) this.e)[i], path2);
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        path2.computeBounds(rectF, true);
        path.op(path2, Path.Op.INTERSECT);
        path.computeBounds(rectF, true);
        return !rectF.isEmpty() || (rectF.width() > 1.0f && rectF.height() > 1.0f);
    }

    public final vh1 ll(int i, int i2, int i3, int i4, float[] fArr) {
        fArr.getClass();
        float[] fArr2 = new float[256];
        float[] fArr3 = ((float[][]) this.e)[i2];
        fArr3.getClass();
        for (int i5 = 0; i5 < 256; i5++) {
            int i6 = i5 * 3;
            int i7 = i6 + 1;
            float fC = fy1.c(fArr[i7], fArr3[i7], Math.abs(fArr[i6] - fArr3[i6]));
            int i8 = i6 + 2;
            fArr2[i5] = v41.ii(((Math.abs(fArr[i8] - fArr3[i8]) + fC) - 36.0f) / 48.0f, 0.0f, 1.0f);
        }
        return new vh1(i, i2, fArr, i3, fArr2, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public wh1(float[][] fArr, float[][] fArr2, float[] fArr3, ArrayList arrayList) {
        this.d = fArr;
        this.e = fArr2;
        this.a = fArr3;
        this.ll = arrayList;
        this.f = new float[128][];
        this.g = fArr2;
        this.b = new float[768];
        this.jj = new float[768];
        this.h = new float[128][];
        this.ii = new float[2][];
    }

    public wh1(jv1 jv1Var, jv1 jv1Var2, jv1 jv1Var3, jv1 jv1Var4) {
        this.d = jv1Var;
        this.e = jv1Var2;
        this.f = jv1Var3;
        this.g = jv1Var4;
        this.h = new AtomicLong();
        this.ii = new AtomicLong();
        ReentrantLock reentrantLock = new ReentrantLock();
        this.a = reentrantLock;
        this.b = reentrantLock.newCondition();
        this.jj = new ArrayDeque();
        this.kk = new ArrayDeque();
        this.c = true;
        this.ll = new ii((Object) this, (byte) 20);
        Thread thread = new Thread(new ya1((Object) this, (byte) 5), "service-signals");
        thread.setDaemon(true);
        thread.start();
    }
}
