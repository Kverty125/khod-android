package defpackage;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ds2 {
    public static final ds2 c = new ds2();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final cg a = new cg((byte) 1);

    /* JADX WARN: Code duplicated, block: B:141:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:143:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:146:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:147:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:184:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:201:0x0418  */
    /* JADX WARN: Code duplicated, block: B:204:0x0421  */
    /* JADX WARN: Code duplicated, block: B:207:0x0432  */
    public final gs2 a(Class cls) {
        gs2 bs2Var;
        int i;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        int i5;
        int i6;
        char cCharAt;
        int i7;
        char cCharAt2;
        int i8;
        char cCharAt3;
        int i9;
        char cCharAt4;
        int i10;
        char cCharAt5;
        int i11;
        char cCharAt6;
        int i12;
        char cCharAt7;
        int i13;
        char cCharAt8;
        Object[] objArr;
        int i14;
        int i15;
        int i16;
        int i17;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        Field fieldA2;
        char cCharAt9;
        int i23;
        int i24;
        int i25;
        int i26;
        Object obj;
        Field fieldA3;
        int i27;
        Object obj2;
        Field fieldA4;
        int i28;
        char cCharAt10;
        int i29;
        int i30;
        char cCharAt11;
        int i31;
        int i32;
        char cCharAt12;
        int i33;
        char cCharAt13;
        Charset charset = or2.a;
        if (cls == null) {
            n40.ss("messageType");
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.b;
        gs2 gs2Var = (gs2) concurrentHashMap.get(cls);
        if (gs2Var != null) {
            return gs2Var;
        }
        mt1 mt1Var = hs2.a;
        if (!hr2.class.isAssignableFrom(cls)) {
            int i34 = tq2.a;
        }
        fs2 fs2VarJj = ((d71) this.a.d).jj(cls);
        int i35 = 0;
        if ((fs2VarJj.d & 2) == 2) {
            int i36 = tq2.a;
            mt1 mt1Var2 = hs2.a;
            rm1 rm1Var = er2.a;
            bs2Var = new bs2(mt1Var2, fs2VarJj.a);
        } else {
            int i37 = tq2.a;
            int i38 = cs2.a;
            int i39 = sr2.a;
            mt1 mt1Var3 = hs2.a;
            rm1 rm1Var2 = fs2VarJj.a() + (-1) != 1 ? er2.a : null;
            int i40 = ur2.a;
            int[] iArr2 = as2.jj;
            if (!(fs2VarJj instanceof fs2)) {
                n40.a();
                return null;
            }
            String str = fs2VarJj.b;
            int length = str.length();
            if (str.charAt(0) >= 55296) {
                int i41 = 1;
                while (true) {
                    i = i41 + 1;
                    if (str.charAt(i41) < 55296) {
                        break;
                    }
                    i41 = i;
                }
            } else {
                i = 1;
            }
            int i42 = i + 1;
            int iCharAt4 = str.charAt(i);
            if (iCharAt4 >= 55296) {
                int i43 = iCharAt4 & 8191;
                int i44 = 13;
                while (true) {
                    i33 = i42 + 1;
                    cCharAt13 = str.charAt(i42);
                    if (cCharAt13 < 55296) {
                        break;
                    }
                    i43 |= (cCharAt13 & 8191) << i44;
                    i44 += 13;
                    i42 = i33;
                }
                iCharAt4 = i43 | (cCharAt13 << i44);
                i42 = i33;
            }
            if (iCharAt4 == 0) {
                i4 = 0;
                iCharAt = 0;
                iCharAt2 = 0;
                iCharAt3 = 0;
                i5 = 0;
                iArr = as2.jj;
                i3 = 0;
            } else {
                int i45 = i42 + 1;
                int iCharAt5 = str.charAt(i42);
                if (iCharAt5 >= 55296) {
                    int i46 = iCharAt5 & 8191;
                    int i47 = 13;
                    while (true) {
                        i13 = i45 + 1;
                        cCharAt8 = str.charAt(i45);
                        if (cCharAt8 < 55296) {
                            break;
                        }
                        i46 |= (cCharAt8 & 8191) << i47;
                        i47 += 13;
                        i45 = i13;
                    }
                    iCharAt5 = i46 | (cCharAt8 << i47);
                    i45 = i13;
                }
                int i48 = i45 + 1;
                int iCharAt6 = str.charAt(i45);
                if (iCharAt6 >= 55296) {
                    int i49 = iCharAt6 & 8191;
                    int i50 = 13;
                    while (true) {
                        i12 = i48 + 1;
                        cCharAt7 = str.charAt(i48);
                        if (cCharAt7 < 55296) {
                            break;
                        }
                        i49 |= (cCharAt7 & 8191) << i50;
                        i50 += 13;
                        i48 = i12;
                    }
                    iCharAt6 = i49 | (cCharAt7 << i50);
                    i48 = i12;
                }
                int i51 = i48 + 1;
                iCharAt = str.charAt(i48);
                if (iCharAt >= 55296) {
                    int i52 = iCharAt & 8191;
                    int i53 = 13;
                    while (true) {
                        i11 = i51 + 1;
                        cCharAt6 = str.charAt(i51);
                        if (cCharAt6 < 55296) {
                            break;
                        }
                        i52 |= (cCharAt6 & 8191) << i53;
                        i53 += 13;
                        i51 = i11;
                    }
                    iCharAt = i52 | (cCharAt6 << i53);
                    i51 = i11;
                }
                int i54 = i51 + 1;
                iCharAt2 = str.charAt(i51);
                if (iCharAt2 >= 55296) {
                    int i55 = iCharAt2 & 8191;
                    int i56 = 13;
                    while (true) {
                        i10 = i54 + 1;
                        cCharAt5 = str.charAt(i54);
                        if (cCharAt5 < 55296) {
                            break;
                        }
                        i55 |= (cCharAt5 & 8191) << i56;
                        i56 += 13;
                        i54 = i10;
                    }
                    iCharAt2 = i55 | (cCharAt5 << i56);
                    i54 = i10;
                }
                int i57 = i54 + 1;
                iCharAt3 = str.charAt(i54);
                if (iCharAt3 >= 55296) {
                    int i58 = iCharAt3 & 8191;
                    int i59 = 13;
                    while (true) {
                        i9 = i57 + 1;
                        cCharAt4 = str.charAt(i57);
                        if (cCharAt4 < 55296) {
                            break;
                        }
                        i58 |= (cCharAt4 & 8191) << i59;
                        i59 += 13;
                        i57 = i9;
                    }
                    iCharAt3 = i58 | (cCharAt4 << i59);
                    i57 = i9;
                }
                int i60 = i57 + 1;
                int iCharAt7 = str.charAt(i57);
                if (iCharAt7 >= 55296) {
                    int i61 = iCharAt7 & 8191;
                    int i62 = 13;
                    while (true) {
                        i8 = i60 + 1;
                        cCharAt3 = str.charAt(i60);
                        if (cCharAt3 < 55296) {
                            break;
                        }
                        i61 |= (cCharAt3 & 8191) << i62;
                        i62 += 13;
                        i60 = i8;
                    }
                    iCharAt7 = i61 | (cCharAt3 << i62);
                    i60 = i8;
                }
                int i63 = i60 + 1;
                int iCharAt8 = str.charAt(i60);
                if (iCharAt8 >= 55296) {
                    int i64 = iCharAt8 & 8191;
                    int i65 = i63;
                    int i66 = 13;
                    while (true) {
                        i7 = i65 + 1;
                        cCharAt2 = str.charAt(i65);
                        if (cCharAt2 < 55296) {
                            break;
                        }
                        i64 |= (cCharAt2 & 8191) << i66;
                        i66 += 13;
                        i65 = i7;
                    }
                    iCharAt8 = i64 | (cCharAt2 << i66);
                    i2 = i7;
                } else {
                    i2 = i63;
                }
                int i67 = i2 + 1;
                int iCharAt9 = str.charAt(i2);
                if (iCharAt9 >= 55296) {
                    int i68 = iCharAt9 & 8191;
                    int i69 = i67;
                    int i70 = 13;
                    while (true) {
                        i6 = i69 + 1;
                        cCharAt = str.charAt(i69);
                        if (cCharAt < 55296) {
                            break;
                        }
                        i68 |= (cCharAt & 8191) << i70;
                        i70 += 13;
                        i69 = i6;
                    }
                    iCharAt9 = i68 | (cCharAt << i70);
                    i67 = i6;
                }
                int i71 = iCharAt9 + iCharAt7 + iCharAt8;
                int i72 = (iCharAt5 << 1) + iCharAt6;
                int[] iArr3 = new int[i71];
                int i73 = iCharAt7;
                iArr = iArr3;
                i3 = i73;
                i4 = i72;
                i5 = iCharAt9;
                i35 = iCharAt5;
                i42 = i67;
            }
            Unsafe unsafe = as2.kk;
            Object[] objArr2 = fs2VarJj.c;
            int i74 = i42;
            Class<?> cls2 = fs2VarJj.a.getClass();
            int i75 = i3 + i5;
            int i76 = i35;
            int i77 = iCharAt3 << 1;
            int[] iArr4 = new int[iCharAt3 * 3];
            Object[] objArr3 = new Object[i77];
            int i78 = i4;
            int i79 = i74;
            int i80 = i75;
            int i81 = i5;
            int i82 = 0;
            int i83 = 0;
            while (i79 < length) {
                int i84 = i79 + 1;
                int iCharAt10 = str.charAt(i79);
                int i85 = length;
                if (iCharAt10 >= 55296) {
                    int i86 = iCharAt10 & 8191;
                    int i87 = i84;
                    int i88 = 13;
                    while (true) {
                        i32 = i87 + 1;
                        cCharAt12 = str.charAt(i87);
                        objArr = objArr3;
                        if (cCharAt12 < 55296) {
                            break;
                        }
                        i86 |= (cCharAt12 & 8191) << i88;
                        i88 += 13;
                        i87 = i32;
                        objArr3 = objArr;
                    }
                    iCharAt10 = i86 | (cCharAt12 << i88);
                    i14 = i32;
                } else {
                    objArr = objArr3;
                    i14 = i84;
                }
                int i89 = i14 + 1;
                int iCharAt11 = str.charAt(i14);
                if (iCharAt11 >= 55296) {
                    int i90 = iCharAt11 & 8191;
                    int i91 = i89;
                    int i92 = 13;
                    while (true) {
                        i30 = i91 + 1;
                        cCharAt11 = str.charAt(i91);
                        i31 = i90;
                        if (cCharAt11 < 55296) {
                            break;
                        }
                        i90 = i31 | ((cCharAt11 & 8191) << i92);
                        i92 += 13;
                        i91 = i30;
                    }
                    iCharAt11 = i31 | (cCharAt11 << i92);
                    i15 = i30;
                } else {
                    i15 = i89;
                }
                Object[] objArr4 = objArr2;
                if ((iCharAt11 & 1024) != 0) {
                    iArr[i82] = i83;
                    i82++;
                }
                int i93 = iCharAt11 & 255;
                int i94 = i75;
                int i95 = iCharAt11 & 2048;
                if (i93 >= 51) {
                    int i96 = i15 + 1;
                    int iCharAt12 = str.charAt(i15);
                    if (iCharAt12 >= 55296) {
                        int i97 = iCharAt12 & 8191;
                        int i98 = i96;
                        int i99 = 13;
                        while (true) {
                            i28 = i98 + 1;
                            cCharAt10 = str.charAt(i98);
                            i29 = i97;
                            if (cCharAt10 < 55296) {
                                break;
                            }
                            i97 = i29 | ((cCharAt10 & 8191) << i99);
                            i99 += 13;
                            i98 = i28;
                        }
                        iCharAt12 = i29 | (cCharAt10 << i99);
                        i24 = i28;
                    } else {
                        i24 = i96;
                    }
                    int i100 = iCharAt12;
                    int i101 = i93 - 51;
                    int i102 = i24;
                    if (i101 == 9 || i101 == 17) {
                        i25 = i78 + 1;
                        objArr[((i83 / 3) << 1) + 1] = objArr4[i78];
                    } else {
                        if (i101 == 12) {
                            if (fs2VarJj.a() == 1 || i95 != 0) {
                                i25 = i78 + 1;
                                objArr[((i83 / 3) << 1) + 1] = objArr4[i78];
                            } else {
                                i95 = 0;
                            }
                        }
                        i26 = i100 << 1;
                        obj = objArr4[i26];
                        if (obj instanceof Field) {
                            fieldA3 = (Field) obj;
                        } else {
                            fieldA3 = as2.a2(cls2, (String) obj);
                            objArr4[i26] = fieldA3;
                        }
                        i16 = iCharAt10;
                        int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldA3);
                        i27 = i26 + 1;
                        obj2 = objArr4[i27];
                        if (obj2 instanceof Field) {
                            fieldA4 = (Field) obj2;
                        } else {
                            fieldA4 = as2.a2(cls2, (String) obj2);
                            objArr4[i27] = fieldA4;
                        }
                        int i103 = i95;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldA4);
                        i21 = iObjectFieldOffset3;
                        i17 = i103;
                        cls2 = cls2;
                        iCharAt = iCharAt;
                        i79 = i102;
                        i20 = 0;
                    }
                    i78 = i25;
                    i26 = i100 << 1;
                    obj = objArr4[i26];
                    if (obj instanceof Field) {
                        fieldA3 = (Field) obj;
                    } else {
                        fieldA3 = as2.a2(cls2, (String) obj);
                        objArr4[i26] = fieldA3;
                    }
                    i16 = iCharAt10;
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldA3);
                    i27 = i26 + 1;
                    obj2 = objArr4[i27];
                    if (obj2 instanceof Field) {
                        fieldA4 = (Field) obj2;
                    } else {
                        fieldA4 = as2.a2(cls2, (String) obj2);
                        objArr4[i27] = fieldA4;
                    }
                    int i104 = i95;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldA4);
                    i21 = iObjectFieldOffset4;
                    i17 = i104;
                    cls2 = cls2;
                    iCharAt = iCharAt;
                    i79 = i102;
                    i20 = 0;
                } else {
                    i16 = iCharAt10;
                    int i105 = i78 + 1;
                    Field fieldA5 = as2.a2(cls2, (String) objArr4[i78]);
                    if (i93 == 9 || i93 == 17) {
                        objArr[((i83 / 3) << 1) + 1] = fieldA5.getType();
                    } else {
                        if (i93 != 27) {
                            if (i93 == 49) {
                                i78 += 2;
                                i23 = 1;
                            } else if (i93 == 12 || i93 == 30 || i93 == 44) {
                                iCharAt = iCharAt;
                                if (fs2VarJj.a() == 1 || i95 != 0) {
                                    i78 += 2;
                                    objArr[((i83 / 3) << 1) + 1] = objArr4[i105];
                                    i17 = i95;
                                } else {
                                    i78 = i105;
                                    i17 = 0;
                                }
                            } else if (i93 == 50) {
                                int i106 = i78 + 2;
                                i81++;
                                iArr[i81] = i83;
                                int i107 = (i83 / 3) << 1;
                                objArr[i107] = objArr4[i105];
                                if (i95 != 0) {
                                    i78 += 3;
                                    objArr[i107 + 1] = objArr4[i106];
                                    i17 = i95;
                                } else {
                                    i78 = i106;
                                    i17 = 0;
                                }
                                iCharAt = iCharAt;
                            }
                            iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldA5);
                            iObjectFieldOffset2 = 1048575;
                            if ((iCharAt11 & 4096) != 0 || i93 > 17) {
                                i18 = i15;
                                i19 = 0;
                            } else {
                                int i108 = i15 + 1;
                                int iCharAt13 = str.charAt(i15);
                                if (iCharAt13 >= 55296) {
                                    int i109 = iCharAt13 & 8191;
                                    int i110 = 13;
                                    while (true) {
                                        i22 = i108 + 1;
                                        cCharAt9 = str.charAt(i108);
                                        if (cCharAt9 < 55296) {
                                            break;
                                        }
                                        i109 |= (cCharAt9 & 8191) << i110;
                                        i110 += 13;
                                        i108 = i22;
                                    }
                                    iCharAt13 = i109 | (cCharAt9 << i110);
                                } else {
                                    i22 = i108;
                                }
                                int i111 = (iCharAt13 / 32) + (i76 << 1);
                                Object obj3 = objArr4[i111];
                                if (obj3 instanceof Field) {
                                    fieldA2 = (Field) obj3;
                                } else {
                                    fieldA2 = as2.a2(cls2, (String) obj3);
                                    objArr4[i111] = fieldA2;
                                }
                                i19 = iCharAt13 % 32;
                                int i112 = i22;
                                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldA2);
                                i18 = i112;
                            }
                            if (i93 >= 18 || i93 > 49) {
                                i79 = i18;
                                i20 = i19;
                                i21 = iObjectFieldOffset;
                            } else {
                                iArr[i80] = iObjectFieldOffset;
                                i79 = i18;
                                i20 = i19;
                                i21 = iObjectFieldOffset;
                                i80++;
                            }
                        } else {
                            i23 = 1;
                            i78 += 2;
                        }
                        objArr[((i83 / 3) << i23) + i23] = objArr4[i105];
                        i17 = i95;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldA5);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt11 & 4096) != 0) {
                            i18 = i15;
                            i19 = 0;
                        } else {
                            i18 = i15;
                            i19 = 0;
                        }
                        if (i93 >= 18) {
                            i79 = i18;
                            i20 = i19;
                            i21 = iObjectFieldOffset;
                        } else {
                            i79 = i18;
                            i20 = i19;
                            i21 = iObjectFieldOffset;
                        }
                    }
                    i17 = i95;
                    i78 = i105;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldA5);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt11 & 4096) != 0) {
                        i18 = i15;
                        i19 = 0;
                    } else {
                        i18 = i15;
                        i19 = 0;
                    }
                    if (i93 >= 18) {
                        i79 = i18;
                        i20 = i19;
                        i21 = iObjectFieldOffset;
                    } else {
                        i79 = i18;
                        i20 = i19;
                        i21 = iObjectFieldOffset;
                    }
                }
                int i113 = i83 + 1;
                iArr4[i83] = i16;
                int i114 = i83 + 2;
                String str2 = str;
                iArr4[i113] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i17 != 0 ? Integer.MIN_VALUE : 0) | (i93 << 20) | i21;
                i83 += 3;
                iArr4[i114] = (i20 << 20) | iObjectFieldOffset2;
                cls2 = cls2;
                objArr2 = objArr4;
                length = i85;
                i75 = i94;
                objArr3 = objArr;
                iCharAt = iCharAt;
                str = str2;
            }
            bs2Var = new as2(iArr4, objArr3, iCharAt, iCharAt2, fs2VarJj.a, iArr, i5, i75, mt1Var3, rm1Var2);
        }
        gs2 gs2Var2 = (gs2) concurrentHashMap.putIfAbsent(cls, bs2Var);
        return gs2Var2 != null ? gs2Var2 : bs2Var;
    }
}
