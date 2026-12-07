package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class wp2 {
    public static final wp2 b = new wp2(0);
    public static final wp2 c = new wp2(1);
    public static final wp2 d = new wp2(2);
    public static final wp2 e = new wp2(3);
    public static final wp2 f = new wp2(4);
    public static final wp2 g = new wp2(5);
    public static final wp2 h = new wp2(6);
    public static final wp2 ii = new wp2(7);
    public final /* synthetic */ byte a;

    public /* synthetic */ wp2(byte b2) {
        this.a = b2;
    }

    public final boolean a(int i) {
        js2 js2Var;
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
                return uj0.b(i) != 0;
            case 3:
                if (i == 0) {
                    js2Var = js2.d;
                } else if (i == 1) {
                    js2Var = js2.e;
                } else if (i != 2) {
                    js2Var = i != 3 ? null : js2.g;
                } else {
                    js2Var = js2.f;
                }
                return js2Var != null;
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
