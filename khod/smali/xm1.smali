.class public final enum Lxm1;
.super Ljava/lang/Enum;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final enum c:Lxm1;

.field public static final enum d:Lxm1;

.field public static final enum e:Lxm1;

.field public static final enum f:Lxm1;

.field public static final enum g:Lxm1;

.field public static final enum h:Lxm1;

.field public static final enum ii:Lxm1;

.field public static final synthetic jj:[Lxm1;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lxm1;

    .line 2
    .line 3
    const-string v1, "AC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxm1;->c:Lxm1;

    .line 10
    .line 11
    new-instance v1, Lxm1;

    .line 12
    .line 13
    const-string v2, "OK"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lxm1;

    .line 20
    .line 21
    const-string v3, "WARM"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lxm1;->d:Lxm1;

    .line 28
    .line 29
    new-instance v3, Lxm1;

    .line 30
    .line 31
    const-string v4, "BLUE"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lxm1;->e:Lxm1;

    .line 38
    .line 39
    new-instance v4, Lxm1;

    .line 40
    .line 41
    const-string v5, "TEAL"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lxm1;->f:Lxm1;

    .line 48
    .line 49
    new-instance v5, Lxm1;

    .line 50
    .line 51
    const-string v6, "PINK"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lxm1;->g:Lxm1;

    .line 58
    .line 59
    new-instance v6, Lxm1;

    .line 60
    .line 61
    const-string v7, "GOLD"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Lxm1;->h:Lxm1;

    .line 68
    .line 69
    new-instance v7, Lxm1;

    .line 70
    .line 71
    const-string v8, "RED"

    .line 72
    .line 73
    const/4 v9, 0x7

    .line 74
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    sput-object v7, Lxm1;->ii:Lxm1;

    .line 78
    .line 79
    filled-new-array/range {v0 .. v7}, [Lxm1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lxm1;->jj:[Lxm1;

    .line 84
    .line 85
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxm1;
    .locals 1

    .line 1
    const-class v0, Lxm1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxm1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lxm1;
    .locals 1

    .line 1
    sget-object v0, Lxm1;->jj:[Lxm1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lxm1;

    .line 8
    .line 9
    return-object v0
.end method
