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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hj {
    public static final List a;
    public static volatile long b;
    public static final byte c;
    public static final int[] d;

    static {
        dj djVar = new dj("stockfish", "Stockfish 19", false, "stockfish", oy.a2(g("nn-1a298aa575a0.nnue", 98511183L, 79075130L, "1a298aa575a085434d29027978dc36867fe9c5bcea9376654b7a8eba1e52dfc2")), null, gj.c, 3629, 256);
        dj djVar2 = new dj("maia", "Maia", false, "lc0", oy.a3(jj(1100, 1313193L, "e1cf1cd0c96b8a4fa6a275f4b9fd54ed1ffebf9fe44641b9fceded310e9619c4"), jj(1200, 1249692L, "ead4ba953f233ae732999ebc1e2b675378148527ebcfad2f0acbc5e4c224d98e"), jj(1300, 1244431L, "36195f87bf4761834baa0bf87472b18509a7261a9d7d6f1a8443261369a733f2"), jj(1400, 1328977L, "d5353ea6766356dad2d28920c6692f37a5f30963767f1a3105d33b4d0af011e8"), jj(1500, 1258199L, "35ab6f20421d59e1df3b17c5a5016947af4c6761368ef84044a9a9c7619a9a00"), jj(1600, 1313870L, "d2c9e5948581acf4b9fc0b1e720c5dc0fe64ce80cfc4a239d3f8a42e1176c876"), jj(1700, 1313415L, "d277eacd792d340a30abb464dc65127254e65cac57abca17facc469889b96478"), jj(1800, 1289431L, "0031ad7c4256b1fd09fbebd28418d644d68b26cd2a45df4967ccf5c7ec9c4965"), jj(1900, 1262607L, "e2f565f42d7cd9f122557e6dc4eb84e5bbaedceda1d404dc485d3611c7c97a12")), "WeightsFile", gj.f, 0, 384);
        gj gjVar = gj.d;
        za0 za0Var = za0.c;
        dj djVar3 = new dj("rodent", "Rodent IV", false, "rodent", za0Var, null, gjVar, 0, 128);
        dj djVar4 = new dj("patricia", "Patricia 5.1", false, "patricia", za0Var, null, gj.e, 0, 384);
        List listA2 = oy.a2(g("plentychess-5cedef19778f.bin", 53111616L, 31738422L, "5cedef19778f1bb784e181fc013543127d1fdcde227795710b1a48f6e53d79cd"));
        gj gjVar2 = gj.g;
        a = oy.a3(djVar, djVar2, djVar3, djVar4, new dj("plentychess", "PlentyChess", true, "plentychess", listA2, "EvalFile", gjVar2, 3617, 256), new dj("alexandria", "Alexandria", true, "alexandria", oy.a2(g("alexandria-fdd3acc2b405.net", 37983776L, 20885988L, "fdd3acc2b405ef9cb5f85a27f0ca06944a3e84eeba5cff6877d912293f3b98a4")), "EvalFile", gjVar2, 3609, 256), new dj("stormphrax", "Stormphrax", true, "stormphrax", oy.a2(g("stormphrax-04d651e078b7.nnue", 55914848L, 36576971L, "04d651e078b7c7334709dbd772d40a23c0a5480e93e19521a03020c7d633f2cf")), "EvalFile", gjVar2, 3608, 256), new dj("berserk", "Berserk", true, "berserk", oy.a2(g("berserk-9b84c340af7e.nn", 25201924L, 18140687L, "9b84c340af7e45f6e07f0046235ccb327f4ae0840c8ee2c4b97b99121e5c5084")), "EvalFile", gjVar2, 3601, 256), new dj("caissa", "Caissa", true, "caissa", oy.a2(g("eval-ml-8-152B-spsa.pnn", 75703872L, 44046022L, "ee9f6bbb0ef6cd1f38a13cf095340968c2ad18d0fa1359d493043e61acc829fa")), "EvalFile", gjVar2, 3599, 256), new dj("halogen", "Halogen", true, "halogen", oy.a2(g("halogen-f2f15c565822.nn", 19109440L, 9904030L, "f2f15c56582279f0527e7cfed79cdd1373a89bdace27b8321cf683b069de74c0")), "EvalFile", gjVar2, 3593, 256), new dj("clover", "Clover", true, "clover", oy.a2(g("clover-605aa6d9cc67.nnue", 13806144L, 7528772L, "605aa6d9cc676f299a81e048e3c4c4cca8c9899c977b2d49a7bb0c0de202b114")), "EvalFile", gjVar2, 3585, 256), new dj("rubichess", "RubiChess", true, "rubichess", oy.a2(g("nn-bc638d5ec9-20240730.nnue", 21233797L, 21240009L, "bc638d5ec9f15e5de7a4d1c32f7208e4e7cf889e566d225309915ae38a6542b5")), "NNUENetpath", gjVar2, 3568, 256), new dj("koivisto", "Koivisto", true, "koivisto", oy.a2(g("koivisto-cbca457c7e0f.net", 12585988L, 8616509L, "cbca457c7e0f1cb9b2ff9a84c2e733479aafed3349cc44eac4fa0dd6af17dab7")), "EvalFile", gjVar2, 3522, 256));
        c = (byte) 18;
        d = new int[]{500, 800, 1000, 1200, 1300, 1400, 1500, 1605, 1710, 1815, 1920, 2025, 2130, 2235, 2340, 2445, 2550, 2650, 2800, 3000, 3300};
    }

    public static dj a(Context context, Boolean bool) {
        context.getClass();
        String string = context.getSharedPreferences("engines", 0).getString("selected", "stockfish");
        if (string == null) {
            string = "stockfish";
        }
        dj djVarB = b(string);
        cj cjVar = new cj(context, (byte) 0);
        if (djVarB == null || djVarB.a.equals("stockfish") || !((Boolean) cjVar.h(djVarB)).booleanValue()) {
            djVarB = f();
        } else if (djVarB.c) {
            if (!(bool != null ? bool.booleanValue() : aq0.rr(context))) {
                djVarB = f();
            }
        }
        return (!djVarB.a.equals("stockfish") || ((Boolean) cjVar.h(djVarB)).booleanValue()) ? djVarB : e();
    }

    public static dj b(String str) {
        Object next;
        Iterator it = a.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((dj) next).a.equals(str)) {
                return (dj) next;
            }
        }
        next = null;
        return (dj) next;
    }

    public static File c(Context context, dj djVar) {
        context.getClass();
        djVar.getClass();
        String str = djVar.a;
        return str.equals("stockfish") ? new File(context.getNoBackupFilesDir(), "nnue") : new File(new File(context.getNoBackupFilesDir(), "engines"), str);
    }

    public static String d(dj djVar, int i) {
        int i2 = djVar.h;
        int iOrdinal = djVar.g.ordinal();
        if (iOrdinal == 0) {
            return null;
        }
        if (iOrdinal == 1) {
            byte b2 = c;
            return String.valueOf(f92.d3((((double) (lr.ll(i, 1, b2) - 1)) * 2000.0d) / ((double) (b2 - 1))) + 800);
        }
        if (iOrdinal == 2) {
            return String.valueOf(d[nn(i) - 1]);
        }
        if (iOrdinal == 3) {
            return String.valueOf(kk(i));
        }
        if (iOrdinal != 4) {
            if (iOrdinal == 5) {
                return String.valueOf(i2);
            }
            e40.oo();
            return null;
        }
        Map map = e71.a;
        String str = djVar.a;
        if (i < 18) {
            Map map2 = e71.a;
            d71 d71Var = (d71) map2.get(str);
            if (d71Var == null) {
                d71Var = (d71) f01.e0(map2, "berserk");
            }
            i2 = d71Var.b[lr.ll(i, 1, 17) - 1];
        }
        return String.valueOf(i2);
    }

    public static dj e() {
        for (dj djVar : a) {
            if (djVar.a.equals("patricia")) {
                return djVar;
            }
        }
        e40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static dj f() {
        return (dj) ny.i(a);
    }

    public static fj g(String str, long j, long j2, String str2) {
        return new fj(j, j2, str, str.concat(".gz"), str2, true);
    }

    public static boolean h(Context context, dj djVar) {
        context.getClass();
        djVar.getClass();
        List<fj> list = djVar.e;
        if (list.isEmpty()) {
            return true;
        }
        for (fj fjVar : list) {
            File fileMm = mm(context, djVar, fjVar);
            if (!fileMm.isFile() || fileMm.length() != fjVar.d) {
                return false;
            }
        }
        return true;
    }

    public static int ii(ContextThemeWrapper contextThemeWrapper, dj djVar, int i) {
        djVar.getClass();
        return djVar.g == gj.g ? lr.ll(contextThemeWrapper.getSharedPreferences("engine_levels", 0).getInt("level_".concat(djVar.a), 18), 1, 18) : i;
    }

    public static fj jj(int i, long j, String str) {
        return new fj(j, j, ow1.mm(i, "maia-", ".pb.gz"), ow1.mm(i, "maia-", ".pb.gz"), str, false);
    }

    public static int kk(int i) {
        byte b2 = c;
        return (f92.d3((((double) (lr.ll(i, 1, b2) - 1)) * 8.0d) / ((double) (b2 - 1))) * 100) + 1100;
    }

    public static String ll(long j) {
        return Math.max(1L, (j + 999999) / 1000000) + " MB";
    }

    public static File mm(Context context, dj djVar, fj fjVar) {
        context.getClass();
        djVar.getClass();
        fjVar.getClass();
        return new File(c(context, djVar), fjVar.a);
    }

    public static int nn(int i) {
        byte b2 = c;
        return lr.ll(f92.d3(((((double) (lr.ll(i, 1, b2) - 1)) * 20.0d) / ((double) (b2 - 1))) + 1.0d), 1, 21);
    }

    public static void oo(Context context, boolean z) {
        context.getClass();
        context.getSharedPreferences("engines", 0).edit().putBoolean("stockfish_removed", z).apply();
    }

    public static String pp(MainActivity mainActivity, dj djVar, int i) {
        djVar.getClass();
        if (djVar.g != gj.f) {
            return null;
        }
        int iKk = kk(i);
        dq0 dq0Var = new dq0(1, c, 1);
        ArrayList arrayList = new ArrayList();
        Iterator it = dq0Var.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                break;
            }
            Object next = cq0Var.next();
            if (kk(((Number) next).intValue()) == iKk) {
                arrayList.add(next);
            }
        }
        int iIntValue = ((Number) ny.i(arrayList)).intValue();
        int i2 = new dq0(iIntValue, ((Number) ny.p(arrayList)).intValue(), 1).d;
        if (iIntValue == i2) {
            return null;
        }
        return mainActivity.getString(R.string.rb_s_maia_shared, Integer.valueOf(iIntValue), Integer.valueOf(i2), Integer.valueOf(kk(i)));
    }

    public static int qq(int i) {
        Object obj;
        cq0 cq0Var = (cq0) new dq0(1, c, 1).iterator();
        if (cq0Var.e) {
            Object next = cq0Var.next();
            if (cq0Var.e) {
                int iAbs = Math.abs(nn(((Number) next).intValue()) - i);
                do {
                    Object next2 = cq0Var.next();
                    int iAbs2 = Math.abs(nn(((Number) next2).intValue()) - i);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (cq0Var.e);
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
