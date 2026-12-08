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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qj {
    public static final List a;
    public static volatile long b;
    public static final byte c;
    public static final int[] d;
    public static final int[] e;
    public static final int[] f;
    public static final int[] g;

    static {
        List listB3 = s40.b3(g("nn-1a298aa575a0.nnue", 98511183L, 79075130L, "1a298aa575a085434d29027978dc36867fe9c5bcea9376654b7a8eba1e52dfc2"));
        mj mjVar = new mj("stockfish", "Stockfish 19", false, "stockfish", listB3, null, pj.c, 3629, 256);
        mj mjVar2 = new mj("stockfishlow", "Stockfish 19 Low", false, "stockfish", listB3, null, pj.ii, 0, 384);
        mj mjVar3 = new mj("maia", "Maia", false, "lc0", vy.h3(jj(1100, 1313193L, "e1cf1cd0c96b8a4fa6a275f4b9fd54ed1ffebf9fe44641b9fceded310e9619c4"), jj(1200, 1249692L, "ead4ba953f233ae732999ebc1e2b675378148527ebcfad2f0acbc5e4c224d98e"), jj(1300, 1244431L, "36195f87bf4761834baa0bf87472b18509a7261a9d7d6f1a8443261369a733f2"), jj(1400, 1328977L, "d5353ea6766356dad2d28920c6692f37a5f30963767f1a3105d33b4d0af011e8"), jj(1500, 1258199L, "35ab6f20421d59e1df3b17c5a5016947af4c6761368ef84044a9a9c7619a9a00"), jj(1600, 1313870L, "d2c9e5948581acf4b9fc0b1e720c5dc0fe64ce80cfc4a239d3f8a42e1176c876"), jj(1700, 1313415L, "d277eacd792d340a30abb464dc65127254e65cac57abca17facc469889b96478"), jj(1800, 1289431L, "0031ad7c4256b1fd09fbebd28418d644d68b26cd2a45df4967ccf5c7ec9c4965"), jj(1900, 1262607L, "e2f565f42d7cd9f122557e6dc4eb84e5bbaedceda1d404dc485d3611c7c97a12")), "WeightsFile", pj.f, 0, 384);
        pj pjVar = pj.d;
        jb0 jb0Var = jb0.c;
        mj mjVar4 = new mj("rodent", "Rodent IV", false, "rodent", jb0Var, null, pjVar, 0, 128);
        mj mjVar5 = new mj("patricia", "Patricia 5.1", false, "patricia", jb0Var, null, pj.e, 0, 384);
        List listB4 = s40.b3(g("plentychess-5cedef19778f.bin", 53111616L, 31738422L, "5cedef19778f1bb784e181fc013543127d1fdcde227795710b1a48f6e53d79cd"));
        pj pjVar2 = pj.g;
        a = vy.h3(mjVar, mjVar2, mjVar3, mjVar4, mjVar5, new mj("plentychess", "PlentyChess", true, "plentychess", listB4, "EvalFile", pjVar2, 3617, 256), new mj("alexandria", "Alexandria", true, "alexandria", s40.b3(g("alexandria-fdd3acc2b405.net", 37983776L, 20885988L, "fdd3acc2b405ef9cb5f85a27f0ca06944a3e84eeba5cff6877d912293f3b98a4")), "EvalFile", pjVar2, 3609, 256), new mj("stormphrax", "Stormphrax", true, "stormphrax", s40.b3(g("stormphrax-04d651e078b7.nnue", 55914848L, 36576971L, "04d651e078b7c7334709dbd772d40a23c0a5480e93e19521a03020c7d633f2cf")), "EvalFile", pjVar2, 3608, 256), new mj("berserk", "Berserk", true, "berserk", s40.b3(g("berserk-9b84c340af7e.nn", 25201924L, 18140687L, "9b84c340af7e45f6e07f0046235ccb327f4ae0840c8ee2c4b97b99121e5c5084")), "EvalFile", pjVar2, 3601, 256), new mj("caissa", "Caissa", true, "caissa", s40.b3(g("eval-ml-8-152B-spsa.pnn", 75703872L, 44046022L, "ee9f6bbb0ef6cd1f38a13cf095340968c2ad18d0fa1359d493043e61acc829fa")), "EvalFile", pjVar2, 3599, 256), new mj("halogen", "Halogen", true, "halogen", s40.b3(g("halogen-f2f15c565822.nn", 19109440L, 9904030L, "f2f15c56582279f0527e7cfed79cdd1373a89bdace27b8321cf683b069de74c0")), "EvalFile", pjVar2, 3593, 256), new mj("clover", "Clover", true, "clover", s40.b3(g("clover-605aa6d9cc67.nnue", 13806144L, 7528772L, "605aa6d9cc676f299a81e048e3c4c4cca8c9899c977b2d49a7bb0c0de202b114")), "EvalFile", pjVar2, 3585, 256), new mj("rubichess", "RubiChess", true, "rubichess", s40.b3(g("nn-bc638d5ec9-20240730.nnue", 21233797L, 21240009L, "bc638d5ec9f15e5de7a4d1c32f7208e4e7cf889e566d225309915ae38a6542b5")), "NNUENetpath", pjVar2, 3568, 256), new mj("koivisto", "Koivisto", true, "koivisto", s40.b3(g("koivisto-cbca457c7e0f.net", 12585988L, 8616509L, "cbca457c7e0f1cb9b2ff9a84c2e733479aafed3349cc44eac4fa0dd6af17dab7")), "EvalFile", pjVar2, 3522, 256));
        c = (byte) 18;
        d = new int[]{1410, 1410, 1510, 1510, 1510, 1560, 1620, 1780, 1880, 1880, 2010, 2140, 2210, 2290, 2360, 2440, 2510, 2550, 2590, 2670, 2740};
        e = new int[]{1404, 1404, 1408, 1485, 1518, 1550, 1654, 1759, 1778, 1796, 1822, 1849, 1933, 2017, 2171, 2325, 2413, 2501};
        f = new int[]{1446, 1530, 1537, 1537, 1570, 1602, 1632, 1662, 1737, 1812, 1904, 1997, 2110, 2223, 2303, 2383, 2422, 2461};
        g = new int[]{1380, 1380, 1406, 1406, 1417, 1417, 1450, 1450, 1478, 1478, 1478, 1478, 1510, 1510, 1510, 1510, 1512, 1512};
    }

    public static mj a(Context context, Boolean bool) {
        context.getClass();
        String string = context.getSharedPreferences("engines", 0).getString("selected", "stockfish");
        if (string == null) {
            string = "stockfish";
        }
        mj mjVarB = b(string);
        lj ljVar = new lj(context, (byte) 0);
        if (mjVarB == null || mjVarB.a.equals("stockfish") || !((Boolean) ljVar.h(mjVarB)).booleanValue()) {
            mjVarB = f();
        } else if (mjVarB.c) {
            if (!(bool != null ? bool.booleanValue() : sb2.tt(context))) {
                mjVarB = f();
            }
        }
        return (!mjVarB.a.equals("stockfish") || ((Boolean) ljVar.h(mjVarB)).booleanValue()) ? mjVarB : e();
    }

    public static mj b(String str) {
        Object next;
        Iterator it = a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((mj) next).a.equals(str)) {
                return (mj) next;
            }
        }
        next = null;
        return (mj) next;
    }

    public static File c(Context context, mj mjVar) {
        context.getClass();
        mjVar.getClass();
        String str = mjVar.a;
        return (str.equals("stockfish") || str.equals("stockfishlow")) ? new File(context.getNoBackupFilesDir(), "nnue") : new File(new File(context.getNoBackupFilesDir(), "engines"), str);
    }

    public static String d(mj mjVar, int i) {
        pj pjVar = mjVar.g;
        if (pjVar == pj.c && mg2.a(mjVar, i) == null) {
            return null;
        }
        if (pjVar == pj.h || (pjVar == pj.g && i >= c)) {
            return String.valueOf(mjVar.h);
        }
        Integer numSs = ss(mjVar, i);
        if (numSs != null) {
            return String.valueOf(ao2.h1(numSs.intValue()));
        }
        return null;
    }

    public static mj e() {
        for (mj mjVar : a) {
            if (mjVar.a.equals("patricia")) {
                return mjVar;
            }
        }
        n40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static mj f() {
        return (mj) uy.or(a);
    }

    public static oj g(String str, long j, long j2, String str2) {
        return new oj(j, j2, str, str.concat(".gz"), str2, true);
    }

    public static boolean h(Context context, mj mjVar) {
        context.getClass();
        mjVar.getClass();
        List<oj> list = mjVar.e;
        if (list.isEmpty()) {
            return true;
        }
        for (oj ojVar : list) {
            File fileNn = nn(context, mjVar, ojVar);
            if (!fileNn.isFile() || fileNn.length() != ojVar.d) {
                return false;
            }
        }
        return true;
    }

    public static int ii(ContextThemeWrapper contextThemeWrapper, mj mjVar, int i) {
        mjVar.getClass();
        if (qq(mjVar)) {
            return a51.jj(contextThemeWrapper.getSharedPreferences("engine_levels", 0).getInt("level_".concat(mjVar.a), mjVar.g == pj.ii ? 3 : 18), 1, ll(mjVar));
        }
        return i;
    }

    public static oj jj(int i, long j, String str) {
        return new oj(j, j, ty1.kk(i, "maia-", ".pb.gz"), ty1.kk(i, "maia-", ".pb.gz"), str, false);
    }

    public static int kk(int i) {
        byte b2 = c;
        return (yr.c0((((double) (a51.jj(i, 1, b2) - 1)) * 8.0d) / ((double) (b2 - 1))) * 100) + 1100;
    }

    public static int ll(mj mjVar) {
        mjVar.getClass();
        if (mjVar.g == pj.ii) {
            return 4;
        }
        return c;
    }

    public static String mm(long j) {
        return Math.max(1L, (j + 999999) / 1000000) + " MB";
    }

    public static File nn(Context context, mj mjVar, oj ojVar) {
        context.getClass();
        mjVar.getClass();
        ojVar.getClass();
        return new File(c(context, mjVar), ojVar.a);
    }

    public static mj oo(mj mjVar) {
        mjVar.getClass();
        return mjVar.a.equals("stockfishlow") ? f() : mjVar;
    }

    public static String pp(String str) {
        return str.equals("stockfishlow") ? "stockfish" : str;
    }

    public static boolean qq(mj mjVar) {
        mjVar.getClass();
        pj pjVar = mjVar.g;
        return pjVar == pj.g || pjVar == pj.ii;
    }

    public static int rr(int i) {
        byte b2 = c;
        return a51.jj(yr.c0(((((double) (a51.jj(i, 1, b2) - 1)) * 20.0d) / ((double) (b2 - 1))) + 1.0d), 1, 21);
    }

    public static Integer ss(mj mjVar, int i) {
        int i2;
        mjVar.getClass();
        lg2 lg2VarA = mg2.a(mjVar, i);
        Integer numValueOf = lg2VarA != null ? Integer.valueOf(lg2VarA.f) : null;
        if (numValueOf != null) {
            return numValueOf;
        }
        int iOrdinal = mjVar.g.ordinal();
        byte b2 = c;
        switch (iOrdinal) {
            case 0:
                int iJj = a51.jj(i - 1, 1, 17);
                int[] iArr = ao2.d;
                if (iJj <= 12) {
                    i2 = iArr[a51.jj(iJj, 1, 12) - 1];
                } else {
                    i2 = ((iJj - 12) * 40) + iArr[11];
                }
                return Integer.valueOf(Math.min(i2, ao2.c[34]));
            case 1:
                return Integer.valueOf(f[a51.jj(i, 1, b2) - 1]);
            case 2:
                return Integer.valueOf(e[a51.jj(i, 1, b2) - 1]);
            case 3:
                return Integer.valueOf(g[a51.jj(i, 1, b2) - 1]);
            case 4:
                if (i < b2) {
                    Map map = k81.a;
                    String str = mjVar.a;
                    if (i < 18) {
                        Map map2 = k81.a;
                        j81 j81Var = (j81) map2.get(str);
                        if (j81Var == null) {
                            j81Var = (j81) b11.g2(map2, "berserk");
                        }
                        return Integer.valueOf(j81Var.b[a51.jj(i, 1, 17) - 1]);
                    }
                }
            case 5:
            case 6:
                return null;
            default:
                n40.oo();
                return null;
        }
    }

    public static void tt(Context context, boolean z) {
        context.getClass();
        context.getSharedPreferences("engines", 0).edit().putBoolean("stockfish_removed", z).apply();
    }

    public static String uu(MainActivity mainActivity, mj mjVar, int i) {
        mjVar.getClass();
        if (mjVar.g != pj.f) {
            return null;
        }
        int iKk = kk(i);
        tq0 tq0Var = new tq0(1, c, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = tq0Var.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                break;
            }
            Object next = sq0Var.next();
            if (kk(((Number) next).intValue()) == iKk) {
                arrayList.add(next);
            }
        }
        int iIntValue = ((Number) uy.or(arrayList)).intValue();
        int i2 = new tq0(iIntValue, ((Number) uy.i(arrayList)).intValue(), 1).d;
        if (iIntValue == i2) {
            return null;
        }
        return mainActivity.getString(R.string.rb_s_maia_shared, Integer.valueOf(iIntValue), Integer.valueOf(i2), Integer.valueOf(kk(i)));
    }

    public static int vv(int i) {
        Object obj;
        sq0 sq0Var = (sq0) new tq0(1, c, 1).iterator();
        if (sq0Var.e) {
            Object next = sq0Var.next();
            if (sq0Var.e) {
                int iAbs = Math.abs(rr(((Number) next).intValue()) - i);
                do {
                    Object next2 = sq0Var.next();
                    int iAbs2 = Math.abs(rr(((Number) next2).intValue()) - i);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (sq0Var.e);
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
