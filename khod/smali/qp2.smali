.class public final Lqp2;
.super Lnq2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field private static final zzb:Lqp2;


# instance fields
.field private zzd:Lqq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqp2;

    .line 2
    .line 3
    invoke-direct {v0}, Lqp2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqp2;->zzb:Lqp2;

    .line 7
    .line 8
    const-class v1, Lqp2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lnq2;->f(Ljava/lang/Class;Lnq2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnq2;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkr2;->g:Lkr2;

    .line 5
    .line 6
    iput-object v0, p0, Lqp2;->zzd:Lqq2;

    .line 7
    .line 8
    return-void
.end method

.method public static pp()Lpp2;
    .locals 1

    .line 1
    sget-object v0, Lqp2;->zzb:Lqp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnq2;->kk()Lmq2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lpp2;

    .line 8
    .line 9
    return-object v0
.end method

.method public static qq(Lqp2;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqp2;->zzd:Lqq2;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lyp2;

    .line 5
    .line 6
    iget-boolean v1, v1, Lyp2;->c:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lqq2;->a(I)Lqq2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lqp2;->zzd:Lqq2;

    .line 21
    .line 22
    :cond_0
    sget-object p0, Luq2;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    instance-of v1, v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    add-int/2addr v2, p0

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    instance-of v1, v0, Lkr2;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lkr2;

    .line 50
    .line 51
    iget v2, v1, Lkr2;->e:I

    .line 52
    .line 53
    add-int/2addr v2, p0

    .line 54
    iget-object p0, v1, Lkr2;->d:[Ljava/lang/Object;

    .line 55
    .line 56
    array-length p0, p0

    .line 57
    if-le v2, p0, :cond_4

    .line 58
    .line 59
    const/16 v3, 0xa

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    :goto_0
    if-ge p0, v2, :cond_2

    .line 64
    .line 65
    mul-int/lit8 p0, p0, 0x3

    .line 66
    .line 67
    div-int/lit8 p0, p0, 0x2

    .line 68
    .line 69
    add-int/lit8 p0, p0, 0x1

    .line 70
    .line 71
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v2, v1, Lkr2;->d:[Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iput-object p0, v1, Lkr2;->d:[Ljava/lang/Object;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    new-array p0, p0, [Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p0, v1, Lkr2;->d:[Ljava/lang/Object;

    .line 92
    .line 93
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v2, 0x0

    .line 102
    :goto_2
    if-ge v2, v1, :cond_7

    .line 103
    .line 104
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_6

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sub-int/2addr p1, p0

    .line 115
    const-string v1, "Element at index "

    .line 116
    .line 117
    const-string v2, " is null."

    .line 118
    .line 119
    invoke-static {p1, v1, v2}, Lfy1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 128
    .line 129
    if-lt v1, p0, :cond_5

    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-static {p1}, Lm40;->ss(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    return-void
.end method


# virtual methods
.method public final jj(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    if-eq p1, p0, :cond_3

    .line 7
    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lqp2;->zzb:Lqp2;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Lpp2;

    .line 23
    .line 24
    sget-object p1, Lqp2;->zzb:Lqp2;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lmq2;-><init>(Lnq2;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lqp2;

    .line 31
    .line 32
    invoke-direct {p0}, Lqp2;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "zzd"

    .line 37
    .line 38
    const-class p1, Lop2;

    .line 39
    .line 40
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Lqp2;->zzb:Lqp2;

    .line 45
    .line 46
    new-instance v0, Llr2;

    .line 47
    .line 48
    const-string v1, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 49
    .line 50
    invoke-direct {v0, p1, v1, p0}, Llr2;-><init>(Lxp2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_4
    const/4 p0, 0x1

    .line 55
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
