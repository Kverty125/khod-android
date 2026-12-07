package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uy extends r40 {
    public static sq0 h1(Collection collection) {
        collection.getClass();
        return new sq0(0, collection.size() - 1, 1);
    }

    public static int h2(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static List h3(Object... objArr) {
        if (objArr.length <= 0) {
            return ib0.c;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static List i0(Object obj) {
        return obj != null ? r40.b3(obj) : ib0.c;
    }

    public static ArrayList i1(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new p8(objArr));
    }

    public static final List i2(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : r40.b3(list.get(0));
        }
        return ib0.c;
    }

    public static void i3() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void j0() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
