.class public final enum Lmg0;
.super Ljava/lang/Enum;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final enum d:Lmg0;

.field public static final enum e:Lmg0;

.field public static final enum f:Lmg0;

.field public static final enum g:Lmg0;

.field public static final enum h:Lmg0;

.field public static final ii:[Lmg0;

.field public static final synthetic jj:[Lmg0;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lmg0;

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
    invoke-direct {v0, v1, v3, v2}, Lmg0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lmg0;->d:Lmg0;

    .line 12
    .line 13
    new-instance v1, Lmg0;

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
    invoke-direct {v1, v2, v4, v3}, Lmg0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lmg0;->e:Lmg0;

    .line 24
    .line 25
    new-instance v2, Lmg0;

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
    invoke-direct {v2, v3, v5, v4}, Lmg0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lmg0;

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
    invoke-direct {v3, v4, v6, v5}, Lmg0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lmg0;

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
    invoke-direct {v4, v5, v7, v6}, Lmg0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lmg0;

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
    invoke-direct {v5, v6, v8, v7}, Lmg0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lmg0;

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
    invoke-direct {v6, v7, v9, v8}, Lmg0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sput-object v6, Lmg0;->f:Lmg0;

    .line 76
    .line 77
    new-instance v7, Lmg0;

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
    invoke-direct {v7, v8, v10, v9}, Lmg0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v7, Lmg0;->g:Lmg0;

    .line 88
    .line 89
    new-instance v8, Lmg0;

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
    invoke-direct {v8, v9, v11, v10}, Lmg0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sput-object v8, Lmg0;->h:Lmg0;

    .line 101
    .line 102
    filled-new-array/range {v0 .. v8}, [Lmg0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lmg0;->jj:[Lmg0;

    .line 107
    .line 108
    invoke-static {}, Lmg0;->values()[Lmg0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lmg0;->ii:[Lmg0;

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
    iput-object p3, p0, Lmg0;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmg0;
    .locals 1

    .line 1
    const-class v0, Lmg0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmg0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmg0;
    .locals 1

    .line 1
    sget-object v0, Lmg0;->jj:[Lmg0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lmg0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmg0;

    .line 8
    .line 9
    return-object v0
.end method
