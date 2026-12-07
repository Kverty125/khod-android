package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ce {
    public static final String b;
    public static final String c;
    public static final ce d;
    public static final ce e;
    public final boolean a;

    static {
        r9 r9Var = m72.c;
        b = "\u200e";
        c = "\u200f";
        d = new ce(false);
        e = new ce(true);
    }

    public ce(boolean z) {
        r9 r9Var = m72.a;
        this.a = z;
    }

    public static int a(String str) {
        byte directionality;
        ae aeVar = new ae(str);
        aeVar.c = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = aeVar.c;
            if (i4 < aeVar.b && i == 0) {
                String str2 = aeVar.a;
                char cCharAt = str2.charAt(i4);
                aeVar.d = cCharAt;
                boolean zIsHighSurrogate = Character.isHighSurrogate(cCharAt);
                int i5 = aeVar.c;
                if (zIsHighSurrogate) {
                    int iCodePointAt = Character.codePointAt(str2, i5);
                    aeVar.c = Character.charCount(iCodePointAt) + aeVar.c;
                    directionality = Character.getDirectionality(iCodePointAt);
                } else {
                    aeVar.c = i5 + 1;
                    char c2 = aeVar.d;
                    directionality = c2 < 1792 ? ae.e[c2] : Character.getDirectionality(c2);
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
                while (aeVar.c > 0) {
                    switch (aeVar.a()) {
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
        ae aeVar = new ae(str);
        aeVar.c = aeVar.b;
        int i = 0;
        while (true) {
            int i2 = i;
            while (aeVar.c > 0) {
                byte bA = aeVar.a();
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
