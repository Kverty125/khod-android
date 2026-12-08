.class public abstract Lpp0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    .line 1
    const-string v57, "phase"

    .line 2
    .line 3
    const-string v58, "move_number"

    .line 4
    .line 5
    const-string v1, "capture"

    .line 6
    .line 7
    const-string v2, "check"

    .line 8
    .line 9
    const-string v3, "mate"

    .line 10
    .line 11
    const-string v4, "castle"

    .line 12
    .line 13
    const-string v5, "promotion"

    .line 14
    .line 15
    const-string v6, "pawn_move"

    .line 16
    .line 17
    const-string v7, "king_move"

    .line 18
    .line 19
    const-string v8, "queen_move"

    .line 20
    .line 21
    const-string v9, "center_gain"

    .line 22
    .line 23
    const-string v10, "enemy_king_dist_gain"

    .line 24
    .line 25
    const-string v11, "own_king_dist_gain"

    .line 26
    .line 27
    const-string v12, "capture_value"

    .line 28
    .line 29
    const-string v13, "own_material_loss"

    .line 30
    .line 31
    const-string v14, "enemy_material_loss"

    .line 32
    .line 33
    const-string v15, "development"

    .line 34
    .line 35
    const-string v16, "early_queen"

    .line 36
    .line 37
    const-string v17, "pawn_weakness"

    .line 38
    .line 39
    const-string v18, "pawn_trade"

    .line 40
    .line 41
    const-string v19, "queen_trade"

    .line 42
    .line 43
    const-string v20, "central_pawn_capture"

    .line 44
    .line 45
    const-string v21, "forces_king_move"

    .line 46
    .line 47
    const-string v22, "opens_file_near_king"

    .line 48
    .line 49
    const-string v23, "king_zone_piece_sac"

    .line 50
    .line 51
    const-string v24, "exchange_sac"

    .line 52
    .line 53
    const-string v25, "trade_threats"

    .line 54
    .line 55
    const-string v26, "equal_trade"

    .line 56
    .line 57
    const-string v27, "line_checks"

    .line 58
    .line 59
    const-string v28, "line_captures_us"

    .line 60
    .line 61
    const-string v29, "line_captures_enemy"

    .line 62
    .line 63
    const-string v30, "line_enemy_king_moves"

    .line 64
    .line 65
    const-string v31, "line_material_gain"

    .line 66
    .line 67
    const-string v32, "line_material_removed"

    .line 68
    .line 69
    const-string v33, "line_queen_trade"

    .line 70
    .line 71
    const-string v34, "line_high_trades"

    .line 72
    .line 73
    const-string v35, "rank_gain"

    .line 74
    .line 75
    const-string v36, "into_enemy_half"

    .line 76
    .line 77
    const-string v37, "retreat"

    .line 78
    .line 79
    const-string v38, "pawn_storm"

    .line 80
    .line 81
    const-string v39, "weak_square_attackers"

    .line 82
    .line 83
    const-string v40, "shelter_pawn"

    .line 84
    .line 85
    const-string v41, "mate_threat"

    .line 86
    .line 87
    const-string v42, "flights_taken"

    .line 88
    .line 89
    const-string v43, "forcing"

    .line 90
    .line 91
    const-string v44, "mobility_taken"

    .line 92
    .line 93
    const-string v45, "bait"

    .line 94
    .line 95
    const-string v46, "moved_knight"

    .line 96
    .line 97
    const-string v47, "moved_bishop"

    .line 98
    .line 99
    const-string v48, "moved_rook"

    .line 100
    .line 101
    const-string v49, "moved_queen"

    .line 102
    .line 103
    const-string v50, "zone_attackers_after"

    .line 104
    .line 105
    const-string v51, "zone_attackers_gain"

    .line 106
    .line 107
    const-string v52, "king_dist_after"

    .line 108
    .line 109
    const-string v53, "shelter_after_line"

    .line 110
    .line 111
    const-string v54, "shelter_loss_line"

    .line 112
    .line 113
    const-string v55, "open_files_near_king_line"

    .line 114
    .line 115
    const-string v56, "material_given_line"

    .line 116
    .line 117
    filled-new-array/range {v1 .. v58}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lpp0;->a:Ljava/util/List;

    .line 126
    .line 127
    return-void
.end method

.method public static a(Ldz1;Ldz1;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldz1;->c()Lng0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, v0}, Lvj0;->ii(Ldz1;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Ldz1;->d()Lmo1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Ldz1;->d()Lmo1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr p0, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public static final b(Z)D
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0
.end method

.method public static c(Lyg;Lkx1;)I
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lyg;->jj(Lkx1;)Ldz1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ldz1;->go:Ldz1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    sget-object v1, Lkx1;->c:Lkx1;

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    sget-object p1, Lvh1;->f:Lvh1;

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lvh1;->ll:Lvh1;

    .line 22
    .line 23
    move v1, v3

    .line 24
    :goto_0
    const/4 v5, 0x2

    .line 25
    if-ge v3, v5, :cond_4

    .line 26
    .line 27
    move v5, v4

    .line 28
    :goto_1
    const/4 v6, 0x3

    .line 29
    if-ge v5, v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Ldz1;->c()Lng0;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    add-int/2addr v6, v3

    .line 40
    invoke-virtual {v0}, Ldz1;->d()Lmo1;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    mul-int v8, v1, v5

    .line 49
    .line 50
    add-int/2addr v8, v7

    .line 51
    if-ltz v6, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    if-ge v6, v7, :cond_2

    .line 56
    .line 57
    if-ltz v8, :cond_2

    .line 58
    .line 59
    if-ge v8, v7, :cond_2

    .line 60
    .line 61
    shl-int/lit8 v8, v8, 0x3

    .line 62
    .line 63
    add-int/2addr v8, v6

    .line 64
    invoke-static {v8}, Ldz1;->e(I)Ldz1;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p0, v6}, Lyg;->kk(Ldz1;)Lvh1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-ne v6, p1, :cond_2

    .line 73
    .line 74
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return v2
.end method

.method public static d(Lyg;Lkx1;)I
    .locals 9

    .line 1
    sget-object v0, Lq22;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Lq22;->pp(Lkx1;)Lkx1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lyg;->jj(Lkx1;)Ldz1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ldz1;->go:Ldz1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    invoke-static {}, Ldz1;->values()[Ldz1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    array-length v3, v1

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    :goto_0
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    aget-object v6, v1, v2

    .line 27
    .line 28
    sget-object v7, Ldz1;->go:Ldz1;

    .line 29
    .line 30
    if-eq v6, v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v0}, Lpp0;->a(Ldz1;Ldz1;)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x1

    .line 40
    if-gt v7, v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1, v6}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    or-long/2addr v4, v6

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p0, p1}, Lyg;->jj(Lkx1;)Ldz1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Ldz1;->go:Ldz1;

    .line 55
    .line 56
    if-eq p0, p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Ldz1;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    not-long p0, p0

    .line 63
    and-long/2addr v4, p0

    .line 64
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
.end method
