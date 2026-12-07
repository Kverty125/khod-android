.class public final enum Lyh1;
.super Ljava/lang/Enum;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final enum d:Lyh1;

.field public static final enum e:Lyh1;

.field public static final enum f:Lyh1;

.field public static final enum g:Lyh1;

.field public static final enum h:Lyh1;

.field public static final enum ii:Lyh1;

.field public static final enum jj:Lyh1;

.field public static final kk:Ljava/util/HashMap;

.field public static final synthetic ll:[Lyh1;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lyh1;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const-string v2, "PAWN"

    .line 7
    .line 8
    invoke-direct {v0, v7, v2, v1}, Lyh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lyh1;->d:Lyh1;

    .line 12
    .line 13
    new-instance v1, Lyh1;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "N"

    .line 17
    .line 18
    const-string v4, "KNIGHT"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lyh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lyh1;->e:Lyh1;

    .line 24
    .line 25
    new-instance v2, Lyh1;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "B"

    .line 29
    .line 30
    const-string v5, "BISHOP"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lyh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lyh1;->f:Lyh1;

    .line 36
    .line 37
    new-instance v3, Lyh1;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const-string v5, "R"

    .line 41
    .line 42
    const-string v6, "ROOK"

    .line 43
    .line 44
    invoke-direct {v3, v4, v6, v5}, Lyh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lyh1;->g:Lyh1;

    .line 48
    .line 49
    new-instance v4, Lyh1;

    .line 50
    .line 51
    const/4 v5, 0x4

    .line 52
    const-string v6, "Q"

    .line 53
    .line 54
    const-string v8, "QUEEN"

    .line 55
    .line 56
    invoke-direct {v4, v5, v8, v6}, Lyh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v4, Lyh1;->h:Lyh1;

    .line 60
    .line 61
    new-instance v5, Lyh1;

    .line 62
    .line 63
    const/4 v6, 0x5

    .line 64
    const-string v8, "K"

    .line 65
    .line 66
    const-string v9, "KING"

    .line 67
    .line 68
    invoke-direct {v5, v6, v9, v8}, Lyh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v5, Lyh1;->ii:Lyh1;

    .line 72
    .line 73
    new-instance v6, Lyh1;

    .line 74
    .line 75
    const-string v8, "NONE"

    .line 76
    .line 77
    const/4 v9, 0x6

    .line 78
    invoke-direct {v6, v9, v8, v8}, Lyh1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v6, Lyh1;->jj:Lyh1;

    .line 82
    .line 83
    filled-new-array/range {v0 .. v6}, [Lyh1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lyh1;->ll:[Lyh1;

    .line 88
    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    const/4 v1, 0x7

    .line 92
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lyh1;->kk:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-static {}, Lyh1;->values()[Lyh1;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    array-length v1, v0

    .line 102
    :goto_0
    if-ge v7, v1, :cond_0

    .line 103
    .line 104
    aget-object v2, v0, v7

    .line 105
    .line 106
    sget-object v3, Lyh1;->kk:Ljava/util/HashMap;

    .line 107
    .line 108
    iget-object v4, v2, Lyh1;->c:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyh1;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyh1;
    .locals 1

    .line 1
    const-class v0, Lyh1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyh1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lyh1;
    .locals 1

    .line 1
    sget-object v0, Lyh1;->ll:[Lyh1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lyh1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lyh1;

    .line 8
    .line 9
    return-object v0
.end method
