package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xn2 {
    public static final xn2 b = new xn2(0);
    public static final xn2 c = new xn2(1);
    public static final xn2 d = new xn2(2);
    public static final xn2 e = new xn2(3);
    public static final xn2 f = new xn2(4);
    public static final xn2 g = new xn2(5);
    public static final xn2 h = new xn2(6);
    public static final xn2 ii = new xn2(7);
    public final /* synthetic */ byte a;

    public /* synthetic */ xn2(byte b2) {
        this.a = b2;
    }

    public final boolean a(int i) {
        kq2 kq2Var;
        switch (this.a) {
            case 0:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        return true;
                    default:
                        return false;
                }
            case 1:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        break;
                    default:
                        switch (i) {
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                                break;
                            default:
                                return false;
                        }
                        break;
                }
                return true;
            case 2:
                return in0.b(i) != 0;
            case 3:
                if (i == 0) {
                    kq2Var = kq2.d;
                } else if (i == 1) {
                    kq2Var = kq2.e;
                } else if (i != 2) {
                    kq2Var = i != 3 ? null : kq2.g;
                } else {
                    kq2Var = kq2.f;
                }
                return kq2Var != null;
            case 4:
                return i == 0 || i == 1 || i == 2 || i == 3;
            case 5:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                        return true;
                    case 14:
                    case 15:
                    case 16:
                    default:
                        return false;
                }
            case 6:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        return true;
                    default:
                        return false;
                }
            default:
                return i == 0 || i == 1;
        }
    }
}
