package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pp0 {
    public static final List a = vy.h3("capture", "check", "mate", "castle", "promotion", "pawn_move", "king_move", "queen_move", "center_gain", "enemy_king_dist_gain", "own_king_dist_gain", "capture_value", "own_material_loss", "enemy_material_loss", "development", "early_queen", "pawn_weakness", "pawn_trade", "queen_trade", "central_pawn_capture", "forces_king_move", "opens_file_near_king", "king_zone_piece_sac", "exchange_sac", "trade_threats", "equal_trade", "line_checks", "line_captures_us", "line_captures_enemy", "line_enemy_king_moves", "line_material_gain", "line_material_removed", "line_queen_trade", "line_high_trades", "rank_gain", "into_enemy_half", "retreat", "pawn_storm", "weak_square_attackers", "shelter_pawn", "mate_threat", "flights_taken", "forcing", "mobility_taken", "bait", "moved_knight", "moved_bishop", "moved_rook", "moved_queen", "zone_attackers_after", "zone_attackers_gain", "king_dist_after", "shelter_after_line", "shelter_loss_line", "open_files_near_king_line", "material_given_line", "phase", "move_number");

    public static int a(dz1 dz1Var, dz1 dz1Var2) {
        return Math.max(vj0.ii(dz1Var2, dz1Var.c().ordinal()), Math.abs(dz1Var.d().ordinal() - dz1Var2.d().ordinal()));
    }

    public static final double b(boolean z) {
        return z ? 1.0d : 0.0d;
    }

    public static int c(yg ygVar, kx1 kx1Var) {
        vh1 vh1Var;
        int i;
        dz1 dz1VarJj = ygVar.jj(kx1Var);
        int i2 = 0;
        if (dz1VarJj == dz1.go) {
            return 0;
        }
        if (kx1Var == kx1.c) {
            vh1Var = vh1.f;
            i = 1;
        } else {
            vh1Var = vh1.ll;
            i = -1;
        }
        for (int i3 = -1; i3 < 2; i3++) {
            for (int i4 = 1; i4 < 3; i4++) {
                int iOrdinal = dz1VarJj.c().ordinal() + i3;
                int iOrdinal2 = (i * i4) + dz1VarJj.d().ordinal();
                if (iOrdinal >= 0 && iOrdinal < 8 && iOrdinal2 >= 0 && iOrdinal2 < 8 && ygVar.kk(dz1.e((iOrdinal2 << 3) + iOrdinal)) == vh1Var) {
                    i2++;
                }
            }
        }
        return i2;
    }

    public static int d(yg ygVar, kx1 kx1Var) {
        Map map = q22.a;
        dz1 dz1VarJj = ygVar.jj(q22.pp(kx1Var));
        if (dz1VarJj == dz1.go) {
            return 0;
        }
        long jZz = 0;
        for (dz1 dz1Var : dz1.values()) {
            if (dz1Var != dz1.go) {
                dz1VarJj.getClass();
                if (a(dz1Var, dz1VarJj) <= 1) {
                    jZz |= ygVar.zz(kx1Var, dz1Var);
                }
            }
        }
        dz1 dz1VarJj2 = ygVar.jj(kx1Var);
        if (dz1VarJj2 != dz1.go) {
            jZz &= ~dz1VarJj2.b();
        }
        return Long.bitCount(jZz);
    }
}
