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
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fr2 {
    public static final fr2 d;
    public static final fr2 e;
    public static final fr2[] f;
    public static final /* synthetic */ fr2[] g;
    public final byte c;

    /* JADX INFO: Fake field, exist only in values array */
    fr2 EF0;

    static {
        rr2 rr2Var = rr2.DOUBLE;
        fr2 fr2Var = new fr2("DOUBLE", 0, 0, 1, rr2Var);
        rr2 rr2Var2 = rr2.FLOAT;
        fr2 fr2Var2 = new fr2("FLOAT", 1, 1, 1, rr2Var2);
        rr2 rr2Var3 = rr2.LONG;
        fr2 fr2Var3 = new fr2("INT64", 2, 2, 1, rr2Var3);
        fr2 fr2Var4 = new fr2("UINT64", 3, 3, 1, rr2Var3);
        rr2 rr2Var4 = rr2.INT;
        fr2 fr2Var5 = new fr2("INT32", 4, 4, 1, rr2Var4);
        fr2 fr2Var6 = new fr2("FIXED64", 5, 5, 1, rr2Var3);
        fr2 fr2Var7 = new fr2("FIXED32", 6, 6, 1, rr2Var4);
        rr2 rr2Var5 = rr2.BOOLEAN;
        fr2 fr2Var8 = new fr2("BOOL", 7, 7, 1, rr2Var5);
        rr2 rr2Var6 = rr2.STRING;
        fr2 fr2Var9 = new fr2("STRING", 8, 8, 1, rr2Var6);
        rr2 rr2Var7 = rr2.MESSAGE;
        fr2 fr2Var10 = new fr2("MESSAGE", 9, 9, 1, rr2Var7);
        rr2 rr2Var8 = rr2.BYTE_STRING;
        fr2 fr2Var11 = new fr2("BYTES", 10, 10, 1, rr2Var8);
        fr2 fr2Var12 = new fr2("UINT32", 11, 11, 1, rr2Var4);
        rr2 rr2Var9 = rr2.ENUM;
        fr2 fr2Var13 = new fr2("ENUM", 12, 12, 1, rr2Var9);
        fr2 fr2Var14 = new fr2("SFIXED32", 13, 13, 1, rr2Var4);
        fr2 fr2Var15 = new fr2("SFIXED64", 14, 14, 1, rr2Var3);
        fr2 fr2Var16 = new fr2("SINT32", 15, 15, 1, rr2Var4);
        fr2 fr2Var17 = new fr2("SINT64", 16, 16, 1, rr2Var3);
        fr2 fr2Var18 = new fr2("GROUP", 17, 17, 1, rr2Var7);
        fr2 fr2Var19 = new fr2("DOUBLE_LIST", 18, 18, 2, rr2Var);
        fr2 fr2Var20 = new fr2("FLOAT_LIST", 19, 19, 2, rr2Var2);
        fr2 fr2Var21 = new fr2("INT64_LIST", 20, 20, 2, rr2Var3);
        fr2 fr2Var22 = new fr2("UINT64_LIST", 21, 21, 2, rr2Var3);
        fr2 fr2Var23 = new fr2("INT32_LIST", 22, 22, 2, rr2Var4);
        fr2 fr2Var24 = new fr2("FIXED64_LIST", 23, 23, 2, rr2Var3);
        fr2 fr2Var25 = new fr2("FIXED32_LIST", 24, 24, 2, rr2Var4);
        fr2 fr2Var26 = new fr2("BOOL_LIST", 25, 25, 2, rr2Var5);
        fr2 fr2Var27 = new fr2("STRING_LIST", 26, 26, 2, rr2Var6);
        fr2 fr2Var28 = new fr2("MESSAGE_LIST", 27, 27, 2, rr2Var7);
        fr2 fr2Var29 = new fr2("BYTES_LIST", 28, 28, 2, rr2Var8);
        fr2 fr2Var30 = new fr2("UINT32_LIST", 29, 29, 2, rr2Var4);
        fr2 fr2Var31 = new fr2("ENUM_LIST", 30, 30, 2, rr2Var9);
        fr2 fr2Var32 = new fr2("SFIXED32_LIST", 31, 31, 2, rr2Var4);
        fr2 fr2Var33 = new fr2("SFIXED64_LIST", 32, 32, 2, rr2Var3);
        fr2 fr2Var34 = new fr2("SINT32_LIST", 33, 33, 2, rr2Var4);
        fr2 fr2Var35 = new fr2("SINT64_LIST", 34, 34, 2, rr2Var3);
        fr2 fr2Var36 = new fr2("DOUBLE_LIST_PACKED", 35, 35, 3, rr2Var);
        d = fr2Var36;
        fr2 fr2Var37 = new fr2("FLOAT_LIST_PACKED", 36, 36, 3, rr2Var2);
        fr2 fr2Var38 = new fr2("INT64_LIST_PACKED", 37, 37, 3, rr2Var3);
        fr2 fr2Var39 = new fr2("UINT64_LIST_PACKED", 38, 38, 3, rr2Var3);
        fr2 fr2Var40 = new fr2("INT32_LIST_PACKED", 39, 39, 3, rr2Var4);
        fr2 fr2Var41 = new fr2("FIXED64_LIST_PACKED", 40, 40, 3, rr2Var3);
        fr2 fr2Var42 = new fr2("FIXED32_LIST_PACKED", 41, 41, 3, rr2Var4);
        fr2 fr2Var43 = new fr2("BOOL_LIST_PACKED", 42, 42, 3, rr2Var5);
        fr2 fr2Var44 = new fr2("UINT32_LIST_PACKED", 43, 43, 3, rr2Var4);
        fr2 fr2Var45 = new fr2("ENUM_LIST_PACKED", 44, 44, 3, rr2Var9);
        fr2 fr2Var46 = new fr2("SFIXED32_LIST_PACKED", 45, 45, 3, rr2Var4);
        fr2 fr2Var47 = new fr2("SFIXED64_LIST_PACKED", 46, 46, 3, rr2Var3);
        fr2 fr2Var48 = new fr2("SINT32_LIST_PACKED", 47, 47, 3, rr2Var4);
        fr2 fr2Var49 = new fr2("SINT64_LIST_PACKED", 48, 48, 3, rr2Var3);
        e = fr2Var49;
        g = new fr2[]{fr2Var, fr2Var2, fr2Var3, fr2Var4, fr2Var5, fr2Var6, fr2Var7, fr2Var8, fr2Var9, fr2Var10, fr2Var11, fr2Var12, fr2Var13, fr2Var14, fr2Var15, fr2Var16, fr2Var17, fr2Var18, fr2Var19, fr2Var20, fr2Var21, fr2Var22, fr2Var23, fr2Var24, fr2Var25, fr2Var26, fr2Var27, fr2Var28, fr2Var29, fr2Var30, fr2Var31, fr2Var32, fr2Var33, fr2Var34, fr2Var35, fr2Var36, fr2Var37, fr2Var38, fr2Var39, fr2Var40, fr2Var41, fr2Var42, fr2Var43, fr2Var44, fr2Var45, fr2Var46, fr2Var47, fr2Var48, fr2Var49, new fr2("GROUP_LIST", 49, 49, 2, rr2Var7), new fr2("MAP", 50, 50, 4, rr2.VOID)};
        fr2[] fr2VarArrValues = values();
        f = new fr2[fr2VarArrValues.length];
        for (fr2 fr2Var50 : fr2VarArrValues) {
            f[fr2Var50.c] = fr2Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public fr2(String str, int i, int i2, int i3, rr2 rr2Var) {
        super(str, i);
        this.c = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            Class cls = rr2Var.c;
        }
        if (i3 == 1) {
            rr2 rr2Var2 = rr2.VOID;
            rr2Var.ordinal();
        }
    }

    public static fr2[] values() {
        return (fr2[]) g.clone();
    }
}
