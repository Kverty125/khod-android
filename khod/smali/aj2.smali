.class public abstract Laj2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v10, "OPENING"

    .line 2
    .line 3
    const-string v11, "PAWN_DOWN"

    .line 4
    .line 5
    const-string v0, "OPPOSITE_CASTLING"

    .line 6
    .line 7
    const-string v1, "THEIR_KING_CENTRE"

    .line 8
    .line 9
    const-string v2, "CLOSED_CENTRE"

    .line 10
    .line 11
    const-string v3, "IQP_US"

    .line 12
    .line 13
    const-string v4, "IQP_THEM"

    .line 14
    .line 15
    const-string v5, "CARLSBAD"

    .line 16
    .line 17
    const-string v6, "ENDGAME"

    .line 18
    .line 19
    const-string v7, "AHEAD"

    .line 20
    .line 21
    const-string v8, "BEHIND"

    .line 22
    .line 23
    const-string v9, "UNDER_ATTACK"

    .line 24
    .line 25
    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    const-string v24, "SPACE_EQUAL"

    .line 33
    .line 34
    const-string v25, "MATERIAL_AHEAD"

    .line 35
    .line 36
    const-string v1, "CASTLED"

    .line 37
    .line 38
    const-string v2, "DEVELOPED"

    .line 39
    .line 40
    const-string v3, "STORM_STARTED"

    .line 41
    .line 42
    const-string v4, "FILE_OPEN_AT_KING"

    .line 43
    .line 44
    const-string v5, "HEAVY_ON_KING_FILE"

    .line 45
    .line 46
    const-string v6, "ATTACK_RIPE"

    .line 47
    .line 48
    const-string v7, "CENTRE_OPENED"

    .line 49
    .line 50
    const-string v8, "PAWN_TENSION"

    .line 51
    .line 52
    const-string v9, "QUEENS_OFF"

    .line 53
    .line 54
    const-string v10, "PIECES_TRADED"

    .line 55
    .line 56
    const-string v11, "ENDGAME_REACHED"

    .line 57
    .line 58
    const-string v12, "KING_ACTIVE"

    .line 59
    .line 60
    const-string v13, "ROOK_7TH"

    .line 61
    .line 62
    const-string v14, "PASSER_US"

    .line 63
    .line 64
    const-string v15, "PASSER_ADVANCED"

    .line 65
    .line 66
    const-string v16, "BLOCKADE"

    .line 67
    .line 68
    const-string v17, "OUTPOST_OCCUPIED"

    .line 69
    .line 70
    const-string v18, "WORST_IMPROVED"

    .line 71
    .line 72
    const-string v19, "ATTACK_CONTAINED"

    .line 73
    .line 74
    const-string v20, "BAD_BISHOP_GONE"

    .line 75
    .line 76
    const-string v21, "MINORITY_STARTED"

    .line 77
    .line 78
    const-string v22, "IQP_BLOCKADED"

    .line 79
    .line 80
    const-string v23, "IQP_ADVANCED"

    .line 81
    .line 82
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    return-void
.end method
