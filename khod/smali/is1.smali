.class public final enum Lis1;
.super Ljava/lang/Enum;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final enum d:Lis1;

.field public static final enum e:Lis1;

.field public static final enum f:Lis1;

.field public static final enum g:Lis1;

.field public static final enum h:Lis1;

.field public static final enum ii:Lis1;

.field public static final synthetic jj:[Lis1;


# instance fields
.field public final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lis1;

    .line 2
    .line 3
    const-string v1, "ASSISTANT_OFF"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lis1;-><init>(Ljava/lang/String;ID)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lis1;->d:Lis1;

    .line 12
    .line 13
    new-instance v1, Lis1;

    .line 14
    .line 15
    const-string v2, "BOARD_NOT_READ"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    invoke-direct {v1, v2, v5, v6, v7}, Lis1;-><init>(Ljava/lang/String;ID)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lis1;->e:Lis1;

    .line 24
    .line 25
    new-instance v2, Lis1;

    .line 26
    .line 27
    const-string v5, "EMPTY_SESSION"

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    invoke-direct {v2, v5, v8, v6, v7}, Lis1;-><init>(Ljava/lang/String;ID)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lis1;->f:Lis1;

    .line 34
    .line 35
    move-wide v4, v3

    .line 36
    new-instance v3, Lis1;

    .line 37
    .line 38
    const-string v6, "PAUSED"

    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    invoke-direct {v3, v6, v7, v4, v5}, Lis1;-><init>(Ljava/lang/String;ID)V

    .line 42
    .line 43
    .line 44
    move-wide v5, v4

    .line 45
    new-instance v4, Lis1;

    .line 46
    .line 47
    const-string v7, "LIMIT"

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    invoke-direct {v4, v7, v8, v5, v6}, Lis1;-><init>(Ljava/lang/String;ID)V

    .line 51
    .line 52
    .line 53
    sput-object v4, Lis1;->g:Lis1;

    .line 54
    .line 55
    move-wide v6, v5

    .line 56
    new-instance v5, Lis1;

    .line 57
    .line 58
    const/4 v8, 0x5

    .line 59
    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    .line 60
    .line 61
    const-string v11, "REPORTED"

    .line 62
    .line 63
    invoke-direct {v5, v11, v8, v9, v10}, Lis1;-><init>(Ljava/lang/String;ID)V

    .line 64
    .line 65
    .line 66
    move-wide v7, v6

    .line 67
    new-instance v6, Lis1;

    .line 68
    .line 69
    const/4 v9, 0x6

    .line 70
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 71
    .line 72
    const-string v12, "PAYWALL_PUSHED"

    .line 73
    .line 74
    invoke-direct {v6, v12, v9, v10, v11}, Lis1;-><init>(Ljava/lang/String;ID)V

    .line 75
    .line 76
    .line 77
    sput-object v6, Lis1;->h:Lis1;

    .line 78
    .line 79
    move-wide v8, v7

    .line 80
    new-instance v7, Lis1;

    .line 81
    .line 82
    const-string v10, "ANALYSIS_FAILED"

    .line 83
    .line 84
    const/4 v11, 0x7

    .line 85
    invoke-direct {v7, v10, v11, v8, v9}, Lis1;-><init>(Ljava/lang/String;ID)V

    .line 86
    .line 87
    .line 88
    sput-object v7, Lis1;->ii:Lis1;

    .line 89
    .line 90
    filled-new-array/range {v0 .. v7}, [Lis1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lis1;->jj:[Lis1;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ID)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lis1;->c:D

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lis1;
    .locals 1

    .line 1
    const-class v0, Lis1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lis1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lis1;
    .locals 1

    .line 1
    sget-object v0, Lis1;->jj:[Lis1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lis1;

    .line 8
    .line 9
    return-object v0
.end method
