package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public enum zn2 {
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

    public static final cp2 e;
    public final int c;

    static {
        w5 w5Var = new w5();
        w5Var.b = new Object[8];
        w5Var.a = 0;
        for (zn2 zn2Var : values()) {
            Integer numValueOf = Integer.valueOf(zn2Var.c);
            int i = w5Var.a + 1;
            Object[] objArrCopyOf = (Object[]) w5Var.b;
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
                w5Var.b = objArrCopyOf;
            }
            int i3 = w5Var.a;
            int i4 = i3 << 1;
            objArrCopyOf[i4] = numValueOf;
            objArrCopyOf[i4 + 1] = zn2Var;
            w5Var.a = i3 + 1;
        }
        oo2 oo2Var = (oo2) w5Var.c;
        if (oo2Var != null) {
            throw oo2Var.a();
        }
        cp2 cp2VarA = cp2.a(w5Var.a, (Object[]) w5Var.b, w5Var);
        oo2 oo2Var2 = (oo2) w5Var.c;
        if (oo2Var2 != null) {
            throw oo2Var2.a();
        }
        e = cp2VarA;
    }

    zn2(String str) {
        this.c = i;
    }
}
