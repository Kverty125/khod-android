package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public enum gl2 {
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

    public static final jm2 e;
    public final int c;

    static {
        v5 v5Var = new v5();
        v5Var.b = new Object[8];
        v5Var.a = 0;
        for (gl2 gl2Var : values()) {
            Integer numValueOf = Integer.valueOf(gl2Var.c);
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
            objArrCopyOf[i4 + 1] = gl2Var;
            v5Var.a = i3 + 1;
        }
        vl2 vl2Var = (vl2) v5Var.c;
        if (vl2Var != null) {
            throw vl2Var.a();
        }
        jm2 jm2VarA = jm2.a(v5Var.a, (Object[]) v5Var.b, v5Var);
        vl2 vl2Var2 = (vl2) v5Var.c;
        if (vl2Var2 != null) {
            throw vl2Var2.a();
        }
        e = jm2VarA;
    }

    gl2(String str) {
        this.c = i;
    }
}
