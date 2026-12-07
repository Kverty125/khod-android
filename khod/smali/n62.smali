.class public final enum Ln62;
.super Ljava/lang/Enum;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final enum c:Ln62;

.field public static final enum d:Ln62;

.field public static final enum e:Ln62;

.field public static final enum f:Ln62;

.field public static final enum g:Ln62;

.field public static final enum h:Ln62;

.field public static final enum ii:Ln62;

.field public static final enum jj:Ln62;

.field public static final enum kk:Ln62;

.field public static final enum ll:Ln62;

.field public static final enum mm:Ln62;

.field public static final enum nn:Ln62;

.field public static final enum oo:Ln62;

.field public static final synthetic pp:[Ln62;

.field public static final synthetic qq:Lhd0;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ln62;

    .line 2
    .line 3
    const-string v1, "PIECE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ln62;->c:Ln62;

    .line 10
    .line 11
    new-instance v1, Ln62;

    .line 12
    .line 13
    const-string v2, "SQUARE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ln62;->d:Ln62;

    .line 20
    .line 21
    new-instance v2, Ln62;

    .line 22
    .line 23
    const-string v3, "FROM"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ln62;->e:Ln62;

    .line 30
    .line 31
    new-instance v3, Ln62;

    .line 32
    .line 33
    const-string v4, "TO"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Ln62;

    .line 40
    .line 41
    const-string v5, "FILE"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Ln62;->f:Ln62;

    .line 48
    .line 49
    new-instance v5, Ln62;

    .line 50
    .line 51
    const-string v6, "MOVE_SAN"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Ln62;->g:Ln62;

    .line 58
    .line 59
    new-instance v6, Ln62;

    .line 60
    .line 61
    const-string v7, "N_MOVES"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Ln62;->h:Ln62;

    .line 68
    .line 69
    new-instance v7, Ln62;

    .line 70
    .line 71
    const-string v8, "OPENING"

    .line 72
    .line 73
    const/4 v9, 0x7

    .line 74
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v7, Ln62;->ii:Ln62;

    .line 78
    .line 79
    new-instance v8, Ln62;

    .line 80
    .line 81
    const-string v9, "VARIATION"

    .line 82
    .line 83
    const/16 v10, 0x8

    .line 84
    .line 85
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v8, Ln62;->jj:Ln62;

    .line 89
    .line 90
    new-instance v9, Ln62;

    .line 91
    .line 92
    const-string v10, "NEXT_MOVES"

    .line 93
    .line 94
    const/16 v11, 0x9

    .line 95
    .line 96
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v9, Ln62;->kk:Ln62;

    .line 100
    .line 101
    new-instance v10, Ln62;

    .line 102
    .line 103
    const-string v11, "SIDE"

    .line 104
    .line 105
    const/16 v12, 0xa

    .line 106
    .line 107
    invoke-direct {v10, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    sput-object v10, Ln62;->ll:Ln62;

    .line 111
    .line 112
    new-instance v11, Ln62;

    .line 113
    .line 114
    const-string v12, "STYLE"

    .line 115
    .line 116
    const/16 v13, 0xb

    .line 117
    .line 118
    invoke-direct {v11, v12, v13}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    sput-object v11, Ln62;->mm:Ln62;

    .line 122
    .line 123
    new-instance v12, Ln62;

    .line 124
    .line 125
    const-string v13, "BEST_SAN"

    .line 126
    .line 127
    const/16 v14, 0xc

    .line 128
    .line 129
    invoke-direct {v12, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    sput-object v12, Ln62;->nn:Ln62;

    .line 133
    .line 134
    new-instance v13, Ln62;

    .line 135
    .line 136
    const-string v14, "TOTAL"

    .line 137
    .line 138
    const/16 v15, 0xd

    .line 139
    .line 140
    invoke-direct {v13, v14, v15}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    sput-object v13, Ln62;->oo:Ln62;

    .line 144
    .line 145
    filled-new-array/range {v0 .. v13}, [Ln62;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sput-object v0, Ln62;->pp:[Ln62;

    .line 150
    .line 151
    new-instance v1, Lhd0;

    .line 152
    .line 153
    invoke-direct {v1, v0}, Lhd0;-><init>([Ljava/lang/Enum;)V

    .line 154
    .line 155
    .line 156
    sput-object v1, Ln62;->qq:Lhd0;

    .line 157
    .line 158
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln62;
    .locals 1

    .line 1
    const-class v0, Ln62;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ln62;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ln62;
    .locals 1

    .line 1
    sget-object v0, Ln62;->pp:[Ln62;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ln62;

    .line 8
    .line 9
    return-object v0
.end method
