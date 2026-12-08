package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ee {
    public static final String b;
    public static final String c;
    public static final ee d;
    public static final ee e;
    public final boolean a;

    static {
        t9 t9Var = c82.c;
        b = "\u200e";
        c = "\u200f";
        d = new ee(false);
        e = new ee(true);
    }

    public ee(boolean z) {
        t9 t9Var = c82.a;
        this.a = z;
    }

    public static int a(String str) {
        byte directionality;
        de deVar = new de(str);
        deVar.c = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = deVar.c;
            if (i4 < deVar.b && i == 0) {
                String str2 = deVar.a;
                char cCharAt = str2.charAt(i4);
                deVar.d = cCharAt;
                boolean zIsHighSurrogate = Character.isHighSurrogate(cCharAt);
                int i5 = deVar.c;
                if (zIsHighSurrogate) {
                    int iCodePointAt = Character.codePointAt(str2, i5);
                    deVar.c = Character.charCount(iCodePointAt) + deVar.c;
                    directionality = Character.getDirectionality(iCodePointAt);
                } else {
                    deVar.c = i5 + 1;
                    char c2 = deVar.d;
                    directionality = c2 < 1792 ? de.e[c2] : Character.getDirectionality(c2);
                }
                if (directionality != 0) {
                    if (directionality == 1 || directionality == 2) {
                        if (i3 == 0) {
                            return 1;
                        }
                    } else if (directionality != 9) {
                        switch (directionality) {
                            case 14:
                            case 15:
                                i3++;
                                i2 = -1;
                                continue;
                            case 16:
                            case 17:
                                i3++;
                                i2 = 1;
                                continue;
                            case 18:
                                i3--;
                                i2 = 0;
                                continue;
                        }
                    }
                } else if (i3 == 0) {
                    return -1;
                }
                i = i3;
            }
        }
        if (i != 0) {
            if (i2 == 0) {
                while (deVar.c > 0) {
                    switch (deVar.a()) {
                        case 14:
                        case 15:
                            if (i == i3) {
                                return -1;
                            }
                            i3--;
                            break;
                        case 16:
                        case 17:
                            if (i == i3) {
                                return 1;
                            }
                            i3--;
                            break;
                        case 18:
                            i3++;
                            break;
                        default:
                            break;
                    }
                }
            } else {
                return i2;
            }
        }
        return 0;
    }

    public static int b(String str) {
        de deVar = new de(str);
        deVar.c = deVar.b;
        int i = 0;
        while (true) {
            int i2 = i;
            while (deVar.c > 0) {
                byte bA = deVar.a();
                if (bA == 0) {
                    if (i == 0) {
                        return -1;
                    }
                    if (i2 == 0) {
                    }
                } else if (bA == 1 || bA == 2) {
                    if (i == 0) {
                        return 1;
                    }
                    if (i2 == 0) {
                    }
                } else if (bA != 9) {
                    switch (bA) {
                        case 14:
                        case 15:
                            if (i2 == i) {
                                return -1;
                            }
                            i--;
                            break;
                        case 16:
                        case 17:
                            if (i2 == i) {
                                return 1;
                            }
                            i--;
                            break;
                        case 18:
                            i++;
                            break;
                        default:
                            if (i2 != 0) {
                            }
                            break;
                    }
                } else {
                    continue;
                }
            }
            return 0;
        }
    }
}
