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
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mo2 {
    public static final mo2 d;
    public static final mo2 e;
    public static final mo2[] f;
    public static final /* synthetic */ mo2[] g;
    public final byte c;

    /* JADX INFO: Fake field, exist only in values array */
    mo2 EF0;

    static {
        yo2 yo2Var = yo2.DOUBLE;
        mo2 mo2Var = new mo2("DOUBLE", 0, 0, 1, yo2Var);
        yo2 yo2Var2 = yo2.FLOAT;
        mo2 mo2Var2 = new mo2("FLOAT", 1, 1, 1, yo2Var2);
        yo2 yo2Var3 = yo2.LONG;
        mo2 mo2Var3 = new mo2("INT64", 2, 2, 1, yo2Var3);
        mo2 mo2Var4 = new mo2("UINT64", 3, 3, 1, yo2Var3);
        yo2 yo2Var4 = yo2.INT;
        mo2 mo2Var5 = new mo2("INT32", 4, 4, 1, yo2Var4);
        mo2 mo2Var6 = new mo2("FIXED64", 5, 5, 1, yo2Var3);
        mo2 mo2Var7 = new mo2("FIXED32", 6, 6, 1, yo2Var4);
        yo2 yo2Var5 = yo2.BOOLEAN;
        mo2 mo2Var8 = new mo2("BOOL", 7, 7, 1, yo2Var5);
        yo2 yo2Var6 = yo2.STRING;
        mo2 mo2Var9 = new mo2("STRING", 8, 8, 1, yo2Var6);
        yo2 yo2Var7 = yo2.MESSAGE;
        mo2 mo2Var10 = new mo2("MESSAGE", 9, 9, 1, yo2Var7);
        yo2 yo2Var8 = yo2.BYTE_STRING;
        mo2 mo2Var11 = new mo2("BYTES", 10, 10, 1, yo2Var8);
        mo2 mo2Var12 = new mo2("UINT32", 11, 11, 1, yo2Var4);
        yo2 yo2Var9 = yo2.ENUM;
        mo2 mo2Var13 = new mo2("ENUM", 12, 12, 1, yo2Var9);
        mo2 mo2Var14 = new mo2("SFIXED32", 13, 13, 1, yo2Var4);
        mo2 mo2Var15 = new mo2("SFIXED64", 14, 14, 1, yo2Var3);
        mo2 mo2Var16 = new mo2("SINT32", 15, 15, 1, yo2Var4);
        mo2 mo2Var17 = new mo2("SINT64", 16, 16, 1, yo2Var3);
        mo2 mo2Var18 = new mo2("GROUP", 17, 17, 1, yo2Var7);
        mo2 mo2Var19 = new mo2("DOUBLE_LIST", 18, 18, 2, yo2Var);
        mo2 mo2Var20 = new mo2("FLOAT_LIST", 19, 19, 2, yo2Var2);
        mo2 mo2Var21 = new mo2("INT64_LIST", 20, 20, 2, yo2Var3);
        mo2 mo2Var22 = new mo2("UINT64_LIST", 21, 21, 2, yo2Var3);
        mo2 mo2Var23 = new mo2("INT32_LIST", 22, 22, 2, yo2Var4);
        mo2 mo2Var24 = new mo2("FIXED64_LIST", 23, 23, 2, yo2Var3);
        mo2 mo2Var25 = new mo2("FIXED32_LIST", 24, 24, 2, yo2Var4);
        mo2 mo2Var26 = new mo2("BOOL_LIST", 25, 25, 2, yo2Var5);
        mo2 mo2Var27 = new mo2("STRING_LIST", 26, 26, 2, yo2Var6);
        mo2 mo2Var28 = new mo2("MESSAGE_LIST", 27, 27, 2, yo2Var7);
        mo2 mo2Var29 = new mo2("BYTES_LIST", 28, 28, 2, yo2Var8);
        mo2 mo2Var30 = new mo2("UINT32_LIST", 29, 29, 2, yo2Var4);
        mo2 mo2Var31 = new mo2("ENUM_LIST", 30, 30, 2, yo2Var9);
        mo2 mo2Var32 = new mo2("SFIXED32_LIST", 31, 31, 2, yo2Var4);
        mo2 mo2Var33 = new mo2("SFIXED64_LIST", 32, 32, 2, yo2Var3);
        mo2 mo2Var34 = new mo2("SINT32_LIST", 33, 33, 2, yo2Var4);
        mo2 mo2Var35 = new mo2("SINT64_LIST", 34, 34, 2, yo2Var3);
        mo2 mo2Var36 = new mo2("DOUBLE_LIST_PACKED", 35, 35, 3, yo2Var);
        d = mo2Var36;
        mo2 mo2Var37 = new mo2("FLOAT_LIST_PACKED", 36, 36, 3, yo2Var2);
        mo2 mo2Var38 = new mo2("INT64_LIST_PACKED", 37, 37, 3, yo2Var3);
        mo2 mo2Var39 = new mo2("UINT64_LIST_PACKED", 38, 38, 3, yo2Var3);
        mo2 mo2Var40 = new mo2("INT32_LIST_PACKED", 39, 39, 3, yo2Var4);
        mo2 mo2Var41 = new mo2("FIXED64_LIST_PACKED", 40, 40, 3, yo2Var3);
        mo2 mo2Var42 = new mo2("FIXED32_LIST_PACKED", 41, 41, 3, yo2Var4);
        mo2 mo2Var43 = new mo2("BOOL_LIST_PACKED", 42, 42, 3, yo2Var5);
        mo2 mo2Var44 = new mo2("UINT32_LIST_PACKED", 43, 43, 3, yo2Var4);
        mo2 mo2Var45 = new mo2("ENUM_LIST_PACKED", 44, 44, 3, yo2Var9);
        mo2 mo2Var46 = new mo2("SFIXED32_LIST_PACKED", 45, 45, 3, yo2Var4);
        mo2 mo2Var47 = new mo2("SFIXED64_LIST_PACKED", 46, 46, 3, yo2Var3);
        mo2 mo2Var48 = new mo2("SINT32_LIST_PACKED", 47, 47, 3, yo2Var4);
        mo2 mo2Var49 = new mo2("SINT64_LIST_PACKED", 48, 48, 3, yo2Var3);
        e = mo2Var49;
        g = new mo2[]{mo2Var, mo2Var2, mo2Var3, mo2Var4, mo2Var5, mo2Var6, mo2Var7, mo2Var8, mo2Var9, mo2Var10, mo2Var11, mo2Var12, mo2Var13, mo2Var14, mo2Var15, mo2Var16, mo2Var17, mo2Var18, mo2Var19, mo2Var20, mo2Var21, mo2Var22, mo2Var23, mo2Var24, mo2Var25, mo2Var26, mo2Var27, mo2Var28, mo2Var29, mo2Var30, mo2Var31, mo2Var32, mo2Var33, mo2Var34, mo2Var35, mo2Var36, mo2Var37, mo2Var38, mo2Var39, mo2Var40, mo2Var41, mo2Var42, mo2Var43, mo2Var44, mo2Var45, mo2Var46, mo2Var47, mo2Var48, mo2Var49, new mo2("GROUP_LIST", 49, 49, 2, yo2Var7), new mo2("MAP", 50, 50, 4, yo2.VOID)};
        mo2[] mo2VarArrValues = values();
        f = new mo2[mo2VarArrValues.length];
        for (mo2 mo2Var50 : mo2VarArrValues) {
            f[mo2Var50.c] = mo2Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public mo2(String str, int i, int i2, int i3, yo2 yo2Var) {
        super(str, i);
        this.c = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            Class cls = yo2Var.c;
        }
        if (i3 == 1) {
            yo2 yo2Var2 = yo2.VOID;
            yo2Var.ordinal();
        }
    }

    public static mo2[] values() {
        return (mo2[]) g.clone();
    }
}
