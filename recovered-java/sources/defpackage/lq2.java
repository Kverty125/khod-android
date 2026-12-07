package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
    at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
    at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
    at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
    at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
    at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
    at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lq2 {
    public static final lq2 d;
    public static final lq2 e;
    public static final lq2[] f;
    public static final /* synthetic */ lq2[] g;
    public final byte c;

    /* JADX INFO: Fake field, exist only in values array */
    lq2 EF0;

    static {
        xq2 xq2Var = xq2.DOUBLE;
        lq2 lq2Var = new lq2("DOUBLE", 0, 0, 1, xq2Var);
        xq2 xq2Var2 = xq2.FLOAT;
        lq2 lq2Var2 = new lq2("FLOAT", 1, 1, 1, xq2Var2);
        xq2 xq2Var3 = xq2.LONG;
        lq2 lq2Var3 = new lq2("INT64", 2, 2, 1, xq2Var3);
        lq2 lq2Var4 = new lq2("UINT64", 3, 3, 1, xq2Var3);
        xq2 xq2Var4 = xq2.INT;
        lq2 lq2Var5 = new lq2("INT32", 4, 4, 1, xq2Var4);
        lq2 lq2Var6 = new lq2("FIXED64", 5, 5, 1, xq2Var3);
        lq2 lq2Var7 = new lq2("FIXED32", 6, 6, 1, xq2Var4);
        xq2 xq2Var5 = xq2.BOOLEAN;
        lq2 lq2Var8 = new lq2("BOOL", 7, 7, 1, xq2Var5);
        xq2 xq2Var6 = xq2.STRING;
        lq2 lq2Var9 = new lq2("STRING", 8, 8, 1, xq2Var6);
        xq2 xq2Var7 = xq2.MESSAGE;
        lq2 lq2Var10 = new lq2("MESSAGE", 9, 9, 1, xq2Var7);
        xq2 xq2Var8 = xq2.BYTE_STRING;
        lq2 lq2Var11 = new lq2("BYTES", 10, 10, 1, xq2Var8);
        lq2 lq2Var12 = new lq2("UINT32", 11, 11, 1, xq2Var4);
        xq2 xq2Var9 = xq2.ENUM;
        lq2 lq2Var13 = new lq2("ENUM", 12, 12, 1, xq2Var9);
        lq2 lq2Var14 = new lq2("SFIXED32", 13, 13, 1, xq2Var4);
        lq2 lq2Var15 = new lq2("SFIXED64", 14, 14, 1, xq2Var3);
        lq2 lq2Var16 = new lq2("SINT32", 15, 15, 1, xq2Var4);
        lq2 lq2Var17 = new lq2("SINT64", 16, 16, 1, xq2Var3);
        lq2 lq2Var18 = new lq2("GROUP", 17, 17, 1, xq2Var7);
        lq2 lq2Var19 = new lq2("DOUBLE_LIST", 18, 18, 2, xq2Var);
        lq2 lq2Var20 = new lq2("FLOAT_LIST", 19, 19, 2, xq2Var2);
        lq2 lq2Var21 = new lq2("INT64_LIST", 20, 20, 2, xq2Var3);
        lq2 lq2Var22 = new lq2("UINT64_LIST", 21, 21, 2, xq2Var3);
        lq2 lq2Var23 = new lq2("INT32_LIST", 22, 22, 2, xq2Var4);
        lq2 lq2Var24 = new lq2("FIXED64_LIST", 23, 23, 2, xq2Var3);
        lq2 lq2Var25 = new lq2("FIXED32_LIST", 24, 24, 2, xq2Var4);
        lq2 lq2Var26 = new lq2("BOOL_LIST", 25, 25, 2, xq2Var5);
        lq2 lq2Var27 = new lq2("STRING_LIST", 26, 26, 2, xq2Var6);
        lq2 lq2Var28 = new lq2("MESSAGE_LIST", 27, 27, 2, xq2Var7);
        lq2 lq2Var29 = new lq2("BYTES_LIST", 28, 28, 2, xq2Var8);
        lq2 lq2Var30 = new lq2("UINT32_LIST", 29, 29, 2, xq2Var4);
        lq2 lq2Var31 = new lq2("ENUM_LIST", 30, 30, 2, xq2Var9);
        lq2 lq2Var32 = new lq2("SFIXED32_LIST", 31, 31, 2, xq2Var4);
        lq2 lq2Var33 = new lq2("SFIXED64_LIST", 32, 32, 2, xq2Var3);
        lq2 lq2Var34 = new lq2("SINT32_LIST", 33, 33, 2, xq2Var4);
        lq2 lq2Var35 = new lq2("SINT64_LIST", 34, 34, 2, xq2Var3);
        lq2 lq2Var36 = new lq2("DOUBLE_LIST_PACKED", 35, 35, 3, xq2Var);
        d = lq2Var36;
        lq2 lq2Var37 = new lq2("FLOAT_LIST_PACKED", 36, 36, 3, xq2Var2);
        lq2 lq2Var38 = new lq2("INT64_LIST_PACKED", 37, 37, 3, xq2Var3);
        lq2 lq2Var39 = new lq2("UINT64_LIST_PACKED", 38, 38, 3, xq2Var3);
        lq2 lq2Var40 = new lq2("INT32_LIST_PACKED", 39, 39, 3, xq2Var4);
        lq2 lq2Var41 = new lq2("FIXED64_LIST_PACKED", 40, 40, 3, xq2Var3);
        lq2 lq2Var42 = new lq2("FIXED32_LIST_PACKED", 41, 41, 3, xq2Var4);
        lq2 lq2Var43 = new lq2("BOOL_LIST_PACKED", 42, 42, 3, xq2Var5);
        lq2 lq2Var44 = new lq2("UINT32_LIST_PACKED", 43, 43, 3, xq2Var4);
        lq2 lq2Var45 = new lq2("ENUM_LIST_PACKED", 44, 44, 3, xq2Var9);
        lq2 lq2Var46 = new lq2("SFIXED32_LIST_PACKED", 45, 45, 3, xq2Var4);
        lq2 lq2Var47 = new lq2("SFIXED64_LIST_PACKED", 46, 46, 3, xq2Var3);
        lq2 lq2Var48 = new lq2("SINT32_LIST_PACKED", 47, 47, 3, xq2Var4);
        lq2 lq2Var49 = new lq2("SINT64_LIST_PACKED", 48, 48, 3, xq2Var3);
        e = lq2Var49;
        g = new lq2[]{lq2Var, lq2Var2, lq2Var3, lq2Var4, lq2Var5, lq2Var6, lq2Var7, lq2Var8, lq2Var9, lq2Var10, lq2Var11, lq2Var12, lq2Var13, lq2Var14, lq2Var15, lq2Var16, lq2Var17, lq2Var18, lq2Var19, lq2Var20, lq2Var21, lq2Var22, lq2Var23, lq2Var24, lq2Var25, lq2Var26, lq2Var27, lq2Var28, lq2Var29, lq2Var30, lq2Var31, lq2Var32, lq2Var33, lq2Var34, lq2Var35, lq2Var36, lq2Var37, lq2Var38, lq2Var39, lq2Var40, lq2Var41, lq2Var42, lq2Var43, lq2Var44, lq2Var45, lq2Var46, lq2Var47, lq2Var48, lq2Var49, new lq2("GROUP_LIST", 49, 49, 2, xq2Var7), new lq2("MAP", 50, 50, 4, xq2.VOID)};
        lq2[] lq2VarArrValues = values();
        f = new lq2[lq2VarArrValues.length];
        for (lq2 lq2Var50 : lq2VarArrValues) {
            f[lq2Var50.c] = lq2Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public lq2(String str, int i, int i2, int i3, xq2 xq2Var) {
        super(str, i);
        this.c = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            Class cls = xq2Var.c;
        }
        if (i3 == 1) {
            xq2 xq2Var2 = xq2.VOID;
            xq2Var.ordinal();
        }
    }

    public static lq2[] values() {
        return (lq2[]) g.clone();
    }
}
