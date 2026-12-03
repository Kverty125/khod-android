.class public final enum Lgj;
.super Ljava/lang/Enum;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final enum c:Lgj;

.field public static final enum d:Lgj;

.field public static final enum e:Lgj;

.field public static final enum f:Lgj;

.field public static final enum g:Lgj;

.field public static final enum h:Lgj;

.field public static final synthetic ii:[Lgj;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lgj;

    .line 2
    .line 3
    const-string v1, "STOCKFISH"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lgj;->c:Lgj;

    .line 10
    .line 11
    new-instance v1, Lgj;

    .line 12
    .line 13
    const-string v2, "UCI_ELO"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lgj;->d:Lgj;

    .line 20
    .line 21
    new-instance v2, Lgj;

    .line 22
    .line 23
    const-string v3, "SKILL_LEVEL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lgj;->e:Lgj;

    .line 30
    .line 31
    new-instance v3, Lgj;

    .line 32
    .line 33
    const-string v4, "MAIA"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lgj;->f:Lgj;

    .line 40
    .line 41
    new-instance v4, Lgj;

    .line 42
    .line 43
    const-string v5, "NODE_LEVELS"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lgj;->g:Lgj;

    .line 50
    .line 51
    new-instance v5, Lgj;

    .line 52
    .line 53
    const-string v6, "FIXED"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lgj;->h:Lgj;

    .line 60
    .line 61
    filled-new-array/range {v0 .. v5}, [Lgj;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lgj;->ii:[Lgj;

    .line 66
    .line 67
    invoke-static {v0}, Loy;->ll([Ljava/lang/Enum;)Lvc0;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgj;
    .locals 1

    .line 1
    const-class v0, Lgj;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgj;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lgj;
    .locals 1

    .line 1
    sget-object v0, Lgj;->ii:[Lgj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lgj;

    .line 8
    .line 9
    return-object v0
.end method
