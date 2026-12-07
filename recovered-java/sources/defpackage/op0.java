package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class op0 {
    public static final List a = uy.h3("capture", "check", "mate", "castle", "promotion", "pawn_move", "king_move", "queen_move", "center_gain", "enemy_king_dist_gain", "own_king_dist_gain", "capture_value", "own_material_loss", "enemy_material_loss", "development", "early_queen", "pawn_weakness", "pawn_trade", "queen_trade", "central_pawn_capture", "forces_king_move", "opens_file_near_king", "king_zone_piece_sac", "exchange_sac", "trade_threats", "equal_trade", "line_checks", "line_captures_us", "line_captures_enemy", "line_enemy_king_moves", "line_material_gain", "line_material_removed", "line_queen_trade", "line_high_trades", "rank_gain", "into_enemy_half", "retreat", "pawn_storm", "weak_square_attackers", "shelter_pawn", "mate_threat", "flights_taken", "forcing", "mobility_taken", "bait", "moved_knight", "moved_bishop", "moved_rook", "moved_queen", "zone_attackers_after", "zone_attackers_gain", "king_dist_after", "shelter_after_line", "shelter_loss_line", "open_files_near_king_line", "material_given_line", "phase", "move_number");

    public static int a(py1 py1Var, py1 py1Var2) {
        return Math.max(uj0.ii(py1Var2, py1Var.c().ordinal()), Math.abs(py1Var.d().ordinal() - py1Var2.d().ordinal()));
    }

    public static final double b(boolean z) {
        return z ? 1.0d : 0.0d;
    }

    public static int c(wg wgVar, ex1 ex1Var) {
        qh1 qh1Var;
        int i;
        py1 py1VarJj = wgVar.jj(ex1Var);
        int i2 = 0;
        if (py1VarJj == py1.go) {
            return 0;
        }
        if (ex1Var == ex1.c) {
            qh1Var = qh1.f;
            i = 1;
        } else {
            qh1Var = qh1.ll;
            i = -1;
        }
        for (int i3 = -1; i3 < 2; i3++) {
            for (int i4 = 1; i4 < 3; i4++) {
                int iOrdinal = py1VarJj.c().ordinal() + i3;
                int iOrdinal2 = (i * i4) + py1VarJj.d().ordinal();
                if (iOrdinal >= 0 && iOrdinal < 8 && iOrdinal2 >= 0 && iOrdinal2 < 8 && wgVar.kk(py1.e((iOrdinal2 << 3) + iOrdinal)) == qh1Var) {
                    i2++;
                }
            }
        }
        return i2;
    }

    public static int d(wg wgVar, ex1 ex1Var) {
        Map map = a22.a;
        py1 py1VarJj = wgVar.jj(a22.pp(ex1Var));
        if (py1VarJj == py1.go) {
            return 0;
        }
        long jZz = 0;
        for (py1 py1Var : py1.values()) {
            if (py1Var != py1.go) {
                py1VarJj.getClass();
                if (a(py1Var, py1VarJj) <= 1) {
                    jZz |= wgVar.zz(ex1Var, py1Var);
                }
            }
        }
        py1 py1VarJj2 = wgVar.jj(ex1Var);
        if (py1VarJj2 != py1.go) {
            jZz &= ~py1VarJj2.b();
        }
        return Long.bitCount(jZz);
    }
}
