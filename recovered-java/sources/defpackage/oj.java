package defpackage;

import android.content.Context;
import android.view.ContextThemeWrapper;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oj {
    public static final List a;
    public static volatile long b;
    public static final byte c;
    public static final int[] d;
    public static final int[] e;
    public static final int[] f;
    public static final int[] g;

    static {
        List listB3 = r40.b3(g("nn-1a298aa575a0.nnue", 98511183L, 79075130L, "1a298aa575a085434d29027978dc36867fe9c5bcea9376654b7a8eba1e52dfc2"));
        kj kjVar = new kj("stockfish", "Stockfish 19", false, "stockfish", listB3, null, nj.c, 3629, 256);
        kj kjVar2 = new kj("stockfishlow", "Stockfish 19 Low", false, "stockfish", listB3, null, nj.ii, 0, 384);
        kj kjVar3 = new kj("maia", "Maia", false, "lc0", uy.h3(jj(1100, 1313193L, "e1cf1cd0c96b8a4fa6a275f4b9fd54ed1ffebf9fe44641b9fceded310e9619c4"), jj(1200, 1249692L, "ead4ba953f233ae732999ebc1e2b675378148527ebcfad2f0acbc5e4c224d98e"), jj(1300, 1244431L, "36195f87bf4761834baa0bf87472b18509a7261a9d7d6f1a8443261369a733f2"), jj(1400, 1328977L, "d5353ea6766356dad2d28920c6692f37a5f30963767f1a3105d33b4d0af011e8"), jj(1500, 1258199L, "35ab6f20421d59e1df3b17c5a5016947af4c6761368ef84044a9a9c7619a9a00"), jj(1600, 1313870L, "d2c9e5948581acf4b9fc0b1e720c5dc0fe64ce80cfc4a239d3f8a42e1176c876"), jj(1700, 1313415L, "d277eacd792d340a30abb464dc65127254e65cac57abca17facc469889b96478"), jj(1800, 1289431L, "0031ad7c4256b1fd09fbebd28418d644d68b26cd2a45df4967ccf5c7ec9c4965"), jj(1900, 1262607L, "e2f565f42d7cd9f122557e6dc4eb84e5bbaedceda1d404dc485d3611c7c97a12")), "WeightsFile", nj.f, 0, 384);
        nj njVar = nj.d;
        ib0 ib0Var = ib0.c;
        kj kjVar4 = new kj("rodent", "Rodent IV", false, "rodent", ib0Var, null, njVar, 0, 128);
        kj kjVar5 = new kj("patricia", "Patricia 5.1", false, "patricia", ib0Var, null, nj.e, 0, 384);
        List listB4 = r40.b3(g("plentychess-5cedef19778f.bin", 53111616L, 31738422L, "5cedef19778f1bb784e181fc013543127d1fdcde227795710b1a48f6e53d79cd"));
        nj njVar2 = nj.g;
        a = uy.h3(kjVar, kjVar2, kjVar3, kjVar4, kjVar5, new kj("plentychess", "PlentyChess", true, "plentychess", listB4, "EvalFile", njVar2, 3617, 256), new kj("alexandria", "Alexandria", true, "alexandria", r40.b3(g("alexandria-fdd3acc2b405.net", 37983776L, 20885988L, "fdd3acc2b405ef9cb5f85a27f0ca06944a3e84eeba5cff6877d912293f3b98a4")), "EvalFile", njVar2, 3609, 256), new kj("stormphrax", "Stormphrax", true, "stormphrax", r40.b3(g("stormphrax-04d651e078b7.nnue", 55914848L, 36576971L, "04d651e078b7c7334709dbd772d40a23c0a5480e93e19521a03020c7d633f2cf")), "EvalFile", njVar2, 3608, 256), new kj("berserk", "Berserk", true, "berserk", r40.b3(g("berserk-9b84c340af7e.nn", 25201924L, 18140687L, "9b84c340af7e45f6e07f0046235ccb327f4ae0840c8ee2c4b97b99121e5c5084")), "EvalFile", njVar2, 3601, 256), new kj("caissa", "Caissa", true, "caissa", r40.b3(g("eval-ml-8-152B-spsa.pnn", 75703872L, 44046022L, "ee9f6bbb0ef6cd1f38a13cf095340968c2ad18d0fa1359d493043e61acc829fa")), "EvalFile", njVar2, 3599, 256), new kj("halogen", "Halogen", true, "halogen", r40.b3(g("halogen-f2f15c565822.nn", 19109440L, 9904030L, "f2f15c56582279f0527e7cfed79cdd1373a89bdace27b8321cf683b069de74c0")), "EvalFile", njVar2, 3593, 256), new kj("clover", "Clover", true, "clover", r40.b3(g("clover-605aa6d9cc67.nnue", 13806144L, 7528772L, "605aa6d9cc676f299a81e048e3c4c4cca8c9899c977b2d49a7bb0c0de202b114")), "EvalFile", njVar2, 3585, 256), new kj("rubichess", "RubiChess", true, "rubichess", r40.b3(g("nn-bc638d5ec9-20240730.nnue", 21233797L, 21240009L, "bc638d5ec9f15e5de7a4d1c32f7208e4e7cf889e566d225309915ae38a6542b5")), "NNUENetpath", njVar2, 3568, 256), new kj("koivisto", "Koivisto", true, "koivisto", r40.b3(g("koivisto-cbca457c7e0f.net", 12585988L, 8616509L, "cbca457c7e0f1cb9b2ff9a84c2e733479aafed3349cc44eac4fa0dd6af17dab7")), "EvalFile", njVar2, 3522, 256));
        c = (byte) 18;
        d = new int[]{1410, 1410, 1510, 1510, 1510, 1560, 1620, 1780, 1880, 1880, 2010, 2140, 2210, 2290, 2360, 2440, 2510, 2550, 2590, 2670, 2740};
        e = new int[]{1404, 1404, 1408, 1485, 1518, 1550, 1654, 1759, 1778, 1796, 1822, 1849, 1933, 2017, 2171, 2325, 2413, 2501};
        f = new int[]{1446, 1530, 1537, 1537, 1570, 1602, 1632, 1662, 1737, 1812, 1904, 1997, 2110, 2223, 2303, 2383, 2422, 2461};
        g = new int[]{1380, 1380, 1406, 1406, 1417, 1417, 1450, 1450, 1478, 1478, 1478, 1478, 1510, 1510, 1510, 1510, 1512, 1512};
    }

    public static kj a(Context context, Boolean bool) {
        context.getClass();
        String string = context.getSharedPreferences("engines", 0).getString("selected", "stockfish");
        if (string == null) {
            string = "stockfish";
        }
        kj kjVarB = b(string);
        ij ijVar = new ij(context, (byte) 0);
        if (kjVarB == null || kjVarB.a.equals("stockfish") || !((Boolean) ijVar.h(kjVarB)).booleanValue()) {
            kjVarB = f();
        } else if (kjVarB.c) {
            if (!(bool != null ? bool.booleanValue() : bb2.tt(context))) {
                kjVarB = f();
            }
        }
        return (!kjVarB.a.equals("stockfish") || ((Boolean) ijVar.h(kjVarB)).booleanValue()) ? kjVarB : e();
    }

    public static kj b(String str) {
        Object next;
        Iterator it = a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((kj) next).a.equals(str)) {
                return (kj) next;
            }
        }
        next = null;
        return (kj) next;
    }

    public static File c(Context context, kj kjVar) {
        context.getClass();
        kjVar.getClass();
        String str = kjVar.a;
        return (str.equals("stockfish") || str.equals("stockfishlow")) ? new File(context.getNoBackupFilesDir(), "nnue") : new File(new File(context.getNoBackupFilesDir(), "engines"), str);
    }

    public static String d(kj kjVar, int i) {
        nj njVar = kjVar.g;
        if (njVar == nj.c && sf2.a(kjVar, i) == null) {
            return null;
        }
        if (njVar == nj.h || (njVar == nj.g && i >= c)) {
            return String.valueOf(kjVar.h);
        }
        Integer numSs = ss(kjVar, i);
        if (numSs != null) {
            return String.valueOf(gn2.h1(numSs.intValue()));
        }
        return null;
    }

    public static kj e() {
        for (kj kjVar : a) {
            if (kjVar.a.equals("patricia")) {
                return kjVar;
            }
        }
        m40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static kj f() {
        return (kj) ty.or(a);
    }

    public static mj g(String str, long j, long j2, String str2) {
        return new mj(j, j2, str, str.concat(".gz"), str2, true);
    }

    public static boolean h(Context context, kj kjVar) {
        context.getClass();
        kjVar.getClass();
        List<mj> list = kjVar.e;
        if (list.isEmpty()) {
            return true;
        }
        for (mj mjVar : list) {
            File fileNn = nn(context, kjVar, mjVar);
            if (!fileNn.isFile() || fileNn.length() != mjVar.d) {
                return false;
            }
        }
        return true;
    }

    public static int ii(ContextThemeWrapper contextThemeWrapper, kj kjVar, int i) {
        kjVar.getClass();
        if (qq(kjVar)) {
            return v41.jj(contextThemeWrapper.getSharedPreferences("engine_levels", 0).getInt("level_".concat(kjVar.a), kjVar.g == nj.ii ? 3 : 18), 1, ll(kjVar));
        }
        return i;
    }

    public static mj jj(int i, long j, String str) {
        return new mj(j, j, fy1.kk(i, "maia-", ".pb.gz"), fy1.kk(i, "maia-", ".pb.gz"), str, false);
    }

    public static int kk(int i) {
        byte b2 = c;
        return (wr.c0((((double) (v41.jj(i, 1, b2) - 1)) * 8.0d) / ((double) (b2 - 1))) * 100) + 1100;
    }

    public static int ll(kj kjVar) {
        kjVar.getClass();
        if (kjVar.g == nj.ii) {
            return 4;
        }
        return c;
    }

    public static String mm(long j) {
        return Math.max(1L, (j + 999999) / 1000000) + " MB";
    }

    public static File nn(Context context, kj kjVar, mj mjVar) {
        context.getClass();
        kjVar.getClass();
        mjVar.getClass();
        return new File(c(context, kjVar), mjVar.a);
    }

    public static kj oo(kj kjVar) {
        kjVar.getClass();
        return kjVar.a.equals("stockfishlow") ? f() : kjVar;
    }

    public static String pp(String str) {
        return str.equals("stockfishlow") ? "stockfish" : str;
    }

    public static boolean qq(kj kjVar) {
        kjVar.getClass();
        nj njVar = kjVar.g;
        return njVar == nj.g || njVar == nj.ii;
    }

    public static int rr(int i) {
        byte b2 = c;
        return v41.jj(wr.c0(((((double) (v41.jj(i, 1, b2) - 1)) * 20.0d) / ((double) (b2 - 1))) + 1.0d), 1, 21);
    }

    public static Integer ss(kj kjVar, int i) {
        int i2;
        kjVar.getClass();
        rf2 rf2VarA = sf2.a(kjVar, i);
        Integer numValueOf = rf2VarA != null ? Integer.valueOf(rf2VarA.f) : null;
        if (numValueOf != null) {
            return numValueOf;
        }
        int iOrdinal = kjVar.g.ordinal();
        byte b2 = c;
        switch (iOrdinal) {
            case 0:
                int iJj = v41.jj(i - 1, 1, 17);
                int[] iArr = gn2.d;
                if (iJj <= 12) {
                    i2 = iArr[v41.jj(iJj, 1, 12) - 1];
                } else {
                    i2 = ((iJj - 12) * 40) + iArr[11];
                }
                return Integer.valueOf(Math.min(i2, gn2.c[34]));
            case 1:
                return Integer.valueOf(f[v41.jj(i, 1, b2) - 1]);
            case 2:
                return Integer.valueOf(e[v41.jj(i, 1, b2) - 1]);
            case 3:
                return Integer.valueOf(g[v41.jj(i, 1, b2) - 1]);
            case 4:
                if (i < b2) {
                    Map map = f81.a;
                    String str = kjVar.a;
                    if (i < 18) {
                        Map map2 = f81.a;
                        e81 e81Var = (e81) map2.get(str);
                        if (e81Var == null) {
                            e81Var = (e81) x01.g2(map2, "berserk");
                        }
                        return Integer.valueOf(e81Var.b[v41.jj(i, 1, 17) - 1]);
                    }
                }
            case 5:
            case 6:
                return null;
            default:
                m40.oo();
                return null;
        }
    }

    public static void tt(Context context, boolean z) {
        context.getClass();
        context.getSharedPreferences("engines", 0).edit().putBoolean("stockfish_removed", z).apply();
    }

    public static String uu(MainActivity mainActivity, kj kjVar, int i) {
        kjVar.getClass();
        if (kjVar.g != nj.f) {
            return null;
        }
        int iKk = kk(i);
        sq0 sq0Var = new sq0(1, c, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0Var.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                break;
            }
            Object next = rq0Var.next();
            if (kk(((Number) next).intValue()) == iKk) {
                arrayList.add(next);
            }
        }
        int iIntValue = ((Number) ty.or(arrayList)).intValue();
        int i2 = new sq0(iIntValue, ((Number) ty.i(arrayList)).intValue(), 1).d;
        if (iIntValue == i2) {
            return null;
        }
        return mainActivity.getString(R.string.rb_s_maia_shared, Integer.valueOf(iIntValue), Integer.valueOf(i2), Integer.valueOf(kk(i)));
    }

    public static int vv(int i) {
        Object obj;
        rq0 rq0Var = (rq0) new sq0(1, c, 1).iterator();
        if (rq0Var.e) {
            Object next = rq0Var.next();
            if (rq0Var.e) {
                int iAbs = Math.abs(rr(((Number) next).intValue()) - i);
                do {
                    Object next2 = rq0Var.next();
                    int iAbs2 = Math.abs(rr(((Number) next2).intValue()) - i);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (rq0Var.e);
            }
            obj = next;
        } else {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num != null) {
            return num.intValue();
        }
        return 1;
    }
}
