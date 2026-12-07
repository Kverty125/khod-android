package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public enum fn2 {
    d("RESPONSE_CODE_UNSPECIFIED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF18("SERVICE_TIMEOUT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF27("FEATURE_NOT_SUPPORTED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF36("SERVICE_DISCONNECTED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF45("OK"),
    /* JADX INFO: Fake field, exist only in values array */
    EF53("USER_CANCELED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF62("SERVICE_UNAVAILABLE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF70("BILLING_UNAVAILABLE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF79("ITEM_UNAVAILABLE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF91("DEVELOPER_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF100("ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF109("ITEM_ALREADY_OWNED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF118("ITEM_NOT_OWNED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF132("EXPIRED_OFFER_TOKEN"),
    /* JADX INFO: Fake field, exist only in values array */
    EF145("NETWORK_ERROR");

    public static final io2 e;
    public final int c;

    static {
        v5 v5Var = new v5();
        v5Var.b = new Object[8];
        v5Var.a = 0;
        for (fn2 fn2Var : values()) {
            Integer numValueOf = Integer.valueOf(fn2Var.c);
            int i = v5Var.a + 1;
            Object[] objArrCopyOf = (Object[]) v5Var.b;
            int length = objArrCopyOf.length;
            int i2 = i << 1;
            if (i2 > length) {
                if (i2 > length) {
                    length = length + (length >> 1) + 1;
                    length = length < i2 ? Integer.highestOneBit(i2 - 1) << 1 : length;
                    if (length < 0) {
                        length = Integer.MAX_VALUE;
                    }
                }
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, length);
                v5Var.b = objArrCopyOf;
            }
            int i3 = v5Var.a;
            int i4 = i3 << 1;
            objArrCopyOf[i4] = numValueOf;
            objArrCopyOf[i4 + 1] = fn2Var;
            v5Var.a = i3 + 1;
        }
        un2 un2Var = (un2) v5Var.c;
        if (un2Var != null) {
            throw un2Var.a();
        }
        io2 io2VarA = io2.a(v5Var.a, (Object[]) v5Var.b, v5Var);
        un2 un2Var2 = (un2) v5Var.c;
        if (un2Var2 != null) {
            throw un2Var2.a();
        }
        e = io2VarA;
    }

    fn2(String str) {
        this.c = i;
    }
}
