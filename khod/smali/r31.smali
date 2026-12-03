.class public final enum Lr31;
.super Ljava/lang/Enum;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final enum c:Lr31;

.field public static final enum d:Lr31;

.field public static final enum e:Lr31;

.field public static final enum f:Lr31;

.field public static final enum g:Lr31;

.field public static final enum h:Lr31;

.field public static final enum ii:Lr31;

.field public static final enum jj:Lr31;

.field public static final synthetic kk:[Lr31;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lr31;

    .line 2
    .line 3
    const-string v1, "FORK"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lr31;->c:Lr31;

    .line 10
    .line 11
    new-instance v1, Lr31;

    .line 12
    .line 13
    const-string v2, "PIN_KING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lr31;->d:Lr31;

    .line 20
    .line 21
    new-instance v2, Lr31;

    .line 22
    .line 23
    const-string v3, "PIN_QUEEN"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lr31;->e:Lr31;

    .line 30
    .line 31
    new-instance v3, Lr31;

    .line 32
    .line 33
    const-string v4, "SKEWER"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lr31;->f:Lr31;

    .line 40
    .line 41
    new-instance v4, Lr31;

    .line 42
    .line 43
    const-string v5, "DISCOVERED"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lr31;->g:Lr31;

    .line 50
    .line 51
    new-instance v5, Lr31;

    .line 52
    .line 53
    const-string v6, "MATE"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lr31;->h:Lr31;

    .line 60
    .line 61
    new-instance v6, Lr31;

    .line 62
    .line 63
    const-string v7, "BACK_RANK_MATE"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lr31;->ii:Lr31;

    .line 70
    .line 71
    new-instance v7, Lr31;

    .line 72
    .line 73
    const-string v8, "WINS_MATERIAL"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lr31;->jj:Lr31;

    .line 80
    .line 81
    filled-new-array/range {v0 .. v7}, [Lr31;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lr31;->kk:[Lr31;

    .line 86
    .line 87
    invoke-static {v0}, Loy;->ll([Ljava/lang/Enum;)Lvc0;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr31;
    .locals 1

    .line 1
    const-class v0, Lr31;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lr31;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lr31;
    .locals 1

    .line 1
    sget-object v0, Lr31;->kk:[Lr31;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lr31;

    .line 8
    .line 9
    return-object v0
.end method
