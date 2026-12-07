.class public abstract Lg51;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lg51;->a:Ljava/util/List;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Landroid/content/SharedPreferences;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "varyMoves"

    .line 8
    .line 9
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return v0
.end method

.method public static b(JLjava/lang/String;)J
    .locals 11

    .line 1
    invoke-static {p2, p2}, Lfy1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "\\s+"

    .line 7
    .line 8
    invoke-static {v0, v1, p2, p2}, Lfy1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-static {p2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move v3, v0

    .line 35
    :cond_1
    invoke-static {v1, p2, v3, v2}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-static {v3, p2, v2}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    move-object p2, v2

    .line 49
    :goto_0
    const/4 v1, 0x4

    .line 50
    invoke-static {p2, v1}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v6, 0x0

    .line 55
    const/16 v7, 0x3e

    .line 56
    .line 57
    const-string v3, " "

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v2 .. v7}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const-wide v2, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    move v4, v0

    .line 75
    :goto_1
    const-wide v5, 0x100000001b3L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    if-ge v4, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    int-to-long v7, v7

    .line 87
    xor-long/2addr v2, v7

    .line 88
    mul-long/2addr v2, v5

    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_2
    const/16 p2, 0x8

    .line 93
    .line 94
    if-ge v0, p2, :cond_3

    .line 95
    .line 96
    shl-int/lit8 p2, v0, 0x3

    .line 97
    .line 98
    ushr-long v7, p0, p2

    .line 99
    .line 100
    const-wide/16 v9, 0xff

    .line 101
    .line 102
    and-long/2addr v7, v9

    .line 103
    xor-long/2addr v2, v7

    .line 104
    mul-long/2addr v2, v5

    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const/16 p0, 0x21

    .line 109
    .line 110
    ushr-long p1, v2, p0

    .line 111
    .line 112
    xor-long/2addr v2, p1

    .line 113
    const-wide p1, -0xae502812aa7333L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-long/2addr v2, p1

    .line 119
    ushr-long p1, v2, p0

    .line 120
    .line 121
    xor-long/2addr v2, p1

    .line 122
    const-wide p1, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    mul-long/2addr v2, p1

    .line 128
    ushr-long p0, v2, p0

    .line 129
    .line 130
    xor-long/2addr v2, p0

    .line 131
    return-wide v2
.end method
