.class public final enum Lag0;
.super Ljava/lang/Enum;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final enum d:Lag0;

.field public static final enum e:Lag0;

.field public static final enum f:Lag0;

.field public static final enum g:Lag0;

.field public static final enum h:Lag0;

.field public static final ii:[Lag0;

.field public static final synthetic jj:[Lag0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lag0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "A"

    .line 5
    .line 6
    const-string v3, "FILE_A"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lag0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lag0;->d:Lag0;

    .line 12
    .line 13
    new-instance v1, Lag0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "B"

    .line 17
    .line 18
    const-string v4, "FILE_B"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lag0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lag0;->e:Lag0;

    .line 24
    .line 25
    new-instance v2, Lag0;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "C"

    .line 29
    .line 30
    const-string v5, "FILE_C"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lag0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lag0;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "D"

    .line 39
    .line 40
    const-string v6, "FILE_D"

    .line 41
    .line 42
    invoke-direct {v3, v4, v6, v5}, Lag0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lag0;

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    const-string v6, "E"

    .line 49
    .line 50
    const-string v7, "FILE_E"

    .line 51
    .line 52
    invoke-direct {v4, v5, v7, v6}, Lag0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lag0;

    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    const-string v7, "F"

    .line 59
    .line 60
    const-string v8, "FILE_F"

    .line 61
    .line 62
    invoke-direct {v5, v6, v8, v7}, Lag0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lag0;

    .line 66
    .line 67
    const/4 v7, 0x6

    .line 68
    const-string v8, "G"

    .line 69
    .line 70
    const-string v9, "FILE_G"

    .line 71
    .line 72
    invoke-direct {v6, v7, v9, v8}, Lag0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v6, Lag0;->f:Lag0;

    .line 76
    .line 77
    new-instance v7, Lag0;

    .line 78
    .line 79
    const/4 v8, 0x7

    .line 80
    const-string v9, "H"

    .line 81
    .line 82
    const-string v10, "FILE_H"

    .line 83
    .line 84
    invoke-direct {v7, v8, v10, v9}, Lag0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v7, Lag0;->g:Lag0;

    .line 88
    .line 89
    new-instance v8, Lag0;

    .line 90
    .line 91
    const/16 v9, 0x8

    .line 92
    .line 93
    const-string v10, ""

    .line 94
    .line 95
    const-string v11, "NONE"

    .line 96
    .line 97
    invoke-direct {v8, v9, v11, v10}, Lag0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v8, Lag0;->h:Lag0;

    .line 101
    .line 102
    filled-new-array/range {v0 .. v8}, [Lag0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lag0;->jj:[Lag0;

    .line 107
    .line 108
    invoke-static {}, Lag0;->values()[Lag0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lag0;->ii:[Lag0;

    .line 113
    .line 114
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lag0;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lag0;
    .locals 1

    .line 1
    const-class v0, Lag0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lag0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lag0;
    .locals 1

    .line 1
    sget-object v0, Lag0;->jj:[Lag0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lag0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lag0;

    .line 8
    .line 9
    return-object v0
.end method
