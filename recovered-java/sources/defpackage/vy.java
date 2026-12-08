package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vy extends s40 {
    public static tq0 h1(Collection collection) {
        collection.getClass();
        return new tq0(0, collection.size() - 1, 1);
    }

    public static int h2(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static List h3(Object... objArr) {
        if (objArr.length <= 0) {
            return jb0.c;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static List i0(Object obj) {
        return obj != null ? s40.b3(obj) : jb0.c;
    }

    public static ArrayList i1(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new r8(objArr));
    }

    public static final List i2(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : s40.b3(list.get(0));
        }
        return jb0.c;
    }

    public static void i3() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void j0() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
