package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bp0 {
    public static final List a = oy.a3("capture", "check", "mate", "castle", "promotion", "pawn_move", "king_move", "queen_move", "center_gain", "enemy_king_dist_gain", "own_king_dist_gain", "capture_value", "own_material_loss", "enemy_material_loss", "development", "early_queen", "pawn_weakness", "pawn_trade", "queen_trade", "central_pawn_capture", "forces_king_move", "opens_file_near_king", "king_zone_piece_sac", "exchange_sac", "trade_threats", "equal_trade", "line_checks", "line_captures_us", "line_captures_enemy", "line_enemy_king_moves", "line_material_gain", "line_material_removed", "line_queen_trade", "line_high_trades", "rank_gain", "into_enemy_half", "retreat", "pawn_storm", "weak_square_attackers", "shelter_pawn", "mate_threat", "flights_taken", "forcing", "mobility_taken", "bait", "moved_knight", "moved_bishop", "moved_rook", "moved_queen", "zone_attackers_after", "zone_attackers_gain", "king_dist_after", "shelter_after_line", "shelter_loss_line", "open_files_near_king_line", "material_given_line", "phase", "move_number");

    public static int a(yw1 yw1Var, yw1 yw1Var2) {
        return Math.max(in0.ii(yw1Var2, yw1Var.c().ordinal()), Math.abs(yw1Var.d().ordinal() - yw1Var2.d().ordinal()));
    }

    public static final double b(boolean z) {
        return z ? 1.0d : 0.0d;
    }

    public static int c(vg vgVar, nv1 nv1Var) {
        fg1 fg1Var;
        int i;
        yw1 yw1VarJj = vgVar.jj(nv1Var);
        int i2 = 0;
        if (yw1VarJj == yw1.go) {
            return 0;
        }
        if (nv1Var == nv1.c) {
            fg1Var = fg1.f;
            i = 1;
        } else {
            fg1Var = fg1.ll;
            i = -1;
        }
        for (int i3 = -1; i3 < 2; i3++) {
            for (int i4 = 1; i4 < 3; i4++) {
                int iOrdinal = yw1VarJj.c().ordinal() + i3;
                int iOrdinal2 = (i * i4) + yw1VarJj.d().ordinal();
                if (iOrdinal >= 0 && iOrdinal < 8 && iOrdinal2 >= 0 && iOrdinal2 < 8 && vgVar.kk(yw1.e((iOrdinal2 << 3) + iOrdinal)) == fg1Var) {
                    i2++;
                }
            }
        }
        return i2;
    }

    public static int d(vg vgVar, nv1 nv1Var) {
        Map map = c02.a;
        yw1 yw1VarJj = vgVar.jj(c02.pp(nv1Var));
        if (yw1VarJj == yw1.go) {
            return 0;
        }
        long jZz = 0;
        for (yw1 yw1Var : yw1.values()) {
            if (yw1Var != yw1.go) {
                yw1VarJj.getClass();
                if (a(yw1Var, yw1VarJj) <= 1) {
                    jZz |= vgVar.zz(nv1Var, yw1Var);
                }
            }
        }
        yw1 yw1VarJj2 = vgVar.jj(nv1Var);
        if (yw1VarJj2 != yw1.go) {
            jZz &= ~yw1VarJj2.b();
        }
        return Long.bitCount(jZz);
    }
}
