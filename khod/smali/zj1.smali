.class public abstract Lzj1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ldh1;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    new-instance v3, Ldh1;

    .line 22
    .line 23
    invoke-direct {v3, v0, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ldh1;

    .line 27
    .line 28
    invoke-direct {v4, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v6, v5

    .line 37
    new-instance v5, Ldh1;

    .line 38
    .line 39
    invoke-direct {v5, v1, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v7, v6

    .line 43
    new-instance v6, Ldh1;

    .line 44
    .line 45
    invoke-direct {v6, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v7

    .line 49
    new-instance v7, Ldh1;

    .line 50
    .line 51
    invoke-direct {v7, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Ldh1;

    .line 55
    .line 56
    invoke-direct {v8, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Ldh1;

    .line 60
    .line 61
    invoke-direct {v9, v0, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array/range {v2 .. v9}, [Ldh1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lzj1;->a:Ljava/util/List;

    .line 73
    .line 74
    new-instance v0, Ldh1;

    .line 75
    .line 76
    invoke-direct {v0, v1, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Ldh1;

    .line 80
    .line 81
    invoke-direct {v2, v1, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ldh1;

    .line 85
    .line 86
    invoke-direct {v3, v10, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ldh1;

    .line 90
    .line 91
    invoke-direct {v4, v10, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    filled-new-array {v0, v2, v3, v4}, [Ldh1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lzj1;->b:Ljava/util/List;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v2, Ldh1;

    .line 110
    .line 111
    invoke-direct {v2, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Ldh1;

    .line 115
    .line 116
    invoke-direct {v3, v10, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Ldh1;

    .line 120
    .line 121
    invoke-direct {v4, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ldh1;

    .line 125
    .line 126
    invoke-direct {v1, v0, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v2, v3, v4, v1}, [Ldh1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lzj1;->c:Ljava/util/List;

    .line 138
    .line 139
    return-void
.end method

.method public static final a(ILjava/lang/String;Z)Z
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const-string p1, "pnbrqk"

    .line 16
    .line 17
    invoke-static {p1, p0}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "PNBRQK"

    .line 23
    .line 24
    invoke-static {p1, p0}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    :goto_0
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public static b(CLjava/lang/String;ILjava/util/ArrayList;ICLsk0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p7, 0x20

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move p0, p5

    .line 6
    :cond_0
    and-int/lit8 p7, p7, 0x40

    .line 7
    .line 8
    if-eqz p7, :cond_1

    .line 9
    .line 10
    new-instance p6, Lda1;

    .line 11
    .line 12
    const/16 p5, 0x17

    .line 13
    .line 14
    invoke-direct {p6, p5}, Lda1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p5, 0x2e

    .line 25
    .line 26
    aput-char p5, p1, p2

    .line 27
    .line 28
    aput-char p0, p1, p4

    .line 29
    .line 30
    invoke-interface {p6, p1}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance p0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
