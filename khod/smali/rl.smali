.class public final enum Lrl;
.super Ljava/lang/Enum;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final enum c:Lrl;

.field public static final enum d:Lrl;

.field public static final enum e:Lrl;

.field public static final enum f:Lrl;

.field public static final enum g:Lrl;

.field public static final enum h:Lrl;

.field public static final enum ii:Lrl;

.field public static final enum jj:Lrl;

.field public static final synthetic kk:[Lrl;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lrl;

    .line 2
    .line 3
    const-string v1, "UNDERSTOOD"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrl;->c:Lrl;

    .line 10
    .line 11
    new-instance v1, Lrl;

    .line 12
    .line 13
    const-string v2, "EMPTY_SQUARE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lrl;->d:Lrl;

    .line 20
    .line 21
    new-instance v2, Lrl;

    .line 22
    .line 23
    const-string v3, "KNOWN_SQUARE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lrl;->e:Lrl;

    .line 30
    .line 31
    new-instance v3, Lrl;

    .line 32
    .line 33
    const-string v4, "NONE_NOTED"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lrl;->f:Lrl;

    .line 40
    .line 41
    new-instance v4, Lrl;

    .line 42
    .line 43
    const-string v5, "UNDONE"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lrl;->g:Lrl;

    .line 50
    .line 51
    new-instance v5, Lrl;

    .line 52
    .line 53
    const-string v6, "CORRECTED"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lrl;->h:Lrl;

    .line 60
    .line 61
    new-instance v6, Lrl;

    .line 62
    .line 63
    const-string v7, "MISMATCH"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lrl;->ii:Lrl;

    .line 70
    .line 71
    new-instance v7, Lrl;

    .line 72
    .line 73
    const-string v8, "REBASED"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lrl;

    .line 80
    .line 81
    const-string v9, "NOTHING"

    .line 82
    .line 83
    const/16 v10, 0x8

    .line 84
    .line 85
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    sput-object v8, Lrl;->jj:Lrl;

    .line 89
    .line 90
    filled-new-array/range {v0 .. v8}, [Lrl;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lrl;->kk:[Lrl;

    .line 95
    .line 96
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrl;
    .locals 1

    .line 1
    const-class v0, Lrl;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrl;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrl;
    .locals 1

    .line 1
    sget-object v0, Lrl;->kk:[Lrl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrl;

    .line 8
    .line 9
    return-object v0
.end method
