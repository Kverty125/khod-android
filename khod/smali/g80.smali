.class public final enum Lg80;
.super Ljava/lang/Enum;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final c:Luq1;

.field public static final d:Ljava/util/List;

.field public static final enum e:Lg80;

.field public static final enum f:Lg80;

.field public static final enum g:Lg80;

.field public static final enum h:Lg80;

.field public static final enum ii:Lg80;

.field public static final enum jj:Lg80;

.field public static final enum kk:Lg80;

.field public static final synthetic ll:[Lg80;

.field public static final synthetic mm:Lvc0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lg80;

    .line 2
    .line 3
    const-string v1, "NORMAL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lg80;->e:Lg80;

    .line 10
    .line 11
    new-instance v1, Lg80;

    .line 12
    .line 13
    const-string v2, "AGGRESSIVE"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lg80;->f:Lg80;

    .line 20
    .line 21
    new-instance v2, Lg80;

    .line 22
    .line 23
    const-string v3, "DEFENSIVE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lg80;->g:Lg80;

    .line 30
    .line 31
    new-instance v3, Lg80;

    .line 32
    .line 33
    const-string v4, "TRAPPER"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lg80;->h:Lg80;

    .line 40
    .line 41
    new-instance v4, Lg80;

    .line 42
    .line 43
    const-string v5, "HUMAN"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lg80;->ii:Lg80;

    .line 50
    .line 51
    new-instance v5, Lg80;

    .line 52
    .line 53
    const-string v6, "COMBINATIVE"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lg80;->jj:Lg80;

    .line 60
    .line 61
    new-instance v6, Lg80;

    .line 62
    .line 63
    const-string v7, "TRADER"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lg80;->kk:Lg80;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Lg80;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sput-object v5, Lg80;->ll:[Lg80;

    .line 76
    .line 77
    invoke-static {v5}, Loy;->ll([Ljava/lang/Enum;)Lvc0;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sput-object v5, Lg80;->mm:Lvc0;

    .line 82
    .line 83
    new-instance v5, Luq1;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    sput-object v5, Lg80;->c:Luq1;

    .line 89
    .line 90
    filled-new-array {v0, v1, v2, v3, v4}, [Lg80;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lg80;->d:Ljava/util/List;

    .line 99
    .line 100
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg80;
    .locals 1

    .line 1
    const-class v0, Lg80;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg80;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg80;
    .locals 1

    .line 1
    sget-object v0, Lg80;->ll:[Lg80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg80;

    .line 8
    .line 9
    return-object v0
.end method
