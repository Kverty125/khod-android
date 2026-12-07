.class public final Lgr2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lmr2;


# static fields
.field public static final jj:[I

.field public static final kk:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lxp2;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final ii:Lgt1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lgr2;->jj:[I

    .line 5
    .line 6
    invoke-static {}, Ltr2;->h()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lgr2;->kk:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILxp2;[IIILgt1;Llm1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgr2;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lgr2;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lgr2;->c:I

    .line 9
    .line 10
    iput p4, p0, Lgr2;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lgr2;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lgr2;->g:I

    .line 15
    .line 16
    iput p8, p0, Lgr2;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lgr2;->ii:Lgt1;

    .line 19
    .line 20
    iput-object p5, p0, Lgr2;->e:Lxp2;

    .line 21
    .line 22
    return-void
.end method

.method public static a2(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Luj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public static pp(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lnq2;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lnq2;

    .line 10
    .line 11
    invoke-virtual {p0}, Lnq2;->h()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static ss(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static uu(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static ww(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lgr2;->pp(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Lnq2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lnq2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnq2;->g()V

    .line 16
    .line 17
    .line 18
    iput v1, v0, Lxp2;->zza:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lnq2;->e()V

    .line 21
    .line 22
    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-object v2, p0, Lgr2;->a:[I

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    if-ge v0, v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lgr2;->vv(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0xfffff

    .line 34
    .line 35
    .line 36
    and-int/2addr v4, v3

    .line 37
    invoke-static {v3}, Lgr2;->uu(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-long v4, v4

    .line 42
    const/16 v6, 0x9

    .line 43
    .line 44
    sget-object v7, Lgr2;->kk:Lsun/misc/Unsafe;

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_1

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Lzq2;

    .line 68
    .line 69
    iput-boolean v1, v3, Lzq2;->c:Z

    .line 70
    .line 71
    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_1
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lqq2;

    .line 80
    .line 81
    check-cast v2, Lyp2;

    .line 82
    .line 83
    iget-boolean v3, v2, Lyp2;->c:Z

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iput-boolean v1, v2, Lyp2;->c:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    aget v2, v2, v0

    .line 91
    .line 92
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lgr2;->yy(I)Lmr2;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v2, v3}, Lmr2;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lgr2;->yy(I)Lmr2;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v2, v3}, Lmr2;->a(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object p0, p0, Lgr2;->ii:Lgt1;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p1, Lnq2;

    .line 136
    .line 137
    iget-object p0, p1, Lnq2;->zzc:Lrr2;

    .line 138
    .line 139
    iget-boolean p1, p0, Lrr2;->e:Z

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iput-boolean v1, p0, Lrr2;->e:Z

    .line 144
    .line 145
    :cond_5
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lgr2;->yy(I)Lmr2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lgr2;->vv(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lmr2;->d()Lnq2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lgr2;->kk:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lgr2;->pp(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lmr2;->d()Lnq2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lmr2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final a1(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lgr2;->yy(I)Lmr2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lmr2;->d()Lnq2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lgr2;->vv(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Lgr2;->kk:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lgr2;->pp(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Lmr2;->d()Lnq2;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lmr2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lgr2;->pp(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lgr2;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lgr2;->vv(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lgr2;->uu(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lgr2;->kk(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_1
    move-object v7, p1

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {v8, v9, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v8, v9, p1, v2}, Ltr2;->jj(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v1, v2, v5}, Ltr2;->ii(Ljava/lang/Object;JI)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lgr2;->kk(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {v8, v9, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v8, v9, p1, v2}, Ltr2;->jj(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v1, v2, v5}, Ltr2;->ii(Ljava/lang/Object;JI)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lnr2;->a:Lgt1;

    .line 93
    .line 94
    invoke-static {v8, v9, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v8, v9, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Llm1;->e(Ljava/lang/Object;Ljava/lang/Object;)Lzq2;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v8, v9, p1, v1}, Ltr2;->jj(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {v8, v9, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lqq2;

    .line 115
    .line 116
    invoke-static {v8, v9, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lqq2;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lyp2;

    .line 136
    .line 137
    iget-boolean v5, v5, Lyp2;->c:Z

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lqq2;->a(I)Lqq2;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-lez v3, :cond_3

    .line 150
    .line 151
    move-object v2, v1

    .line 152
    :cond_3
    invoke-static {v8, v9, p1, v2}, Ltr2;->jj(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lgr2;->jj(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_0

    .line 165
    .line 166
    invoke-static {v8, v9, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    sget-object v1, Ltr2;->c:Le30;

    .line 171
    .line 172
    iget-object v1, v1, Le30;->a:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v6, v1

    .line 175
    check-cast v6, Lsun/misc/Unsafe;

    .line 176
    .line 177
    move-object v7, p1

    .line 178
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    move-object v7, p1

    .line 187
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_4

    .line 192
    .line 193
    invoke-static {v8, v9, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {v7, v8, v9, p1}, Ltr2;->ii(Ljava/lang/Object;JI)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_2

    .line 204
    .line 205
    :pswitch_9
    move-object v7, p1

    .line 206
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    invoke-static {v8, v9, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    sget-object p1, Ltr2;->c:Le30;

    .line 217
    .line 218
    iget-object p1, p1, Le30;->a:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v6, p1

    .line 221
    check-cast v6, Lsun/misc/Unsafe;

    .line 222
    .line 223
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_a
    move-object v7, p1

    .line 232
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_4

    .line 237
    .line 238
    invoke-static {v8, v9, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {v7, v8, v9, p1}, Ltr2;->ii(Ljava/lang/Object;JI)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :pswitch_b
    move-object v7, p1

    .line 251
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_4

    .line 256
    .line 257
    invoke-static {v8, v9, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-static {v7, v8, v9, p1}, Ltr2;->ii(Ljava/lang/Object;JI)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :pswitch_c
    move-object v7, p1

    .line 270
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_4

    .line 275
    .line 276
    invoke-static {v8, v9, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-static {v7, v8, v9, p1}, Ltr2;->ii(Ljava/lang/Object;JI)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    move-object v7, p1

    .line 289
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_4

    .line 294
    .line 295
    invoke-static {v8, v9, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {v8, v9, v7, p1}, Ltr2;->jj(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :pswitch_e
    move-object v7, p1

    .line 308
    invoke-virtual {p0, v0, v7, p2}, Lgr2;->jj(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :pswitch_f
    move-object v7, p1

    .line 314
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_4

    .line 319
    .line 320
    invoke-static {v8, v9, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-static {v8, v9, v7, p1}, Ltr2;->jj(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :pswitch_10
    move-object v7, p1

    .line 333
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    if-eqz p1, :cond_4

    .line 338
    .line 339
    sget-object p1, Ltr2;->c:Le30;

    .line 340
    .line 341
    invoke-virtual {p1, v8, v9, p2}, Le30;->kk(JLjava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {p1, v7, v8, v9, v1}, Le30;->g(Ljava/lang/Object;JZ)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_2

    .line 352
    .line 353
    :pswitch_11
    move-object v7, p1

    .line 354
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_4

    .line 359
    .line 360
    invoke-static {v8, v9, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    invoke-static {v7, v8, v9, p1}, Ltr2;->ii(Ljava/lang/Object;JI)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :pswitch_12
    move-object v7, p1

    .line 373
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    if-eqz p1, :cond_4

    .line 378
    .line 379
    invoke-static {v8, v9, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v10

    .line 383
    sget-object p1, Ltr2;->c:Le30;

    .line 384
    .line 385
    iget-object p1, p1, Le30;->a:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v6, p1

    .line 388
    check-cast v6, Lsun/misc/Unsafe;

    .line 389
    .line 390
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_2

    .line 397
    .line 398
    :pswitch_13
    move-object v7, p1

    .line 399
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_4

    .line 404
    .line 405
    invoke-static {v8, v9, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    invoke-static {v7, v8, v9, p1}, Ltr2;->ii(Ljava/lang/Object;JI)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :pswitch_14
    move-object v7, p1

    .line 417
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-eqz p1, :cond_4

    .line 422
    .line 423
    invoke-static {v8, v9, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v10

    .line 427
    sget-object p1, Ltr2;->c:Le30;

    .line 428
    .line 429
    iget-object p1, p1, Le30;->a:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v6, p1

    .line 432
    check-cast v6, Lsun/misc/Unsafe;

    .line 433
    .line 434
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_2

    .line 441
    :pswitch_15
    move-object v7, p1

    .line 442
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    if-eqz p1, :cond_4

    .line 447
    .line 448
    invoke-static {v8, v9, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    sget-object p1, Ltr2;->c:Le30;

    .line 453
    .line 454
    iget-object p1, p1, Le30;->a:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v6, p1

    .line 457
    check-cast v6, Lsun/misc/Unsafe;

    .line 458
    .line 459
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_2

    .line 466
    :pswitch_16
    move-object v7, p1

    .line 467
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_4

    .line 472
    .line 473
    sget-object p1, Ltr2;->c:Le30;

    .line 474
    .line 475
    invoke-virtual {p1, v8, v9, p2}, Le30;->f(JLjava/lang/Object;)F

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-virtual {p1, v7, v8, v9, v1}, Le30;->jj(Ljava/lang/Object;JF)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    goto :goto_2

    .line 486
    :pswitch_17
    move-object v7, p1

    .line 487
    invoke-virtual {p0, v0, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    if-eqz p1, :cond_4

    .line 492
    .line 493
    sget-object v6, Ltr2;->c:Le30;

    .line 494
    .line 495
    invoke-virtual {v6, v8, v9, p2}, Le30;->e(JLjava/lang/Object;)D

    .line 496
    .line 497
    .line 498
    move-result-wide v10

    .line 499
    invoke-virtual/range {v6 .. v11}, Le30;->ii(Ljava/lang/Object;JD)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v0, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 506
    .line 507
    move-object p1, v7

    .line 508
    goto/16 :goto_0

    .line 509
    .line 510
    :cond_5
    move-object v7, p1

    .line 511
    invoke-static {v7, p2}, Lnr2;->pp(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_6
    move-object v7, p1

    .line 516
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    const-string p1, "Mutating immutable message: "

    .line 521
    .line 522
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lnq2;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Lgr2;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_12

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lgr2;->vv(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Lgr2;->uu(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    aget v11, v5, v2

    .line 26
    .line 27
    add-int/lit8 v12, v2, 0x2

    .line 28
    .line 29
    aget v5, v5, v12

    .line 30
    .line 31
    and-int v12, v5, v7

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lgr2;->kk:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v10, v13, :cond_2

    .line 39
    .line 40
    if-eq v12, v3, :cond_1

    .line 41
    .line 42
    if-ne v12, v7, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v14, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    sget-object v12, Llq2;->d:Llq2;

    .line 61
    .line 62
    iget-byte v12, v12, Llq2;->c:B

    .line 63
    .line 64
    if-lt v10, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Llq2;->e:Llq2;

    .line 67
    .line 68
    iget-byte v12, v12, Llq2;->c:B

    .line 69
    .line 70
    :cond_3
    int-to-long v12, v9

    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    const/16 v7, 0x8

    .line 77
    .line 78
    packed-switch v10, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1b

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_11

    .line 88
    .line 89
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lxp2;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Lnr2;->a:Lgt1;

    .line 100
    .line 101
    shl-int/lit8 v11, v11, 0x3

    .line 102
    .line 103
    invoke-static {v11}, Leq2;->nn(I)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    shl-int/2addr v7, v14

    .line 108
    invoke-virtual {v5, v6}, Lxp2;->c(Lmr2;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :goto_3
    add-int/2addr v5, v7

    .line 113
    :goto_4
    add-int/2addr v8, v5

    .line 114
    goto/16 :goto_1b

    .line 115
    .line 116
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_11

    .line 121
    .line 122
    shl-int/lit8 v11, v11, 0x3

    .line 123
    .line 124
    invoke-static {v12, v13, v1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    shl-long v12, v5, v14

    .line 129
    .line 130
    shr-long/2addr v5, v9

    .line 131
    invoke-static {v11}, Leq2;->nn(I)I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    xor-long/2addr v12, v5

    .line 136
    invoke-static {v12, v13}, Leq2;->oo(J)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    goto :goto_3

    .line 141
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_11

    .line 146
    .line 147
    shl-int/lit8 v11, v11, 0x3

    .line 148
    .line 149
    invoke-static {v12, v13, v1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    shl-int/lit8 v6, v5, 0x1

    .line 154
    .line 155
    shr-int/lit8 v5, v5, 0x1f

    .line 156
    .line 157
    invoke-static {v11}, Leq2;->nn(I)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    xor-int/2addr v6, v5

    .line 162
    invoke-static {v6, v7, v8}, Luj0;->ww(III)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto/16 :goto_1b

    .line 167
    .line 168
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_11

    .line 173
    .line 174
    goto/16 :goto_1a

    .line 175
    .line 176
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_11

    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_11

    .line 189
    .line 190
    shl-int/lit8 v11, v11, 0x3

    .line 191
    .line 192
    invoke-static {v12, v13, v1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    int-to-long v5, v5

    .line 197
    invoke-static {v11}, Leq2;->nn(I)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v5, v6}, Leq2;->oo(J)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    goto :goto_3

    .line 206
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_11

    .line 211
    .line 212
    shl-int/lit8 v11, v11, 0x3

    .line 213
    .line 214
    invoke-static {v12, v13, v1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v11}, Leq2;->nn(I)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    :goto_5
    invoke-static {v5, v6, v8}, Luj0;->ww(III)I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    goto/16 :goto_1b

    .line 227
    .line 228
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_11

    .line 233
    .line 234
    shl-int/lit8 v11, v11, 0x3

    .line 235
    .line 236
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lcq2;

    .line 241
    .line 242
    invoke-static {v11}, Leq2;->nn(I)I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v5}, Lcq2;->e()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    :goto_6
    invoke-static {v5, v5, v6, v8}, Luj0;->xx(IIII)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    goto/16 :goto_1b

    .line 255
    .line 256
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_11

    .line 261
    .line 262
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    sget-object v7, Lnr2;->a:Lgt1;

    .line 271
    .line 272
    shl-int/lit8 v11, v11, 0x3

    .line 273
    .line 274
    check-cast v5, Lxp2;

    .line 275
    .line 276
    invoke-static {v11}, Leq2;->nn(I)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-virtual {v5, v6}, Lxp2;->c(Lmr2;)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    :goto_7
    invoke-static {v5, v5, v7, v8}, Luj0;->xx(IIII)I

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    goto/16 :goto_1b

    .line 289
    .line 290
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_11

    .line 295
    .line 296
    shl-int/lit8 v11, v11, 0x3

    .line 297
    .line 298
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    instance-of v6, v5, Lcq2;

    .line 303
    .line 304
    if-eqz v6, :cond_4

    .line 305
    .line 306
    check-cast v5, Lcq2;

    .line 307
    .line 308
    invoke-static {v11}, Leq2;->nn(I)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v5}, Lcq2;->e()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    goto :goto_6

    .line 317
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v11}, Leq2;->nn(I)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    invoke-static {v5}, Lvr2;->b(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    goto :goto_6

    .line 328
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_11

    .line 333
    .line 334
    shl-int/lit8 v11, v11, 0x3

    .line 335
    .line 336
    invoke-static {v11, v14, v8}, Luj0;->ww(III)I

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    goto/16 :goto_1b

    .line 341
    .line 342
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_11

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_11

    .line 354
    .line 355
    goto/16 :goto_1a

    .line 356
    .line 357
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_11

    .line 362
    .line 363
    shl-int/lit8 v11, v11, 0x3

    .line 364
    .line 365
    invoke-static {v12, v13, v1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    int-to-long v5, v5

    .line 370
    invoke-static {v11}, Leq2;->nn(I)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-static {v5, v6}, Leq2;->oo(J)I

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_11

    .line 385
    .line 386
    shl-int/lit8 v11, v11, 0x3

    .line 387
    .line 388
    invoke-static {v12, v13, v1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v5

    .line 392
    invoke-static {v11}, Leq2;->nn(I)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    invoke-static {v5, v6}, Leq2;->oo(J)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_11

    .line 407
    .line 408
    shl-int/lit8 v11, v11, 0x3

    .line 409
    .line 410
    invoke-static {v12, v13, v1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    invoke-static {v11}, Leq2;->nn(I)I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-static {v5, v6}, Leq2;->oo(J)I

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_11

    .line 429
    .line 430
    :goto_8
    shl-int/lit8 v11, v11, 0x3

    .line 431
    .line 432
    invoke-static {v11, v6, v8}, Luj0;->ww(III)I

    .line 433
    .line 434
    .line 435
    move-result v8

    .line 436
    goto/16 :goto_1b

    .line 437
    .line 438
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_11

    .line 443
    .line 444
    goto/16 :goto_1a

    .line 445
    .line 446
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v0, v2}, Lgr2;->zz(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    check-cast v5, Lzq2;

    .line 455
    .line 456
    if-nez v6, :cond_5

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-nez v6, :cond_11

    .line 463
    .line 464
    invoke-virtual {v5}, Lzq2;->entrySet()Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_11

    .line 477
    .line 478
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Ljava/util/Map$Entry;

    .line 483
    .line 484
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    const/4 v0, 0x0

    .line 491
    throw v0

    .line 492
    :cond_5
    invoke-static {}, Lm40;->a()V

    .line 493
    .line 494
    .line 495
    return v16

    .line 496
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    check-cast v5, Ljava/util/List;

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    sget-object v7, Lnr2;->a:Lgt1;

    .line 507
    .line 508
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    if-nez v7, :cond_6

    .line 513
    .line 514
    move/from16 v10, v16

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_6
    move/from16 v9, v16

    .line 518
    .line 519
    move v10, v9

    .line 520
    :goto_9
    if-ge v9, v7, :cond_7

    .line 521
    .line 522
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v12

    .line 526
    check-cast v12, Lxp2;

    .line 527
    .line 528
    shl-int/lit8 v13, v11, 0x3

    .line 529
    .line 530
    invoke-static {v13}, Leq2;->nn(I)I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    shl-int/2addr v13, v14

    .line 535
    invoke-virtual {v12, v6}, Lxp2;->c(Lmr2;)I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    add-int/2addr v12, v13

    .line 540
    add-int/2addr v10, v12

    .line 541
    add-int/lit8 v9, v9, 0x1

    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_7
    :goto_a
    add-int/2addr v8, v10

    .line 545
    goto/16 :goto_1b

    .line 546
    .line 547
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    check-cast v5, Ljava/util/List;

    .line 552
    .line 553
    invoke-static {v5}, Lnr2;->mm(Ljava/util/List;)I

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-lez v5, :cond_11

    .line 558
    .line 559
    shl-int/lit8 v11, v11, 0x3

    .line 560
    .line 561
    invoke-static {v11}, Leq2;->nn(I)I

    .line 562
    .line 563
    .line 564
    move-result v6

    .line 565
    :goto_b
    invoke-static {v5, v6, v5, v8}, Luj0;->xx(IIII)I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    goto/16 :goto_1b

    .line 570
    .line 571
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Ljava/util/List;

    .line 576
    .line 577
    invoke-static {v5}, Lnr2;->ll(Ljava/util/List;)I

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-lez v5, :cond_11

    .line 582
    .line 583
    shl-int/lit8 v11, v11, 0x3

    .line 584
    .line 585
    invoke-static {v11}, Leq2;->nn(I)I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    goto :goto_b

    .line 590
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Ljava/util/List;

    .line 595
    .line 596
    sget-object v6, Lnr2;->a:Lgt1;

    .line 597
    .line 598
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    shl-int/lit8 v5, v5, 0x3

    .line 603
    .line 604
    if-lez v5, :cond_11

    .line 605
    .line 606
    shl-int/lit8 v11, v11, 0x3

    .line 607
    .line 608
    invoke-static {v11}, Leq2;->nn(I)I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    goto :goto_b

    .line 613
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    check-cast v5, Ljava/util/List;

    .line 618
    .line 619
    sget-object v6, Lnr2;->a:Lgt1;

    .line 620
    .line 621
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    shl-int/lit8 v5, v5, 0x2

    .line 626
    .line 627
    if-lez v5, :cond_11

    .line 628
    .line 629
    shl-int/lit8 v11, v11, 0x3

    .line 630
    .line 631
    invoke-static {v11}, Leq2;->nn(I)I

    .line 632
    .line 633
    .line 634
    move-result v6

    .line 635
    goto :goto_b

    .line 636
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    check-cast v5, Ljava/util/List;

    .line 641
    .line 642
    invoke-static {v5}, Lnr2;->g(Ljava/util/List;)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-lez v5, :cond_11

    .line 647
    .line 648
    shl-int/lit8 v11, v11, 0x3

    .line 649
    .line 650
    invoke-static {v11}, Leq2;->nn(I)I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    goto :goto_b

    .line 655
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    check-cast v5, Ljava/util/List;

    .line 660
    .line 661
    invoke-static {v5}, Lnr2;->nn(Ljava/util/List;)I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    if-lez v5, :cond_11

    .line 666
    .line 667
    shl-int/lit8 v11, v11, 0x3

    .line 668
    .line 669
    invoke-static {v11}, Leq2;->nn(I)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    goto :goto_b

    .line 674
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    check-cast v5, Ljava/util/List;

    .line 679
    .line 680
    sget-object v6, Lnr2;->a:Lgt1;

    .line 681
    .line 682
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-lez v5, :cond_11

    .line 687
    .line 688
    shl-int/lit8 v11, v11, 0x3

    .line 689
    .line 690
    invoke-static {v11}, Leq2;->nn(I)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    goto/16 :goto_b

    .line 695
    .line 696
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    check-cast v5, Ljava/util/List;

    .line 701
    .line 702
    sget-object v6, Lnr2;->a:Lgt1;

    .line 703
    .line 704
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    shl-int/lit8 v5, v5, 0x2

    .line 709
    .line 710
    if-lez v5, :cond_11

    .line 711
    .line 712
    shl-int/lit8 v11, v11, 0x3

    .line 713
    .line 714
    invoke-static {v11}, Leq2;->nn(I)I

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    goto/16 :goto_b

    .line 719
    .line 720
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    check-cast v5, Ljava/util/List;

    .line 725
    .line 726
    sget-object v6, Lnr2;->a:Lgt1;

    .line 727
    .line 728
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    shl-int/lit8 v5, v5, 0x3

    .line 733
    .line 734
    if-lez v5, :cond_11

    .line 735
    .line 736
    shl-int/lit8 v11, v11, 0x3

    .line 737
    .line 738
    invoke-static {v11}, Leq2;->nn(I)I

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    goto/16 :goto_b

    .line 743
    .line 744
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    check-cast v5, Ljava/util/List;

    .line 749
    .line 750
    invoke-static {v5}, Lnr2;->jj(Ljava/util/List;)I

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-lez v5, :cond_11

    .line 755
    .line 756
    shl-int/lit8 v11, v11, 0x3

    .line 757
    .line 758
    invoke-static {v11}, Leq2;->nn(I)I

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    goto/16 :goto_b

    .line 763
    .line 764
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Ljava/util/List;

    .line 769
    .line 770
    invoke-static {v5}, Lnr2;->oo(Ljava/util/List;)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-lez v5, :cond_11

    .line 775
    .line 776
    shl-int/lit8 v11, v11, 0x3

    .line 777
    .line 778
    invoke-static {v11}, Leq2;->nn(I)I

    .line 779
    .line 780
    .line 781
    move-result v6

    .line 782
    goto/16 :goto_b

    .line 783
    .line 784
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    check-cast v5, Ljava/util/List;

    .line 789
    .line 790
    invoke-static {v5}, Lnr2;->kk(Ljava/util/List;)I

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-lez v5, :cond_11

    .line 795
    .line 796
    shl-int/lit8 v11, v11, 0x3

    .line 797
    .line 798
    invoke-static {v11}, Leq2;->nn(I)I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    goto/16 :goto_b

    .line 803
    .line 804
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Ljava/util/List;

    .line 809
    .line 810
    sget-object v6, Lnr2;->a:Lgt1;

    .line 811
    .line 812
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 813
    .line 814
    .line 815
    move-result v5

    .line 816
    shl-int/lit8 v5, v5, 0x2

    .line 817
    .line 818
    if-lez v5, :cond_11

    .line 819
    .line 820
    shl-int/lit8 v11, v11, 0x3

    .line 821
    .line 822
    invoke-static {v11}, Leq2;->nn(I)I

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    goto/16 :goto_b

    .line 827
    .line 828
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Ljava/util/List;

    .line 833
    .line 834
    sget-object v6, Lnr2;->a:Lgt1;

    .line 835
    .line 836
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    shl-int/lit8 v5, v5, 0x3

    .line 841
    .line 842
    if-lez v5, :cond_11

    .line 843
    .line 844
    shl-int/lit8 v11, v11, 0x3

    .line 845
    .line 846
    invoke-static {v11}, Leq2;->nn(I)I

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    goto/16 :goto_b

    .line 851
    .line 852
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    check-cast v5, Ljava/util/List;

    .line 857
    .line 858
    sget-object v6, Lnr2;->a:Lgt1;

    .line 859
    .line 860
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 861
    .line 862
    .line 863
    move-result v6

    .line 864
    if-eqz v6, :cond_c

    .line 865
    .line 866
    shl-int/lit8 v11, v11, 0x3

    .line 867
    .line 868
    invoke-static {v5}, Lnr2;->mm(Ljava/util/List;)I

    .line 869
    .line 870
    .line 871
    move-result v5

    .line 872
    invoke-static {v11}, Leq2;->nn(I)I

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    goto/16 :goto_13

    .line 877
    .line 878
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Ljava/util/List;

    .line 883
    .line 884
    sget-object v6, Lnr2;->a:Lgt1;

    .line 885
    .line 886
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v6

    .line 890
    if-eqz v6, :cond_c

    .line 891
    .line 892
    shl-int/lit8 v11, v11, 0x3

    .line 893
    .line 894
    invoke-static {v5}, Lnr2;->ll(Ljava/util/List;)I

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    invoke-static {v11}, Leq2;->nn(I)I

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    goto/16 :goto_13

    .line 903
    .line 904
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    check-cast v5, Ljava/util/List;

    .line 909
    .line 910
    invoke-static {v11, v5}, Lnr2;->ii(ILjava/util/List;)I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    goto/16 :goto_4

    .line 915
    .line 916
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    check-cast v5, Ljava/util/List;

    .line 921
    .line 922
    invoke-static {v11, v5}, Lnr2;->h(ILjava/util/List;)I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    goto/16 :goto_4

    .line 927
    .line 928
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    check-cast v5, Ljava/util/List;

    .line 933
    .line 934
    sget-object v6, Lnr2;->a:Lgt1;

    .line 935
    .line 936
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 937
    .line 938
    .line 939
    move-result v6

    .line 940
    if-eqz v6, :cond_c

    .line 941
    .line 942
    shl-int/lit8 v11, v11, 0x3

    .line 943
    .line 944
    invoke-static {v5}, Lnr2;->g(Ljava/util/List;)I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    invoke-static {v11}, Leq2;->nn(I)I

    .line 949
    .line 950
    .line 951
    move-result v7

    .line 952
    goto/16 :goto_13

    .line 953
    .line 954
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    check-cast v5, Ljava/util/List;

    .line 959
    .line 960
    sget-object v6, Lnr2;->a:Lgt1;

    .line 961
    .line 962
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    if-eqz v6, :cond_c

    .line 967
    .line 968
    shl-int/lit8 v11, v11, 0x3

    .line 969
    .line 970
    invoke-static {v5}, Lnr2;->nn(Ljava/util/List;)I

    .line 971
    .line 972
    .line 973
    move-result v5

    .line 974
    invoke-static {v11}, Leq2;->nn(I)I

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    goto/16 :goto_13

    .line 979
    .line 980
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    check-cast v5, Ljava/util/List;

    .line 985
    .line 986
    sget-object v6, Lnr2;->a:Lgt1;

    .line 987
    .line 988
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 989
    .line 990
    .line 991
    move-result v6

    .line 992
    if-eqz v6, :cond_c

    .line 993
    .line 994
    shl-int/lit8 v11, v11, 0x3

    .line 995
    .line 996
    invoke-static {v11}, Leq2;->nn(I)I

    .line 997
    .line 998
    .line 999
    move-result v7

    .line 1000
    mul-int/2addr v7, v6

    .line 1001
    move/from16 v6, v16

    .line 1002
    .line 1003
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v9

    .line 1007
    if-ge v6, v9, :cond_e

    .line 1008
    .line 1009
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    check-cast v9, Lcq2;

    .line 1014
    .line 1015
    invoke-virtual {v9}, Lcq2;->e()I

    .line 1016
    .line 1017
    .line 1018
    move-result v9

    .line 1019
    invoke-static {v9, v9, v7}, Luj0;->ww(III)I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    add-int/lit8 v6, v6, 0x1

    .line 1024
    .line 1025
    goto :goto_c

    .line 1026
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    check-cast v5, Ljava/util/List;

    .line 1031
    .line 1032
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    sget-object v7, Lnr2;->a:Lgt1;

    .line 1037
    .line 1038
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    if-nez v7, :cond_8

    .line 1043
    .line 1044
    move/from16 v9, v16

    .line 1045
    .line 1046
    goto :goto_e

    .line 1047
    :cond_8
    shl-int/lit8 v11, v11, 0x3

    .line 1048
    .line 1049
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    mul-int/2addr v9, v7

    .line 1054
    move/from16 v10, v16

    .line 1055
    .line 1056
    :goto_d
    if-ge v10, v7, :cond_9

    .line 1057
    .line 1058
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    check-cast v11, Lxp2;

    .line 1063
    .line 1064
    invoke-virtual {v11, v6}, Lxp2;->c(Lmr2;)I

    .line 1065
    .line 1066
    .line 1067
    move-result v11

    .line 1068
    invoke-static {v11, v11, v9}, Luj0;->ww(III)I

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    add-int/lit8 v10, v10, 0x1

    .line 1073
    .line 1074
    goto :goto_d

    .line 1075
    :cond_9
    :goto_e
    add-int/2addr v8, v9

    .line 1076
    goto/16 :goto_1b

    .line 1077
    .line 1078
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    check-cast v5, Ljava/util/List;

    .line 1083
    .line 1084
    sget-object v6, Lnr2;->a:Lgt1;

    .line 1085
    .line 1086
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v6

    .line 1090
    if-eqz v6, :cond_c

    .line 1091
    .line 1092
    shl-int/lit8 v11, v11, 0x3

    .line 1093
    .line 1094
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1095
    .line 1096
    .line 1097
    move-result v7

    .line 1098
    mul-int/2addr v7, v6

    .line 1099
    move/from16 v9, v16

    .line 1100
    .line 1101
    :goto_f
    if-ge v9, v6, :cond_e

    .line 1102
    .line 1103
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v10

    .line 1107
    instance-of v11, v10, Lcq2;

    .line 1108
    .line 1109
    if-eqz v11, :cond_a

    .line 1110
    .line 1111
    check-cast v10, Lcq2;

    .line 1112
    .line 1113
    invoke-virtual {v10}, Lcq2;->e()I

    .line 1114
    .line 1115
    .line 1116
    move-result v10

    .line 1117
    :goto_10
    invoke-static {v10, v10, v7}, Luj0;->ww(III)I

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    goto :goto_11

    .line 1122
    :cond_a
    check-cast v10, Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-static {v10}, Lvr2;->b(Ljava/lang/String;)I

    .line 1125
    .line 1126
    .line 1127
    move-result v10

    .line 1128
    goto :goto_10

    .line 1129
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 1130
    .line 1131
    goto :goto_f

    .line 1132
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    check-cast v5, Ljava/util/List;

    .line 1137
    .line 1138
    sget-object v6, Lnr2;->a:Lgt1;

    .line 1139
    .line 1140
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1141
    .line 1142
    .line 1143
    move-result v5

    .line 1144
    if-nez v5, :cond_b

    .line 1145
    .line 1146
    move/from16 v6, v16

    .line 1147
    .line 1148
    goto :goto_12

    .line 1149
    :cond_b
    shl-int/lit8 v11, v11, 0x3

    .line 1150
    .line 1151
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1152
    .line 1153
    .line 1154
    move-result v6

    .line 1155
    add-int/2addr v6, v14

    .line 1156
    mul-int/2addr v6, v5

    .line 1157
    :goto_12
    add-int/2addr v8, v6

    .line 1158
    goto/16 :goto_1b

    .line 1159
    .line 1160
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    check-cast v5, Ljava/util/List;

    .line 1165
    .line 1166
    invoke-static {v11, v5}, Lnr2;->h(ILjava/util/List;)I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    goto/16 :goto_4

    .line 1171
    .line 1172
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    check-cast v5, Ljava/util/List;

    .line 1177
    .line 1178
    invoke-static {v11, v5}, Lnr2;->ii(ILjava/util/List;)I

    .line 1179
    .line 1180
    .line 1181
    move-result v5

    .line 1182
    goto/16 :goto_4

    .line 1183
    .line 1184
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    check-cast v5, Ljava/util/List;

    .line 1189
    .line 1190
    sget-object v6, Lnr2;->a:Lgt1;

    .line 1191
    .line 1192
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    if-eqz v6, :cond_c

    .line 1197
    .line 1198
    shl-int/lit8 v11, v11, 0x3

    .line 1199
    .line 1200
    invoke-static {v5}, Lnr2;->jj(Ljava/util/List;)I

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1205
    .line 1206
    .line 1207
    move-result v7

    .line 1208
    goto :goto_13

    .line 1209
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    check-cast v5, Ljava/util/List;

    .line 1214
    .line 1215
    sget-object v6, Lnr2;->a:Lgt1;

    .line 1216
    .line 1217
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1218
    .line 1219
    .line 1220
    move-result v6

    .line 1221
    if-eqz v6, :cond_c

    .line 1222
    .line 1223
    shl-int/lit8 v11, v11, 0x3

    .line 1224
    .line 1225
    invoke-static {v5}, Lnr2;->oo(Ljava/util/List;)I

    .line 1226
    .line 1227
    .line 1228
    move-result v5

    .line 1229
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    :goto_13
    mul-int/2addr v7, v6

    .line 1234
    add-int/2addr v7, v5

    .line 1235
    goto :goto_14

    .line 1236
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    check-cast v5, Ljava/util/List;

    .line 1241
    .line 1242
    sget-object v6, Lnr2;->a:Lgt1;

    .line 1243
    .line 1244
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v6

    .line 1248
    if-nez v6, :cond_d

    .line 1249
    .line 1250
    :cond_c
    move/from16 v7, v16

    .line 1251
    .line 1252
    goto :goto_14

    .line 1253
    :cond_d
    shl-int/lit8 v11, v11, 0x3

    .line 1254
    .line 1255
    invoke-static {v5}, Lnr2;->kk(Ljava/util/List;)I

    .line 1256
    .line 1257
    .line 1258
    move-result v6

    .line 1259
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1260
    .line 1261
    .line 1262
    move-result v5

    .line 1263
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1264
    .line 1265
    .line 1266
    move-result v7

    .line 1267
    mul-int/2addr v7, v5

    .line 1268
    add-int/2addr v7, v6

    .line 1269
    :cond_e
    :goto_14
    add-int/2addr v8, v7

    .line 1270
    goto/16 :goto_1b

    .line 1271
    .line 1272
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v5

    .line 1276
    check-cast v5, Ljava/util/List;

    .line 1277
    .line 1278
    invoke-static {v11, v5}, Lnr2;->h(ILjava/util/List;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    goto/16 :goto_4

    .line 1283
    .line 1284
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    check-cast v5, Ljava/util/List;

    .line 1289
    .line 1290
    invoke-static {v11, v5}, Lnr2;->ii(ILjava/util/List;)I

    .line 1291
    .line 1292
    .line 1293
    move-result v5

    .line 1294
    goto/16 :goto_4

    .line 1295
    .line 1296
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v5

    .line 1300
    if-eqz v5, :cond_11

    .line 1301
    .line 1302
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    check-cast v5, Lxp2;

    .line 1307
    .line 1308
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    sget-object v7, Lnr2;->a:Lgt1;

    .line 1313
    .line 1314
    shl-int/lit8 v11, v11, 0x3

    .line 1315
    .line 1316
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    shl-int/2addr v7, v14

    .line 1321
    invoke-virtual {v5, v6}, Lxp2;->c(Lmr2;)I

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    goto/16 :goto_3

    .line 1326
    .line 1327
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v5

    .line 1331
    if-eqz v5, :cond_11

    .line 1332
    .line 1333
    shl-int/lit8 v11, v11, 0x3

    .line 1334
    .line 1335
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v5

    .line 1339
    shl-long v12, v5, v14

    .line 1340
    .line 1341
    shr-long/2addr v5, v9

    .line 1342
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    xor-long/2addr v12, v5

    .line 1347
    invoke-static {v12, v13}, Leq2;->oo(J)I

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    :goto_15
    add-int/2addr v5, v0

    .line 1352
    goto/16 :goto_4

    .line 1353
    .line 1354
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v5

    .line 1358
    if-eqz v5, :cond_11

    .line 1359
    .line 1360
    shl-int/lit8 v11, v11, 0x3

    .line 1361
    .line 1362
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    shl-int/lit8 v5, v0, 0x1

    .line 1367
    .line 1368
    shr-int/lit8 v0, v0, 0x1f

    .line 1369
    .line 1370
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v6

    .line 1374
    xor-int/2addr v5, v0

    .line 1375
    goto/16 :goto_5

    .line 1376
    .line 1377
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    if-eqz v5, :cond_10

    .line 1382
    .line 1383
    goto/16 :goto_18

    .line 1384
    .line 1385
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    if-eqz v5, :cond_10

    .line 1390
    .line 1391
    goto/16 :goto_19

    .line 1392
    .line 1393
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v5

    .line 1397
    if-eqz v5, :cond_11

    .line 1398
    .line 1399
    shl-int/lit8 v11, v11, 0x3

    .line 1400
    .line 1401
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    int-to-long v5, v0

    .line 1406
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    invoke-static {v5, v6}, Leq2;->oo(J)I

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    goto :goto_15

    .line 1415
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    if-eqz v5, :cond_11

    .line 1420
    .line 1421
    shl-int/lit8 v11, v11, 0x3

    .line 1422
    .line 1423
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    invoke-static {v0, v5, v8}, Luj0;->ww(III)I

    .line 1432
    .line 1433
    .line 1434
    move-result v8

    .line 1435
    goto/16 :goto_1b

    .line 1436
    .line 1437
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    if-eqz v5, :cond_11

    .line 1442
    .line 1443
    shl-int/lit8 v11, v11, 0x3

    .line 1444
    .line 1445
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    check-cast v0, Lcq2;

    .line 1450
    .line 1451
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1452
    .line 1453
    .line 1454
    move-result v5

    .line 1455
    invoke-virtual {v0}, Lcq2;->e()I

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    :goto_16
    invoke-static {v0, v0, v5, v8}, Luj0;->xx(IIII)I

    .line 1460
    .line 1461
    .line 1462
    move-result v8

    .line 1463
    goto/16 :goto_1b

    .line 1464
    .line 1465
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1466
    .line 1467
    .line 1468
    move-result v5

    .line 1469
    if-eqz v5, :cond_11

    .line 1470
    .line 1471
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v5

    .line 1475
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    sget-object v7, Lnr2;->a:Lgt1;

    .line 1480
    .line 1481
    shl-int/lit8 v11, v11, 0x3

    .line 1482
    .line 1483
    check-cast v5, Lxp2;

    .line 1484
    .line 1485
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1486
    .line 1487
    .line 1488
    move-result v7

    .line 1489
    invoke-virtual {v5, v6}, Lxp2;->c(Lmr2;)I

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    goto/16 :goto_7

    .line 1494
    .line 1495
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    if-eqz v5, :cond_11

    .line 1500
    .line 1501
    shl-int/lit8 v11, v11, 0x3

    .line 1502
    .line 1503
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    instance-of v5, v0, Lcq2;

    .line 1508
    .line 1509
    if-eqz v5, :cond_f

    .line 1510
    .line 1511
    check-cast v0, Lcq2;

    .line 1512
    .line 1513
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1514
    .line 1515
    .line 1516
    move-result v5

    .line 1517
    invoke-virtual {v0}, Lcq2;->e()I

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    goto :goto_16

    .line 1522
    :cond_f
    check-cast v0, Ljava/lang/String;

    .line 1523
    .line 1524
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    invoke-static {v0}, Lvr2;->b(Ljava/lang/String;)I

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    goto :goto_16

    .line 1533
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    if-eqz v5, :cond_10

    .line 1538
    .line 1539
    shl-int/lit8 v11, v11, 0x3

    .line 1540
    .line 1541
    invoke-static {v11, v14, v8}, Luj0;->ww(III)I

    .line 1542
    .line 1543
    .line 1544
    move-result v8

    .line 1545
    :cond_10
    :goto_17
    move-object/from16 v1, p1

    .line 1546
    .line 1547
    goto/16 :goto_1b

    .line 1548
    .line 1549
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v5

    .line 1553
    if-eqz v5, :cond_10

    .line 1554
    .line 1555
    goto :goto_19

    .line 1556
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    if-eqz v5, :cond_10

    .line 1561
    .line 1562
    :goto_18
    shl-int/lit8 v11, v11, 0x3

    .line 1563
    .line 1564
    invoke-static {v11, v7, v8}, Luj0;->ww(III)I

    .line 1565
    .line 1566
    .line 1567
    move-result v8

    .line 1568
    goto :goto_17

    .line 1569
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    if-eqz v5, :cond_11

    .line 1574
    .line 1575
    shl-int/lit8 v11, v11, 0x3

    .line 1576
    .line 1577
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    int-to-long v5, v0

    .line 1582
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    invoke-static {v5, v6}, Leq2;->oo(J)I

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    goto/16 :goto_15

    .line 1591
    .line 1592
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    if-eqz v5, :cond_11

    .line 1597
    .line 1598
    shl-int/lit8 v11, v11, 0x3

    .line 1599
    .line 1600
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v5

    .line 1604
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    invoke-static {v5, v6}, Leq2;->oo(J)I

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    goto/16 :goto_15

    .line 1613
    .line 1614
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v5

    .line 1618
    if-eqz v5, :cond_11

    .line 1619
    .line 1620
    shl-int/lit8 v11, v11, 0x3

    .line 1621
    .line 1622
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1623
    .line 1624
    .line 1625
    move-result-wide v5

    .line 1626
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    invoke-static {v5, v6}, Leq2;->oo(J)I

    .line 1631
    .line 1632
    .line 1633
    move-result v5

    .line 1634
    goto/16 :goto_15

    .line 1635
    .line 1636
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    if-eqz v5, :cond_10

    .line 1641
    .line 1642
    :goto_19
    shl-int/lit8 v11, v11, 0x3

    .line 1643
    .line 1644
    invoke-static {v11, v6, v8}, Luj0;->ww(III)I

    .line 1645
    .line 1646
    .line 1647
    move-result v8

    .line 1648
    goto :goto_17

    .line 1649
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    if-eqz v5, :cond_11

    .line 1654
    .line 1655
    :goto_1a
    shl-int/lit8 v11, v11, 0x3

    .line 1656
    .line 1657
    invoke-static {v11, v7, v8}, Luj0;->ww(III)I

    .line 1658
    .line 1659
    .line 1660
    move-result v8

    .line 1661
    :cond_11
    :goto_1b
    add-int/lit8 v2, v2, 0x3

    .line 1662
    .line 1663
    const v7, 0xfffff

    .line 1664
    .line 1665
    .line 1666
    move-object/from16 v0, p0

    .line 1667
    .line 1668
    goto/16 :goto_0

    .line 1669
    .line 1670
    :cond_12
    iget-object v0, v1, Lnq2;->zzc:Lrr2;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Lrr2;->a()I

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    add-int/2addr v0, v8

    .line 1677
    return v0

    .line 1678
    nop

    .line 1679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lnq2;
    .locals 0

    .line 1
    iget-object p0, p0, Lgr2;->e:Lxp2;

    .line 2
    .line 3
    check-cast p0, Lnq2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lnq2;->nn()Lnq2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e(Lnq2;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lgr2;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgr2;->vv(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lgr2;->uu(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Luq2;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    mul-int/lit8 v1, v1, 0x35

    .line 229
    .line 230
    invoke-static {v4, v5, p1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    mul-int/lit8 v1, v1, 0x35

    .line 243
    .line 244
    invoke-static {v4, v5, p1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_2

    .line 257
    .line 258
    mul-int/lit8 v1, v1, 0x35

    .line 259
    .line 260
    invoke-static {v4, v5, p1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    mul-int/lit8 v1, v1, 0x35

    .line 273
    .line 274
    invoke-static {v4, v5, p1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_2

    .line 287
    .line 288
    mul-int/lit8 v1, v1, 0x35

    .line 289
    .line 290
    invoke-static {v4, v5, p1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_2

    .line 303
    .line 304
    mul-int/lit8 v1, v1, 0x35

    .line 305
    .line 306
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_2

    .line 327
    .line 328
    mul-int/lit8 v1, v1, 0x35

    .line 329
    .line 330
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/lang/Double;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 349
    .line 350
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 361
    .line 362
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 373
    .line 374
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_0

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    goto :goto_3

    .line 385
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 386
    .line 387
    invoke-static {v4, v5, p1}, Ltr2;->f(JLjava/lang/Object;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 396
    .line 397
    invoke-static {v4, v5, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 404
    .line 405
    invoke-static {v4, v5, p1}, Ltr2;->f(JLjava/lang/Object;)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 414
    .line 415
    invoke-static {v4, v5, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 422
    .line 423
    invoke-static {v4, v5, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 430
    .line 431
    invoke-static {v4, v5, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 438
    .line 439
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 450
    .line 451
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_0

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    :cond_0
    :goto_3
    add-int/2addr v1, v8

    .line 462
    goto :goto_5

    .line 463
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 464
    .line 465
    invoke-static {v4, v5, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 478
    .line 479
    sget-object v2, Ltr2;->c:Le30;

    .line 480
    .line 481
    invoke-virtual {v2, v4, v5, p1}, Le30;->kk(JLjava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    sget-object v3, Luq2;->a:Ljava/nio/charset/Charset;

    .line 486
    .line 487
    if-eqz v2, :cond_1

    .line 488
    .line 489
    :goto_4
    move v6, v7

    .line 490
    :cond_1
    add-int/2addr v6, v1

    .line 491
    move v1, v6

    .line 492
    goto :goto_5

    .line 493
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 494
    .line 495
    invoke-static {v4, v5, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 502
    .line 503
    invoke-static {v4, v5, p1}, Ltr2;->f(JLjava/lang/Object;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 508
    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 512
    .line 513
    invoke-static {v4, v5, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 520
    .line 521
    invoke-static {v4, v5, p1}, Ltr2;->f(JLjava/lang/Object;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 530
    .line 531
    invoke-static {v4, v5, p1}, Ltr2;->f(JLjava/lang/Object;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 540
    .line 541
    sget-object v2, Ltr2;->c:Le30;

    .line 542
    .line 543
    invoke-virtual {v2, v4, v5, p1}, Le30;->f(JLjava/lang/Object;)F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 554
    .line 555
    sget-object v2, Ltr2;->c:Le30;

    .line 556
    .line 557
    invoke-virtual {v2, v4, v5, p1}, Le30;->e(JLjava/lang/Object;)D

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    sget-object v4, Luq2;->a:Ljava/nio/charset/Charset;

    .line 566
    .line 567
    goto/16 :goto_2

    .line 568
    .line 569
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 574
    .line 575
    iget-object p0, p1, Lnq2;->zzc:Lrr2;

    .line 576
    .line 577
    invoke-virtual {p0}, Lrr2;->hashCode()I

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    add-int/2addr p0, v1

    .line 582
    return p0

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;[BIILta;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lgr2;->rr(Ljava/lang/Object;[BIIILta;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g(Lnq2;Lnq2;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lgr2;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lgr2;->vv(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lgr2;->uu(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {v2, v3, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {v2, v3, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {v5, v6, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v5, v6, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lnr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {v5, v6, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v6, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lnr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {v5, v6, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v5, v6, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lnr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {v5, v6, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v5, v6, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lnr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {v5, v6, p1}, Ltr2;->f(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {v5, v6, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {v5, v6, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v5, v6, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {v5, v6, p1}, Ltr2;->f(JLjava/lang/Object;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v5, v6, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {v5, v6, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v5, v6, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {v5, v6, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v6, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {v5, v6, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v5, v6, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {v5, v6, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v5, v6, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lnr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {v5, v6, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v5, v6, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lnr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {v5, v6, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v5, v6, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lnr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Ltr2;->c:Le30;

    .line 295
    .line 296
    invoke-virtual {v2, v5, v6, p1}, Le30;->kk(JLjava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, v5, v6, p2}, Le30;->kk(JLjava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {v5, v6, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {v5, v6, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {v5, v6, p1}, Ltr2;->f(JLjava/lang/Object;)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v5, v6, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {v5, v6, p1}, Ltr2;->e(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {v5, v6, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {v5, v6, p1}, Ltr2;->f(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {v5, v6, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {v5, v6, p1}, Ltr2;->f(JLjava/lang/Object;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {v5, v6, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Ltr2;->c:Le30;

    .line 408
    .line 409
    invoke-virtual {v2, v5, v6, p1}, Le30;->f(JLjava/lang/Object;)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v5, v6, p2}, Le30;->f(JLjava/lang/Object;)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lgr2;->mm(Lnq2;Lnq2;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Ltr2;->c:Le30;

    .line 435
    .line 436
    invoke-virtual {v2, v5, v6, p1}, Le30;->e(JLjava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, v5, v6, p2}, Le30;->e(JLjava/lang/Object;)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p0, p1, Lnq2;->zzc:Lrr2;

    .line 461
    .line 462
    iget-object p1, p2, Lnq2;->zzc:Lrr2;

    .line 463
    .line 464
    invoke-virtual {p0, p1}, Lrr2;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-nez p0, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p0, 0x1

    .line 472
    return p0

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lgr2;->g:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_8

    .line 12
    .line 13
    iget-object v4, p0, Lgr2;->f:[I

    .line 14
    .line 15
    aget v4, v4, v8

    .line 16
    .line 17
    iget-object v9, p0, Lgr2;->a:[I

    .line 18
    .line 19
    aget v10, v9, v4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lgr2;->vv(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 26
    .line 27
    aget v9, v9, v12

    .line 28
    .line 29
    and-int v12, v9, v7

    .line 30
    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 32
    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 35
    .line 36
    if-eq v12, v7, :cond_0

    .line 37
    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lgr2;->kk:Lsun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 54
    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_6

    .line 65
    .line 66
    :cond_2
    invoke-static {v11}, Lgr2;->uu(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 71
    .line 72
    if-eq v9, v12, :cond_5

    .line 73
    .line 74
    const/16 v12, 0x11

    .line 75
    .line 76
    if-eq v9, v12, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x1b

    .line 79
    .line 80
    if-eq v9, v5, :cond_4

    .line 81
    .line 82
    const/16 v5, 0x3c

    .line 83
    .line 84
    if-eq v9, v5, :cond_3

    .line 85
    .line 86
    const/16 v5, 0x44

    .line 87
    .line 88
    if-eq v9, v5, :cond_3

    .line 89
    .line 90
    const/16 v5, 0x31

    .line 91
    .line 92
    if-eq v9, v5, :cond_4

    .line 93
    .line 94
    const/16 v5, 0x32

    .line 95
    .line 96
    if-ne v9, v5, :cond_7

    .line 97
    .line 98
    and-int/2addr v11, v7

    .line 99
    int-to-long v9, v11

    .line 100
    invoke-static {v9, v10, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lzq2;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lgr2;->zz(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lm40;->a()V

    .line 120
    .line 121
    .line 122
    return v6

    .line 123
    :cond_3
    invoke-virtual {p0, v10, v2, p1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Lgr2;->yy(I)Lmr2;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    and-int/2addr v11, v7

    .line 134
    int-to-long v9, v11

    .line 135
    invoke-static {v9, v10, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v2, v5}, Lmr2;->h(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    and-int/2addr v11, v7

    .line 147
    int-to-long v9, v11

    .line 148
    invoke-static {v9, v10, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lgr2;->yy(I)Lmr2;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move v9, v6

    .line 165
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-ge v9, v10, :cond_7

    .line 170
    .line 171
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-interface {v2, v10}, Lmr2;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_6

    .line 180
    .line 181
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move-object v0, p0

    .line 185
    move-object v1, p1

    .line 186
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lgr2;->yy(I)Lmr2;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    and-int/2addr v11, v7

    .line 197
    int-to-long v9, v11

    .line 198
    invoke-static {v9, v10, p1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v2, v5}, Lmr2;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_7

    .line 207
    .line 208
    :cond_6
    :goto_3
    return v6

    .line 209
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 210
    .line 211
    move v2, v3

    .line 212
    move v3, v4

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_8
    return v5
.end method

.method public final ii(Ljava/lang/Object;Ly61;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    iget-object v5, v0, Lgr2;->a:[I

    .line 14
    .line 15
    array-length v9, v5

    .line 16
    if-ge v2, v9, :cond_9

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lgr2;->vv(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    invoke-static {v9}, Lgr2;->uu(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    aget v11, v5, v2

    .line 27
    .line 28
    const/16 v12, 0x11

    .line 29
    .line 30
    const/4 v13, 0x1

    .line 31
    sget-object v14, Lgr2;->kk:Lsun/misc/Unsafe;

    .line 32
    .line 33
    if-gt v10, v12, :cond_2

    .line 34
    .line 35
    add-int/lit8 v12, v2, 0x2

    .line 36
    .line 37
    aget v12, v5, v12

    .line 38
    .line 39
    and-int v15, v12, v8

    .line 40
    .line 41
    if-eq v15, v3, :cond_1

    .line 42
    .line 43
    if-ne v15, v8, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v15

    .line 48
    invoke-virtual {v14, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v15

    .line 54
    :cond_1
    ushr-int/lit8 v12, v12, 0x14

    .line 55
    .line 56
    shl-int v12, v13, v12

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v12, 0x0

    .line 60
    :goto_2
    and-int/2addr v9, v8

    .line 61
    int-to-long v8, v9

    .line 62
    const/16 v16, 0x3f

    .line 63
    .line 64
    const-string v15, "CodedOutputStream was writing to a flat byte array and ran out of space."

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    move/from16 v17, v13

    .line 68
    .line 69
    const/4 v13, 0x3

    .line 70
    packed-switch v10, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_8

    .line 80
    .line 81
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v9, v6, Ly61;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v9, Leq2;

    .line 92
    .line 93
    check-cast v5, Lxp2;

    .line 94
    .line 95
    invoke-virtual {v9, v11, v13}, Leq2;->ii(II)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v8, v5, v6}, Lmr2;->ii(Ljava/lang/Object;Ly61;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v11, v7}, Leq2;->ii(II)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_8

    .line 111
    .line 112
    invoke-static {v8, v9, v1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    shl-long v9, v7, v17

    .line 117
    .line 118
    shr-long v7, v7, v16

    .line 119
    .line 120
    xor-long/2addr v9, v7

    .line 121
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v5, Leq2;

    .line 124
    .line 125
    invoke-virtual {v5, v9, v10, v11}, Leq2;->ll(JI)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    invoke-static {v8, v9, v1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    shl-int/lit8 v7, v5, 0x1

    .line 141
    .line 142
    shr-int/lit8 v5, v5, 0x1f

    .line 143
    .line 144
    xor-int/2addr v7, v5

    .line 145
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v5, Leq2;

    .line 148
    .line 149
    invoke-virtual {v5, v11, v7}, Leq2;->jj(II)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_8

    .line 159
    .line 160
    invoke-static {v8, v9, v1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Leq2;

    .line 167
    .line 168
    invoke-virtual {v5, v7, v8, v11}, Leq2;->e(JI)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    invoke-static {v8, v9, v1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iget-object v7, v6, Ly61;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v7, Leq2;

    .line 186
    .line 187
    invoke-virtual {v7, v11, v5}, Leq2;->c(II)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_8

    .line 197
    .line 198
    invoke-static {v8, v9, v1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    iget-object v7, v6, Ly61;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v7, Leq2;

    .line 205
    .line 206
    invoke-virtual {v7, v11, v5}, Leq2;->g(II)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_8

    .line 210
    .line 211
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_8

    .line 216
    .line 217
    invoke-static {v8, v9, v1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iget-object v7, v6, Ly61;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v7, Leq2;

    .line 224
    .line 225
    invoke-virtual {v7, v11, v5}, Leq2;->jj(II)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_8

    .line 229
    .line 230
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_8

    .line 235
    .line 236
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Lcq2;

    .line 241
    .line 242
    iget-object v7, v6, Ly61;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v7, Leq2;

    .line 245
    .line 246
    shl-int/lit8 v11, v11, 0x3

    .line 247
    .line 248
    or-int/lit8 v11, v11, 0x2

    .line 249
    .line 250
    invoke-virtual {v7, v11}, Leq2;->kk(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5}, Lcq2;->e()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v7, v8}, Leq2;->kk(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v7}, Lcq2;->g(Leq2;)V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_8

    .line 264
    .line 265
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_8

    .line 270
    .line 271
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v6, v11, v5, v7}, Ly61;->zz(ILjava/lang/Object;Lmr2;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_8

    .line 283
    .line 284
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_8

    .line 289
    .line 290
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    instance-of v7, v5, Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v7, :cond_4

    .line 297
    .line 298
    check-cast v5, Ljava/lang/String;

    .line 299
    .line 300
    iget-object v7, v6, Ly61;->c:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v7, Leq2;

    .line 303
    .line 304
    shl-int/lit8 v11, v11, 0x3

    .line 305
    .line 306
    or-int/lit8 v11, v11, 0x2

    .line 307
    .line 308
    invoke-virtual {v7, v11}, Leq2;->kk(I)V

    .line 309
    .line 310
    .line 311
    iget v8, v7, Leq2;->c:I

    .line 312
    .line 313
    iget-object v9, v7, Leq2;->b:[B

    .line 314
    .line 315
    iget v10, v7, Leq2;->d:I

    .line 316
    .line 317
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v11

    .line 321
    mul-int/2addr v11, v13

    .line 322
    invoke-static {v11}, Leq2;->nn(I)I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    invoke-static {v12}, Leq2;->nn(I)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-ne v12, v11, :cond_3

    .line 335
    .line 336
    add-int v11, v10, v12

    .line 337
    .line 338
    iput v11, v7, Leq2;->d:I

    .line 339
    .line 340
    sub-int/2addr v8, v11

    .line 341
    invoke-static {v5, v9, v11, v8}, Lvr2;->a(Ljava/lang/String;[BII)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    iput v10, v7, Leq2;->d:I

    .line 346
    .line 347
    sub-int v8, v5, v10

    .line 348
    .line 349
    sub-int/2addr v8, v12

    .line 350
    invoke-virtual {v7, v8}, Leq2;->kk(I)V

    .line 351
    .line 352
    .line 353
    iput v5, v7, Leq2;->d:I

    .line 354
    .line 355
    goto/16 :goto_8

    .line 356
    .line 357
    :cond_3
    invoke-static {v5}, Lvr2;->b(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    invoke-virtual {v7, v10}, Leq2;->kk(I)V

    .line 362
    .line 363
    .line 364
    iget v10, v7, Leq2;->d:I

    .line 365
    .line 366
    sub-int/2addr v8, v10

    .line 367
    invoke-static {v5, v9, v10, v8}, Lvr2;->a(Ljava/lang/String;[BII)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    iput v5, v7, Leq2;->d:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 372
    .line 373
    goto/16 :goto_8

    .line 374
    .line 375
    :catch_0
    move-exception v0

    .line 376
    new-instance v1, Lqg0;

    .line 377
    .line 378
    invoke-direct {v1, v15, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :cond_4
    check-cast v5, Lcq2;

    .line 383
    .line 384
    iget-object v7, v6, Ly61;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v7, Leq2;

    .line 387
    .line 388
    shl-int/lit8 v11, v11, 0x3

    .line 389
    .line 390
    or-int/lit8 v11, v11, 0x2

    .line 391
    .line 392
    invoke-virtual {v7, v11}, Leq2;->kk(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Lcq2;->e()I

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    invoke-virtual {v7, v8}, Leq2;->kk(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v7}, Lcq2;->g(Leq2;)V

    .line 403
    .line 404
    .line 405
    goto/16 :goto_8

    .line 406
    .line 407
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_8

    .line 412
    .line 413
    invoke-static {v8, v9, v1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    iget-object v7, v6, Ly61;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v7, Leq2;

    .line 426
    .line 427
    shl-int/lit8 v11, v11, 0x3

    .line 428
    .line 429
    invoke-virtual {v7, v11}, Leq2;->kk(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v5}, Leq2;->a(B)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    if-eqz v5, :cond_8

    .line 442
    .line 443
    invoke-static {v8, v9, v1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    iget-object v7, v6, Ly61;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v7, Leq2;

    .line 450
    .line 451
    invoke-virtual {v7, v11, v5}, Leq2;->c(II)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_8

    .line 455
    .line 456
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_8

    .line 461
    .line 462
    invoke-static {v8, v9, v1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v7

    .line 466
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v5, Leq2;

    .line 469
    .line 470
    invoke-virtual {v5, v7, v8, v11}, Leq2;->e(JI)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_8

    .line 474
    .line 475
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_8

    .line 480
    .line 481
    invoke-static {v8, v9, v1}, Lgr2;->ss(JLjava/lang/Object;)I

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    iget-object v7, v6, Ly61;->c:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v7, Leq2;

    .line 488
    .line 489
    invoke-virtual {v7, v11, v5}, Leq2;->g(II)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_8

    .line 493
    .line 494
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    if-eqz v5, :cond_8

    .line 499
    .line 500
    invoke-static {v8, v9, v1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 501
    .line 502
    .line 503
    move-result-wide v7

    .line 504
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v5, Leq2;

    .line 507
    .line 508
    invoke-virtual {v5, v7, v8, v11}, Leq2;->ll(JI)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_8

    .line 512
    .line 513
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_8

    .line 518
    .line 519
    invoke-static {v8, v9, v1}, Lgr2;->ww(JLjava/lang/Object;)J

    .line 520
    .line 521
    .line 522
    move-result-wide v7

    .line 523
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v5, Leq2;

    .line 526
    .line 527
    invoke-virtual {v5, v7, v8, v11}, Leq2;->ll(JI)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_8

    .line 531
    .line 532
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_8

    .line 537
    .line 538
    invoke-static {v8, v9, v1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Ljava/lang/Float;

    .line 543
    .line 544
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    iget-object v7, v6, Ly61;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v7, Leq2;

    .line 551
    .line 552
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    invoke-virtual {v7, v11, v5}, Leq2;->c(II)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_8

    .line 560
    .line 561
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-eqz v5, :cond_8

    .line 566
    .line 567
    invoke-static {v8, v9, v1}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    check-cast v5, Ljava/lang/Double;

    .line 572
    .line 573
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 574
    .line 575
    .line 576
    move-result-wide v7

    .line 577
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v5, Leq2;

    .line 580
    .line 581
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 582
    .line 583
    .line 584
    move-result-wide v7

    .line 585
    invoke-virtual {v5, v7, v8, v11}, Leq2;->e(JI)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_8

    .line 589
    .line 590
    :pswitch_12
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    if-eqz v5, :cond_8

    .line 595
    .line 596
    invoke-virtual {v0, v2}, Lgr2;->zz(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {}, Lm40;->a()V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_13
    aget v5, v5, v2

    .line 608
    .line 609
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    check-cast v8, Ljava/util/List;

    .line 614
    .line 615
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    sget-object v10, Lnr2;->a:Lgt1;

    .line 620
    .line 621
    if-eqz v8, :cond_8

    .line 622
    .line 623
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    if-nez v10, :cond_8

    .line 628
    .line 629
    const/4 v10, 0x0

    .line 630
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 631
    .line 632
    .line 633
    move-result v11

    .line 634
    if-ge v10, v11, :cond_8

    .line 635
    .line 636
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    iget-object v12, v6, Ly61;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v12, Leq2;

    .line 643
    .line 644
    check-cast v11, Lxp2;

    .line 645
    .line 646
    invoke-virtual {v12, v5, v13}, Leq2;->ii(II)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v9, v11, v6}, Lmr2;->ii(Ljava/lang/Object;Ly61;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v5, v7}, Leq2;->ii(II)V

    .line 653
    .line 654
    .line 655
    add-int/lit8 v10, v10, 0x1

    .line 656
    .line 657
    goto :goto_3

    .line 658
    :pswitch_14
    aget v5, v5, v2

    .line 659
    .line 660
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    check-cast v7, Ljava/util/List;

    .line 665
    .line 666
    move/from16 v10, v17

    .line 667
    .line 668
    invoke-static {v5, v7, v6, v10}, Lnr2;->c(ILjava/util/List;Ly61;Z)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_8

    .line 672
    .line 673
    :pswitch_15
    move/from16 v10, v17

    .line 674
    .line 675
    aget v5, v5, v2

    .line 676
    .line 677
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    check-cast v7, Ljava/util/List;

    .line 682
    .line 683
    invoke-static {v5, v7, v6, v10}, Lnr2;->b(ILjava/util/List;Ly61;Z)V

    .line 684
    .line 685
    .line 686
    goto/16 :goto_8

    .line 687
    .line 688
    :pswitch_16
    move/from16 v10, v17

    .line 689
    .line 690
    aget v5, v5, v2

    .line 691
    .line 692
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    check-cast v7, Ljava/util/List;

    .line 697
    .line 698
    invoke-static {v5, v7, v6, v10}, Lnr2;->a(ILjava/util/List;Ly61;Z)V

    .line 699
    .line 700
    .line 701
    goto/16 :goto_8

    .line 702
    .line 703
    :pswitch_17
    move/from16 v10, v17

    .line 704
    .line 705
    aget v5, v5, v2

    .line 706
    .line 707
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    check-cast v7, Ljava/util/List;

    .line 712
    .line 713
    invoke-static {v5, v7, v6, v10}, Lnr2;->yy(ILjava/util/List;Ly61;Z)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_8

    .line 717
    .line 718
    :pswitch_18
    move/from16 v10, v17

    .line 719
    .line 720
    aget v5, v5, v2

    .line 721
    .line 722
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    check-cast v7, Ljava/util/List;

    .line 727
    .line 728
    invoke-static {v5, v7, v6, v10}, Lnr2;->ss(ILjava/util/List;Ly61;Z)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_8

    .line 732
    .line 733
    :pswitch_19
    move/from16 v10, v17

    .line 734
    .line 735
    aget v5, v5, v2

    .line 736
    .line 737
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    check-cast v7, Ljava/util/List;

    .line 742
    .line 743
    invoke-static {v5, v7, v6, v10}, Lnr2;->d(ILjava/util/List;Ly61;Z)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_8

    .line 747
    .line 748
    :pswitch_1a
    move/from16 v10, v17

    .line 749
    .line 750
    aget v5, v5, v2

    .line 751
    .line 752
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    check-cast v7, Ljava/util/List;

    .line 757
    .line 758
    invoke-static {v5, v7, v6, v10}, Lnr2;->qq(ILjava/util/List;Ly61;Z)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_8

    .line 762
    .line 763
    :pswitch_1b
    move/from16 v10, v17

    .line 764
    .line 765
    aget v5, v5, v2

    .line 766
    .line 767
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    check-cast v7, Ljava/util/List;

    .line 772
    .line 773
    invoke-static {v5, v7, v6, v10}, Lnr2;->tt(ILjava/util/List;Ly61;Z)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_8

    .line 777
    .line 778
    :pswitch_1c
    move/from16 v10, v17

    .line 779
    .line 780
    aget v5, v5, v2

    .line 781
    .line 782
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Ljava/util/List;

    .line 787
    .line 788
    invoke-static {v5, v7, v6, v10}, Lnr2;->uu(ILjava/util/List;Ly61;Z)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_8

    .line 792
    .line 793
    :pswitch_1d
    move/from16 v10, v17

    .line 794
    .line 795
    aget v5, v5, v2

    .line 796
    .line 797
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    check-cast v7, Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v5, v7, v6, v10}, Lnr2;->ww(ILjava/util/List;Ly61;Z)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_8

    .line 807
    .line 808
    :pswitch_1e
    move/from16 v10, v17

    .line 809
    .line 810
    aget v5, v5, v2

    .line 811
    .line 812
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    check-cast v7, Ljava/util/List;

    .line 817
    .line 818
    invoke-static {v5, v7, v6, v10}, Lnr2;->e(ILjava/util/List;Ly61;Z)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_8

    .line 822
    .line 823
    :pswitch_1f
    move/from16 v10, v17

    .line 824
    .line 825
    aget v5, v5, v2

    .line 826
    .line 827
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    check-cast v7, Ljava/util/List;

    .line 832
    .line 833
    invoke-static {v5, v7, v6, v10}, Lnr2;->xx(ILjava/util/List;Ly61;Z)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_8

    .line 837
    .line 838
    :pswitch_20
    move/from16 v10, v17

    .line 839
    .line 840
    aget v5, v5, v2

    .line 841
    .line 842
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    check-cast v7, Ljava/util/List;

    .line 847
    .line 848
    invoke-static {v5, v7, v6, v10}, Lnr2;->vv(ILjava/util/List;Ly61;Z)V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_8

    .line 852
    .line 853
    :pswitch_21
    move/from16 v10, v17

    .line 854
    .line 855
    aget v5, v5, v2

    .line 856
    .line 857
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    check-cast v7, Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v5, v7, v6, v10}, Lnr2;->rr(ILjava/util/List;Ly61;Z)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_8

    .line 867
    .line 868
    :pswitch_22
    aget v5, v5, v2

    .line 869
    .line 870
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v7

    .line 874
    check-cast v7, Ljava/util/List;

    .line 875
    .line 876
    const/4 v10, 0x0

    .line 877
    invoke-static {v5, v7, v6, v10}, Lnr2;->c(ILjava/util/List;Ly61;Z)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_8

    .line 881
    .line 882
    :pswitch_23
    const/4 v10, 0x0

    .line 883
    aget v5, v5, v2

    .line 884
    .line 885
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    check-cast v7, Ljava/util/List;

    .line 890
    .line 891
    invoke-static {v5, v7, v6, v10}, Lnr2;->b(ILjava/util/List;Ly61;Z)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_8

    .line 895
    .line 896
    :pswitch_24
    const/4 v10, 0x0

    .line 897
    aget v5, v5, v2

    .line 898
    .line 899
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    check-cast v7, Ljava/util/List;

    .line 904
    .line 905
    invoke-static {v5, v7, v6, v10}, Lnr2;->a(ILjava/util/List;Ly61;Z)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_8

    .line 909
    .line 910
    :pswitch_25
    const/4 v10, 0x0

    .line 911
    aget v5, v5, v2

    .line 912
    .line 913
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    check-cast v7, Ljava/util/List;

    .line 918
    .line 919
    invoke-static {v5, v7, v6, v10}, Lnr2;->yy(ILjava/util/List;Ly61;Z)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_8

    .line 923
    .line 924
    :pswitch_26
    const/4 v10, 0x0

    .line 925
    aget v5, v5, v2

    .line 926
    .line 927
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    check-cast v7, Ljava/util/List;

    .line 932
    .line 933
    invoke-static {v5, v7, v6, v10}, Lnr2;->ss(ILjava/util/List;Ly61;Z)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_8

    .line 937
    .line 938
    :pswitch_27
    const/4 v10, 0x0

    .line 939
    aget v5, v5, v2

    .line 940
    .line 941
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    check-cast v7, Ljava/util/List;

    .line 946
    .line 947
    invoke-static {v5, v7, v6, v10}, Lnr2;->d(ILjava/util/List;Ly61;Z)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_8

    .line 951
    .line 952
    :pswitch_28
    aget v5, v5, v2

    .line 953
    .line 954
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    check-cast v7, Ljava/util/List;

    .line 959
    .line 960
    sget-object v8, Lnr2;->a:Lgt1;

    .line 961
    .line 962
    if-eqz v7, :cond_8

    .line 963
    .line 964
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    if-nez v8, :cond_8

    .line 969
    .line 970
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    const/4 v10, 0x0

    .line 974
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    if-ge v10, v8, :cond_8

    .line 979
    .line 980
    iget-object v8, v6, Ly61;->c:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v8, Leq2;

    .line 983
    .line 984
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v9

    .line 988
    check-cast v9, Lcq2;

    .line 989
    .line 990
    shl-int/lit8 v11, v5, 0x3

    .line 991
    .line 992
    or-int/lit8 v11, v11, 0x2

    .line 993
    .line 994
    invoke-virtual {v8, v11}, Leq2;->kk(I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v9}, Lcq2;->e()I

    .line 998
    .line 999
    .line 1000
    move-result v11

    .line 1001
    invoke-virtual {v8, v11}, Leq2;->kk(I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v9, v8}, Lcq2;->g(Leq2;)V

    .line 1005
    .line 1006
    .line 1007
    add-int/lit8 v10, v10, 0x1

    .line 1008
    .line 1009
    goto :goto_4

    .line 1010
    :pswitch_29
    aget v5, v5, v2

    .line 1011
    .line 1012
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    check-cast v7, Ljava/util/List;

    .line 1017
    .line 1018
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    sget-object v9, Lnr2;->a:Lgt1;

    .line 1023
    .line 1024
    if-eqz v7, :cond_8

    .line 1025
    .line 1026
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v9

    .line 1030
    if-nez v9, :cond_8

    .line 1031
    .line 1032
    const/4 v10, 0x0

    .line 1033
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1034
    .line 1035
    .line 1036
    move-result v9

    .line 1037
    if-ge v10, v9, :cond_8

    .line 1038
    .line 1039
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    invoke-virtual {v6, v5, v9, v8}, Ly61;->zz(ILjava/lang/Object;Lmr2;)V

    .line 1044
    .line 1045
    .line 1046
    add-int/lit8 v10, v10, 0x1

    .line 1047
    .line 1048
    goto :goto_5

    .line 1049
    :pswitch_2a
    aget v5, v5, v2

    .line 1050
    .line 1051
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    check-cast v7, Ljava/util/List;

    .line 1056
    .line 1057
    sget-object v8, Lnr2;->a:Lgt1;

    .line 1058
    .line 1059
    if-eqz v7, :cond_8

    .line 1060
    .line 1061
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v8

    .line 1065
    if-nez v8, :cond_8

    .line 1066
    .line 1067
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    const/4 v10, 0x0

    .line 1071
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v8

    .line 1075
    if-ge v10, v8, :cond_8

    .line 1076
    .line 1077
    iget-object v8, v6, Ly61;->c:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v8, Leq2;

    .line 1080
    .line 1081
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v9

    .line 1085
    check-cast v9, Ljava/lang/String;

    .line 1086
    .line 1087
    shl-int/lit8 v11, v5, 0x3

    .line 1088
    .line 1089
    or-int/lit8 v11, v11, 0x2

    .line 1090
    .line 1091
    invoke-virtual {v8, v11}, Leq2;->kk(I)V

    .line 1092
    .line 1093
    .line 1094
    iget v11, v8, Leq2;->c:I

    .line 1095
    .line 1096
    iget-object v12, v8, Leq2;->b:[B

    .line 1097
    .line 1098
    iget v14, v8, Leq2;->d:I

    .line 1099
    .line 1100
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1101
    .line 1102
    .line 1103
    move-result v16

    .line 1104
    mul-int/lit8 v16, v16, 0x3

    .line 1105
    .line 1106
    invoke-static/range {v16 .. v16}, Leq2;->nn(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v13

    .line 1110
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1111
    .line 1112
    .line 1113
    move-result v16

    .line 1114
    invoke-static/range {v16 .. v16}, Leq2;->nn(I)I

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-ne v0, v13, :cond_5

    .line 1119
    .line 1120
    add-int v13, v14, v0

    .line 1121
    .line 1122
    iput v13, v8, Leq2;->d:I

    .line 1123
    .line 1124
    sub-int/2addr v11, v13

    .line 1125
    invoke-static {v9, v12, v13, v11}, Lvr2;->a(Ljava/lang/String;[BII)I

    .line 1126
    .line 1127
    .line 1128
    move-result v9

    .line 1129
    iput v14, v8, Leq2;->d:I

    .line 1130
    .line 1131
    sub-int v11, v9, v14

    .line 1132
    .line 1133
    sub-int/2addr v11, v0

    .line 1134
    invoke-virtual {v8, v11}, Leq2;->kk(I)V

    .line 1135
    .line 1136
    .line 1137
    iput v9, v8, Leq2;->d:I

    .line 1138
    .line 1139
    goto :goto_7

    .line 1140
    :cond_5
    invoke-static {v9}, Lvr2;->b(Ljava/lang/String;)I

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    invoke-virtual {v8, v0}, Leq2;->kk(I)V

    .line 1145
    .line 1146
    .line 1147
    iget v0, v8, Leq2;->d:I

    .line 1148
    .line 1149
    sub-int/2addr v11, v0

    .line 1150
    invoke-static {v9, v12, v0, v11}, Lvr2;->a(Ljava/lang/String;[BII)I

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    iput v0, v8, Leq2;->d:I
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1155
    .line 1156
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 1157
    .line 1158
    const/4 v13, 0x3

    .line 1159
    goto :goto_6

    .line 1160
    :catch_1
    move-exception v0

    .line 1161
    new-instance v1, Lqg0;

    .line 1162
    .line 1163
    invoke-direct {v1, v15, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1164
    .line 1165
    .line 1166
    throw v1

    .line 1167
    :pswitch_2b
    aget v0, v5, v2

    .line 1168
    .line 1169
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    check-cast v5, Ljava/util/List;

    .line 1174
    .line 1175
    const/4 v10, 0x0

    .line 1176
    invoke-static {v0, v5, v6, v10}, Lnr2;->qq(ILjava/util/List;Ly61;Z)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_8

    .line 1180
    .line 1181
    :pswitch_2c
    const/4 v10, 0x0

    .line 1182
    aget v0, v5, v2

    .line 1183
    .line 1184
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v5

    .line 1188
    check-cast v5, Ljava/util/List;

    .line 1189
    .line 1190
    invoke-static {v0, v5, v6, v10}, Lnr2;->tt(ILjava/util/List;Ly61;Z)V

    .line 1191
    .line 1192
    .line 1193
    goto/16 :goto_8

    .line 1194
    .line 1195
    :pswitch_2d
    const/4 v10, 0x0

    .line 1196
    aget v0, v5, v2

    .line 1197
    .line 1198
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    check-cast v5, Ljava/util/List;

    .line 1203
    .line 1204
    invoke-static {v0, v5, v6, v10}, Lnr2;->uu(ILjava/util/List;Ly61;Z)V

    .line 1205
    .line 1206
    .line 1207
    goto/16 :goto_8

    .line 1208
    .line 1209
    :pswitch_2e
    const/4 v10, 0x0

    .line 1210
    aget v0, v5, v2

    .line 1211
    .line 1212
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    check-cast v5, Ljava/util/List;

    .line 1217
    .line 1218
    invoke-static {v0, v5, v6, v10}, Lnr2;->ww(ILjava/util/List;Ly61;Z)V

    .line 1219
    .line 1220
    .line 1221
    goto/16 :goto_8

    .line 1222
    .line 1223
    :pswitch_2f
    const/4 v10, 0x0

    .line 1224
    aget v0, v5, v2

    .line 1225
    .line 1226
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    check-cast v5, Ljava/util/List;

    .line 1231
    .line 1232
    invoke-static {v0, v5, v6, v10}, Lnr2;->e(ILjava/util/List;Ly61;Z)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_8

    .line 1236
    .line 1237
    :pswitch_30
    const/4 v10, 0x0

    .line 1238
    aget v0, v5, v2

    .line 1239
    .line 1240
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    check-cast v5, Ljava/util/List;

    .line 1245
    .line 1246
    invoke-static {v0, v5, v6, v10}, Lnr2;->xx(ILjava/util/List;Ly61;Z)V

    .line 1247
    .line 1248
    .line 1249
    goto/16 :goto_8

    .line 1250
    .line 1251
    :pswitch_31
    const/4 v10, 0x0

    .line 1252
    aget v0, v5, v2

    .line 1253
    .line 1254
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v5

    .line 1258
    check-cast v5, Ljava/util/List;

    .line 1259
    .line 1260
    invoke-static {v0, v5, v6, v10}, Lnr2;->vv(ILjava/util/List;Ly61;Z)V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_8

    .line 1264
    .line 1265
    :pswitch_32
    const/4 v10, 0x0

    .line 1266
    aget v0, v5, v2

    .line 1267
    .line 1268
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    check-cast v5, Ljava/util/List;

    .line 1273
    .line 1274
    invoke-static {v0, v5, v6, v10}, Lnr2;->rr(ILjava/util/List;Ly61;Z)V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_8

    .line 1278
    .line 1279
    :pswitch_33
    move v5, v12

    .line 1280
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    if-eqz v5, :cond_8

    .line 1285
    .line 1286
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    iget-object v9, v6, Ly61;->c:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v9, Leq2;

    .line 1297
    .line 1298
    check-cast v5, Lxp2;

    .line 1299
    .line 1300
    const/4 v12, 0x3

    .line 1301
    invoke-virtual {v9, v11, v12}, Leq2;->ii(II)V

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v8, v5, v6}, Lmr2;->ii(Ljava/lang/Object;Ly61;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v9, v11, v7}, Leq2;->ii(II)V

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_8

    .line 1311
    .line 1312
    :pswitch_34
    move v5, v12

    .line 1313
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    if-eqz v5, :cond_8

    .line 1318
    .line 1319
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v7

    .line 1323
    const/16 v17, 0x1

    .line 1324
    .line 1325
    shl-long v12, v7, v17

    .line 1326
    .line 1327
    shr-long v7, v7, v16

    .line 1328
    .line 1329
    xor-long/2addr v12, v7

    .line 1330
    iget-object v0, v6, Ly61;->c:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Leq2;

    .line 1333
    .line 1334
    invoke-virtual {v0, v12, v13, v11}, Leq2;->ll(JI)V

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_8

    .line 1338
    .line 1339
    :pswitch_35
    move v5, v12

    .line 1340
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v5

    .line 1344
    if-eqz v5, :cond_8

    .line 1345
    .line 1346
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    shl-int/lit8 v5, v0, 0x1

    .line 1351
    .line 1352
    shr-int/lit8 v0, v0, 0x1f

    .line 1353
    .line 1354
    xor-int/2addr v5, v0

    .line 1355
    iget-object v0, v6, Ly61;->c:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v0, Leq2;

    .line 1358
    .line 1359
    invoke-virtual {v0, v11, v5}, Leq2;->jj(II)V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_8

    .line 1363
    .line 1364
    :pswitch_36
    move v5, v12

    .line 1365
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v5

    .line 1369
    if-eqz v5, :cond_8

    .line 1370
    .line 1371
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v7

    .line 1375
    iget-object v0, v6, Ly61;->c:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v0, Leq2;

    .line 1378
    .line 1379
    invoke-virtual {v0, v7, v8, v11}, Leq2;->e(JI)V

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_8

    .line 1383
    .line 1384
    :pswitch_37
    move v5, v12

    .line 1385
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v5

    .line 1389
    if-eqz v5, :cond_8

    .line 1390
    .line 1391
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v5, Leq2;

    .line 1398
    .line 1399
    invoke-virtual {v5, v11, v0}, Leq2;->c(II)V

    .line 1400
    .line 1401
    .line 1402
    goto/16 :goto_8

    .line 1403
    .line 1404
    :pswitch_38
    move v5, v12

    .line 1405
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v5

    .line 1409
    if-eqz v5, :cond_8

    .line 1410
    .line 1411
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v5, Leq2;

    .line 1418
    .line 1419
    invoke-virtual {v5, v11, v0}, Leq2;->g(II)V

    .line 1420
    .line 1421
    .line 1422
    goto/16 :goto_8

    .line 1423
    .line 1424
    :pswitch_39
    move v5, v12

    .line 1425
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v5

    .line 1429
    if-eqz v5, :cond_8

    .line 1430
    .line 1431
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1432
    .line 1433
    .line 1434
    move-result v0

    .line 1435
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v5, Leq2;

    .line 1438
    .line 1439
    invoke-virtual {v5, v11, v0}, Leq2;->jj(II)V

    .line 1440
    .line 1441
    .line 1442
    goto/16 :goto_8

    .line 1443
    .line 1444
    :pswitch_3a
    move v5, v12

    .line 1445
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    if-eqz v5, :cond_8

    .line 1450
    .line 1451
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    check-cast v0, Lcq2;

    .line 1456
    .line 1457
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v5, Leq2;

    .line 1460
    .line 1461
    shl-int/lit8 v11, v11, 0x3

    .line 1462
    .line 1463
    or-int/lit8 v11, v11, 0x2

    .line 1464
    .line 1465
    invoke-virtual {v5, v11}, Leq2;->kk(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v0}, Lcq2;->e()I

    .line 1469
    .line 1470
    .line 1471
    move-result v7

    .line 1472
    invoke-virtual {v5, v7}, Leq2;->kk(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v0, v5}, Lcq2;->g(Leq2;)V

    .line 1476
    .line 1477
    .line 1478
    goto/16 :goto_8

    .line 1479
    .line 1480
    :pswitch_3b
    move v5, v12

    .line 1481
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v5

    .line 1485
    if-eqz v5, :cond_8

    .line 1486
    .line 1487
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    invoke-virtual {v0, v2}, Lgr2;->yy(I)Lmr2;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    invoke-virtual {v6, v11, v5, v7}, Ly61;->zz(ILjava/lang/Object;Lmr2;)V

    .line 1496
    .line 1497
    .line 1498
    goto/16 :goto_8

    .line 1499
    .line 1500
    :pswitch_3c
    move v5, v12

    .line 1501
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-eqz v5, :cond_8

    .line 1506
    .line 1507
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v0

    .line 1511
    instance-of v5, v0, Ljava/lang/String;

    .line 1512
    .line 1513
    if-eqz v5, :cond_7

    .line 1514
    .line 1515
    check-cast v0, Ljava/lang/String;

    .line 1516
    .line 1517
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v5, Leq2;

    .line 1520
    .line 1521
    shl-int/lit8 v11, v11, 0x3

    .line 1522
    .line 1523
    or-int/lit8 v11, v11, 0x2

    .line 1524
    .line 1525
    invoke-virtual {v5, v11}, Leq2;->kk(I)V

    .line 1526
    .line 1527
    .line 1528
    iget v7, v5, Leq2;->c:I

    .line 1529
    .line 1530
    iget-object v8, v5, Leq2;->b:[B

    .line 1531
    .line 1532
    iget v9, v5, Leq2;->d:I

    .line 1533
    .line 1534
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1535
    .line 1536
    .line 1537
    move-result v11

    .line 1538
    const/16 v17, 0x3

    .line 1539
    .line 1540
    mul-int/lit8 v11, v11, 0x3

    .line 1541
    .line 1542
    invoke-static {v11}, Leq2;->nn(I)I

    .line 1543
    .line 1544
    .line 1545
    move-result v11

    .line 1546
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1547
    .line 1548
    .line 1549
    move-result v12

    .line 1550
    invoke-static {v12}, Leq2;->nn(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v12

    .line 1554
    if-ne v12, v11, :cond_6

    .line 1555
    .line 1556
    add-int v11, v9, v12

    .line 1557
    .line 1558
    iput v11, v5, Leq2;->d:I

    .line 1559
    .line 1560
    sub-int/2addr v7, v11

    .line 1561
    invoke-static {v0, v8, v11, v7}, Lvr2;->a(Ljava/lang/String;[BII)I

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    iput v9, v5, Leq2;->d:I

    .line 1566
    .line 1567
    sub-int v7, v0, v9

    .line 1568
    .line 1569
    sub-int/2addr v7, v12

    .line 1570
    invoke-virtual {v5, v7}, Leq2;->kk(I)V

    .line 1571
    .line 1572
    .line 1573
    iput v0, v5, Leq2;->d:I

    .line 1574
    .line 1575
    goto/16 :goto_8

    .line 1576
    .line 1577
    :cond_6
    invoke-static {v0}, Lvr2;->b(Ljava/lang/String;)I

    .line 1578
    .line 1579
    .line 1580
    move-result v9

    .line 1581
    invoke-virtual {v5, v9}, Leq2;->kk(I)V

    .line 1582
    .line 1583
    .line 1584
    iget v9, v5, Leq2;->d:I

    .line 1585
    .line 1586
    sub-int/2addr v7, v9

    .line 1587
    invoke-static {v0, v8, v9, v7}, Lvr2;->a(Ljava/lang/String;[BII)I

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    iput v0, v5, Leq2;->d:I
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1592
    .line 1593
    goto/16 :goto_8

    .line 1594
    .line 1595
    :catch_2
    move-exception v0

    .line 1596
    new-instance v1, Lqg0;

    .line 1597
    .line 1598
    invoke-direct {v1, v15, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1599
    .line 1600
    .line 1601
    throw v1

    .line 1602
    :cond_7
    check-cast v0, Lcq2;

    .line 1603
    .line 1604
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v5, Leq2;

    .line 1607
    .line 1608
    shl-int/lit8 v11, v11, 0x3

    .line 1609
    .line 1610
    or-int/lit8 v11, v11, 0x2

    .line 1611
    .line 1612
    invoke-virtual {v5, v11}, Leq2;->kk(I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v0}, Lcq2;->e()I

    .line 1616
    .line 1617
    .line 1618
    move-result v7

    .line 1619
    invoke-virtual {v5, v7}, Leq2;->kk(I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v0, v5}, Lcq2;->g(Leq2;)V

    .line 1623
    .line 1624
    .line 1625
    goto/16 :goto_8

    .line 1626
    .line 1627
    :pswitch_3d
    move v5, v12

    .line 1628
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v5

    .line 1632
    if-eqz v5, :cond_8

    .line 1633
    .line 1634
    sget-object v0, Ltr2;->c:Le30;

    .line 1635
    .line 1636
    invoke-virtual {v0, v8, v9, v1}, Le30;->kk(JLjava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v0

    .line 1640
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v5, Leq2;

    .line 1643
    .line 1644
    shl-int/lit8 v11, v11, 0x3

    .line 1645
    .line 1646
    invoke-virtual {v5, v11}, Leq2;->kk(I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v5, v0}, Leq2;->a(B)V

    .line 1650
    .line 1651
    .line 1652
    goto/16 :goto_8

    .line 1653
    .line 1654
    :pswitch_3e
    move v5, v12

    .line 1655
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v5

    .line 1659
    if-eqz v5, :cond_8

    .line 1660
    .line 1661
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v5, Leq2;

    .line 1668
    .line 1669
    invoke-virtual {v5, v11, v0}, Leq2;->c(II)V

    .line 1670
    .line 1671
    .line 1672
    goto/16 :goto_8

    .line 1673
    .line 1674
    :pswitch_3f
    move v5, v12

    .line 1675
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v5

    .line 1679
    if-eqz v5, :cond_8

    .line 1680
    .line 1681
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v7

    .line 1685
    iget-object v0, v6, Ly61;->c:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v0, Leq2;

    .line 1688
    .line 1689
    invoke-virtual {v0, v7, v8, v11}, Leq2;->e(JI)V

    .line 1690
    .line 1691
    .line 1692
    goto/16 :goto_8

    .line 1693
    .line 1694
    :pswitch_40
    move v5, v12

    .line 1695
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    if-eqz v5, :cond_8

    .line 1700
    .line 1701
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1702
    .line 1703
    .line 1704
    move-result v0

    .line 1705
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 1706
    .line 1707
    check-cast v5, Leq2;

    .line 1708
    .line 1709
    invoke-virtual {v5, v11, v0}, Leq2;->g(II)V

    .line 1710
    .line 1711
    .line 1712
    goto :goto_8

    .line 1713
    :pswitch_41
    move v5, v12

    .line 1714
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v5

    .line 1718
    if-eqz v5, :cond_8

    .line 1719
    .line 1720
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1721
    .line 1722
    .line 1723
    move-result-wide v7

    .line 1724
    iget-object v0, v6, Ly61;->c:Ljava/lang/Object;

    .line 1725
    .line 1726
    check-cast v0, Leq2;

    .line 1727
    .line 1728
    invoke-virtual {v0, v7, v8, v11}, Leq2;->ll(JI)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_8

    .line 1732
    :pswitch_42
    move v5, v12

    .line 1733
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v5

    .line 1737
    if-eqz v5, :cond_8

    .line 1738
    .line 1739
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1740
    .line 1741
    .line 1742
    move-result-wide v7

    .line 1743
    iget-object v0, v6, Ly61;->c:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v0, Leq2;

    .line 1746
    .line 1747
    invoke-virtual {v0, v7, v8, v11}, Leq2;->ll(JI)V

    .line 1748
    .line 1749
    .line 1750
    goto :goto_8

    .line 1751
    :pswitch_43
    move v5, v12

    .line 1752
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v5

    .line 1756
    if-eqz v5, :cond_8

    .line 1757
    .line 1758
    sget-object v0, Ltr2;->c:Le30;

    .line 1759
    .line 1760
    invoke-virtual {v0, v8, v9, v1}, Le30;->f(JLjava/lang/Object;)F

    .line 1761
    .line 1762
    .line 1763
    move-result v0

    .line 1764
    iget-object v5, v6, Ly61;->c:Ljava/lang/Object;

    .line 1765
    .line 1766
    check-cast v5, Leq2;

    .line 1767
    .line 1768
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    invoke-virtual {v5, v11, v0}, Leq2;->c(II)V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_8

    .line 1776
    :pswitch_44
    move v5, v12

    .line 1777
    invoke-virtual/range {v0 .. v5}, Lgr2;->oo(Ljava/lang/Object;IIII)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v5

    .line 1781
    if-eqz v5, :cond_8

    .line 1782
    .line 1783
    sget-object v0, Ltr2;->c:Le30;

    .line 1784
    .line 1785
    invoke-virtual {v0, v8, v9, v1}, Le30;->e(JLjava/lang/Object;)D

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v7

    .line 1789
    iget-object v0, v6, Ly61;->c:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v0, Leq2;

    .line 1792
    .line 1793
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v7

    .line 1797
    invoke-virtual {v0, v7, v8, v11}, Leq2;->e(JI)V

    .line 1798
    .line 1799
    .line 1800
    :cond_8
    :goto_8
    add-int/lit8 v2, v2, 0x3

    .line 1801
    .line 1802
    const v8, 0xfffff

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v0, p0

    .line 1806
    .line 1807
    goto/16 :goto_0

    .line 1808
    .line 1809
    :cond_9
    move-object v0, v1

    .line 1810
    check-cast v0, Lnq2;

    .line 1811
    .line 1812
    iget-object v0, v0, Lnq2;->zzc:Lrr2;

    .line 1813
    .line 1814
    invoke-virtual {v0, v6}, Lrr2;->d(Ly61;)V

    .line 1815
    .line 1816
    .line 1817
    return-void

    .line 1818
    nop

    .line 1819
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lgr2;->vv(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lgr2;->kk:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lgr2;->yy(I)Lmr2;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lgr2;->pp(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lmr2;->d()Lnq2;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lmr2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgr2;->ll(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lgr2;->pp(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lmr2;->d()Lnq2;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Lmr2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Lmr2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    iget-object p0, p0, Lgr2;->a:[I

    .line 87
    .line 88
    aget p0, p0, p1

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v0, "Source subfield "

    .line 97
    .line 98
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p0, " is present but null: "

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2
.end method

.method public final kk(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lgr2;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lgr2;->vv(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Lgr2;->kk:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgr2;->yy(I)Lmr2;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lgr2;->qq(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Lgr2;->pp(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lmr2;->d()Lnq2;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v6}, Lmr2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p2, p0, p1, v1}, Ltr2;->ii(Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lgr2;->pp(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lmr2;->d()Lnq2;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Lmr2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v6}, Lmr2;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    aget p1, v0, p1

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v0, "Source subfield "

    .line 105
    .line 106
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " is present but null: "

    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public final ll(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lgr2;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {v0, v1, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int/2addr v2, p0

    .line 28
    or-int/2addr p1, v2

    .line 29
    invoke-static {p2, v0, v1, p1}, Ltr2;->ii(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final mm(Lnq2;Lnq2;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final nn(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lgr2;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lgr2;->vv(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    and-int/2addr v1, p0

    .line 26
    invoke-static {p0}, Lgr2;->uu(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-long v0, v1

    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    packed-switch p0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :pswitch_0
    invoke-static {v0, v1, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_1
    invoke-static {v0, v1, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    cmp-long p0, p0, v2

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_2
    invoke-static {v0, v1, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    invoke-static {v0, v1, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    cmp-long p0, p0, v2

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :pswitch_4
    invoke-static {v0, v1, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_5
    invoke-static {v0, v1, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    invoke-static {v0, v1, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_7
    sget-object p0, Lcq2;->d:Ldq2;

    .line 103
    .line 104
    invoke-static {v0, v1, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcq2;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_3

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_8
    invoke-static {v0, v1, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :pswitch_9
    invoke-static {v0, v1, p2}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p1, :cond_0

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_0
    instance-of p1, p0, Lcq2;

    .line 143
    .line 144
    if-eqz p1, :cond_1

    .line 145
    .line 146
    sget-object p1, Lcq2;->d:Ldq2;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Lcq2;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :pswitch_a
    sget-object p0, Ltr2;->c:Le30;

    .line 162
    .line 163
    invoke-virtual {p0, v0, v1, p2}, Le30;->kk(JLjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :pswitch_b
    invoke-static {v0, v1, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_3

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :pswitch_c
    invoke-static {v0, v1, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    cmp-long p0, p0, v2

    .line 180
    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_d
    invoke-static {v0, v1, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_3

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_e
    invoke-static {v0, v1, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 192
    .line 193
    .line 194
    move-result-wide p0

    .line 195
    cmp-long p0, p0, v2

    .line 196
    .line 197
    if-eqz p0, :cond_3

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_f
    invoke-static {v0, v1, p2}, Ltr2;->f(JLjava/lang/Object;)J

    .line 201
    .line 202
    .line 203
    move-result-wide p0

    .line 204
    cmp-long p0, p0, v2

    .line 205
    .line 206
    if-eqz p0, :cond_3

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :pswitch_10
    sget-object p0, Ltr2;->c:Le30;

    .line 210
    .line 211
    invoke-virtual {p0, v0, v1, p2}, Le30;->f(JLjava/lang/Object;)F

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_3

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_11
    sget-object p0, Ltr2;->c:Le30;

    .line 223
    .line 224
    invoke-virtual {p0, v0, v1, p2}, Le30;->e(JLjava/lang/Object;)D

    .line 225
    .line 226
    .line 227
    move-result-wide p0

    .line 228
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 229
    .line 230
    .line 231
    move-result-wide p0

    .line 232
    cmp-long p0, p0, v2

    .line 233
    .line 234
    if-eqz p0, :cond_3

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 238
    .line 239
    shl-int p0, v5, v0

    .line 240
    .line 241
    invoke-static {v2, v3, p2}, Ltr2;->e(JLjava/lang/Object;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    and-int/2addr p1, p0

    .line 246
    if-eqz p1, :cond_3

    .line 247
    .line 248
    :goto_0
    return v5

    .line 249
    :cond_3
    const/4 p0, 0x0

    .line 250
    return p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final oo(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lgr2;->nn(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int/2addr p4, p5

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final qq(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lgr2;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Ltr2;->e(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final rr(Ljava/lang/Object;[BIIILta;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lgr2;->pp(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7c

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 2
    :goto_0
    iget-object v15, v0, Lgr2;->a:[I

    const v16, 0xfffff

    sget-object v13, Lgr2;->kk:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_75

    add-int/lit8 v14, v1, 0x1

    .line 3
    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    .line 4
    invoke-static {v1, v3, v14, v6}, Lbb2;->f3(I[BILta;)I

    move-result v14

    iget v1, v6, Lta;->a:I

    :cond_0
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    iget v12, v0, Lgr2;->d:I

    const/16 p3, 0x3

    iget v11, v0, Lgr2;->c:I

    if-le v1, v4, :cond_2

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v11, :cond_1

    if-gt v1, v12, :cond_1

    .line 5
    invoke-virtual {v0, v1, v7}, Lgr2;->tt(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    move v11, v4

    goto :goto_2

    :cond_2
    if-lt v1, v11, :cond_3

    if-gt v1, v12, :cond_3

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v0, v1, v4}, Lgr2;->tt(II)I

    move-result v7

    move v11, v7

    goto :goto_2

    :cond_3
    const/4 v11, -0x1

    .line 7
    :goto_2
    sget-object v12, Lrr2;->f:Lrr2;

    const/4 v4, -0x1

    if-ne v11, v4, :cond_4

    move/from16 v0, p5

    move/from16 v17, v8

    move/from16 v23, v9

    move-object/from16 p3, v12

    move-object v10, v13

    move-object/from16 v30, v15

    const/4 v7, 0x0

    move-object/from16 v13, p6

    move v15, v1

    move-object v9, v2

    move-object v8, v3

    move v3, v6

    goto/16 :goto_38

    :cond_4
    and-int/lit8 v7, v14, 0x7

    add-int/lit8 v17, v11, 0x1

    .line 8
    aget v4, v15, v17

    move/from16 v17, v1

    invoke-static {v4}, Lgr2;->uu(I)I

    move-result v1

    and-int v3, v4, v16

    move/from16 v20, v6

    int-to-long v5, v3

    const-wide/16 v21, 0x1

    sget-object v3, Lgr2;->kk:Lsun/misc/Unsafe;

    const/high16 v24, 0x20000000

    const-string v25, "Protocol message had invalid UTF-8."

    const-wide/16 v26, 0x0

    move-object/from16 v28, v3

    const-string v3, ""

    const-string v29, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-wide/from16 v30, v5

    const/16 v5, 0x11

    const/16 v32, 0x1

    if-gt v1, v5, :cond_26

    add-int/lit8 v5, v11, 0x2

    .line 9
    aget v5, v15, v5

    ushr-int/lit8 v23, v5, 0x14

    shl-int v23, v32, v23

    and-int v5, v5, v16

    if-eq v5, v8, :cond_7

    move/from16 v6, v16

    move/from16 v34, v7

    if-eq v8, v6, :cond_5

    int-to-long v6, v8

    .line 10
    invoke-virtual {v13, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_5
    if-ne v5, v6, :cond_6

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    int-to-long v6, v5

    .line 11
    invoke-virtual {v13, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :goto_3
    move/from16 v35, v5

    move v9, v6

    goto :goto_4

    :cond_7
    move/from16 v34, v7

    move/from16 v35, v8

    :goto_4
    packed-switch v1, :pswitch_data_0

    move/from16 v1, p3

    move/from16 v5, v34

    if-ne v5, v1, :cond_8

    or-int v1, v9, v23

    .line 12
    invoke-virtual {v0, v11, v2}, Lgr2;->a0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v17, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 13
    invoke-virtual {v0, v11}, Lgr2;->yy(I)Lmr2;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v20

    move-object/from16 v13, v28

    .line 14
    invoke-static/range {v3 .. v9}, Lbb2;->g2(Ljava/lang/Object;Lmr2;[BIIILta;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    .line 15
    invoke-virtual {v0, v11}, Lgr2;->vv(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-virtual {v13, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    invoke-virtual {v0, v11, v2}, Lgr2;->ll(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v9, v1

    move v1, v4

    :goto_5
    move-object v3, v7

    move-object v6, v8

    :goto_6
    move v7, v11

    :goto_7
    move/from16 v4, v17

    move/from16 v8, v35

    goto/16 :goto_0

    :cond_8
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move/from16 p3, v9

    move-object v10, v13

    move/from16 v6, v20

    goto/16 :goto_11

    :pswitch_0
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v3, v20

    move/from16 v5, v34

    if-nez v5, :cond_9

    or-int v9, v9, v23

    .line 17
    invoke-static {v7, v3, v8}, Lbb2;->g1([BILta;)I

    move-result v12

    iget-wide v3, v8, Lta;->b:J

    and-long v5, v3, v21

    ushr-long v3, v3, v32

    neg-long v5, v5

    xor-long/2addr v5, v3

    move-object v1, v13

    move-wide/from16 v3, v30

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v8

    move v7, v11

    move v1, v12

    goto :goto_7

    :cond_9
    move-object/from16 p3, v8

    move-object v8, v7

    move-object/from16 v7, p3

    move v6, v3

    move/from16 p3, v9

    move-object v10, v13

    goto/16 :goto_11

    :pswitch_1
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v3, v20

    move-wide/from16 v9, v30

    move/from16 v5, v34

    if-nez v5, :cond_c

    or-int v4, p3, v23

    .line 19
    invoke-static {v7, v3, v8}, Lbb2;->f2([BILta;)I

    move-result v3

    iget v5, v8, Lta;->a:I

    .line 20
    invoke-static {v5}, Lqj2;->h1(I)I

    move-result v5

    .line 21
    invoke-virtual {v2, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    move/from16 v5, p4

    move-object v2, v1

    move v1, v3

    move v9, v4

    goto :goto_5

    :pswitch_2
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v3, v20

    move-wide/from16 v9, v30

    move/from16 v5, v34

    if-nez v5, :cond_c

    .line 22
    invoke-static {v7, v3, v8}, Lbb2;->f2([BILta;)I

    move-result v3

    iget v5, v8, Lta;->a:I

    .line 23
    invoke-virtual {v0, v11}, Lgr2;->xx(I)Lwp2;

    move-result-object v6

    const/high16 v13, -0x80000000

    and-int/2addr v4, v13

    if-eqz v4, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v6, v5}, Lwp2;->a(I)Z

    move-result v4

    if-nez v4, :cond_b

    .line 24
    move-object v2, v1

    check-cast v2, Lnq2;

    iget-object v4, v2, Lnq2;->zzc:Lrr2;

    if-ne v4, v12, :cond_a

    invoke-static {}, Lrr2;->b()Lrr2;

    move-result-object v4

    .line 25
    iput-object v4, v2, Lnq2;->zzc:Lrr2;

    :cond_a
    int-to-long v5, v5

    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v14, v2}, Lrr2;->c(ILjava/lang/Object;)V

    move/from16 v9, p3

    move/from16 v5, p4

    move-object v2, v1

    move v1, v3

    goto/16 :goto_5

    :cond_b
    or-int v4, p3, v23

    .line 27
    invoke-virtual {v2, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_3
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v3, v20

    move-wide/from16 v9, v30

    move/from16 v5, v34

    const/4 v4, 0x2

    if-ne v5, v4, :cond_c

    or-int v4, p3, v23

    .line 28
    invoke-static {v7, v3, v8}, Lbb2;->e1([BILta;)I

    move-result v3

    iget-object v5, v8, Lta;->d:Ljava/lang/Object;

    .line 29
    invoke-virtual {v2, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object v6, v8

    move-object v8, v7

    move-object v7, v6

    move-object v10, v2

    move v6, v3

    move-object v2, v1

    goto/16 :goto_11

    :pswitch_4
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v3, v20

    move-object/from16 v13, v28

    move/from16 v5, v34

    const/4 v4, 0x2

    if-ne v5, v4, :cond_d

    or-int v9, p3, v23

    move-object v2, v1

    .line 30
    invoke-virtual {v0, v11, v2}, Lgr2;->a0(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v11}, Lgr2;->yy(I)Lmr2;

    move-result-object v2

    move/from16 v5, p4

    move v4, v3

    move-object v3, v7

    move-object v6, v8

    move-object/from16 v7, p1

    .line 32
    invoke-static/range {v1 .. v6}, Lbb2;->g3(Ljava/lang/Object;Lmr2;[BIILta;)I

    move-result v2

    move-object v8, v3

    move-object v3, v1

    .line 33
    invoke-virtual {v0, v11}, Lgr2;->vv(I)I

    move-result v4

    const v16, 0xfffff

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-virtual {v13, v7, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    invoke-virtual {v0, v11, v7}, Lgr2;->ll(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v1, v2

    :goto_9
    move-object v2, v7

    :goto_a
    move-object v3, v8

    goto/16 :goto_6

    :cond_d
    move-object v6, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v6

    move v6, v3

    :cond_e
    move-object v10, v2

    move-object v2, v7

    move-object v7, v1

    goto/16 :goto_11

    :pswitch_5
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v6, v20

    move-wide/from16 v9, v30

    move/from16 v5, v34

    const/4 v13, 0x2

    if-ne v5, v13, :cond_e

    and-int v4, v4, v24

    if-eqz v4, :cond_1f

    or-int v4, p3, v23

    .line 35
    invoke-static {v8, v6, v1}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v6, v1, Lta;->a:I

    if-ltz v6, :cond_1e

    if-nez v6, :cond_f

    .line 36
    iput-object v3, v1, Lta;->d:Ljava/lang/Object;

    move/from16 p3, v4

    goto/16 :goto_e

    .line 37
    :cond_f
    sget v3, Lvr2;->a:I

    .line 38
    array-length v3, v8

    sub-int v12, v3, v5

    or-int v13, v5, v6

    sub-int/2addr v12, v6

    or-int/2addr v13, v12

    if-ltz v13, :cond_1d

    add-int v3, v5, v6

    .line 39
    new-array v6, v6, [C

    const/4 v12, 0x0

    :goto_b
    if-ge v5, v3, :cond_10

    .line 40
    aget-byte v13, v8, v5

    if-ltz v13, :cond_10

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v15, v12, 0x1

    int-to-char v13, v13

    .line 41
    aput-char v13, v6, v12

    move v12, v15

    goto :goto_b

    :cond_10
    :goto_c
    if-ge v5, v3, :cond_1c

    add-int/lit8 v13, v5, 0x1

    .line 42
    aget-byte v15, v8, v5

    if-ltz v15, :cond_11

    add-int/lit8 v5, v12, 0x1

    int-to-char v15, v15

    .line 43
    aput-char v15, v6, v12

    move v12, v5

    move v5, v13

    :goto_d
    if-ge v5, v3, :cond_10

    .line 44
    aget-byte v13, v8, v5

    if-ltz v13, :cond_10

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v15, v12, 0x1

    int-to-char v13, v13

    .line 45
    aput-char v13, v6, v12

    move v12, v15

    goto :goto_d

    :cond_11
    move/from16 p3, v4

    const/16 v4, -0x20

    if-ge v15, v4, :cond_14

    if-ge v13, v3, :cond_13

    add-int/lit8 v4, v12, 0x1

    add-int/lit8 v5, v5, 0x2

    .line 46
    aget-byte v13, v8, v13

    move/from16 v20, v3

    const/16 v3, -0x3e

    if-lt v15, v3, :cond_12

    .line 47
    invoke-static {v13}, Lgn2;->j3(B)Z

    move-result v3

    if-nez v3, :cond_12

    and-int/lit8 v15, v15, 0x1f

    shl-int/lit8 v15, v15, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v15, v13

    int-to-char v3, v15

    .line 48
    aput-char v3, v6, v12

    move v12, v4

    move/from16 v3, v20

    move/from16 v4, p3

    goto :goto_c

    .line 49
    :cond_12
    invoke-static/range {v25 .. v25}, Lm40;->uu(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_13
    const/16 v18, 0x0

    .line 50
    invoke-static/range {v25 .. v25}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    :cond_14
    move/from16 v20, v3

    const/16 v3, -0x10

    if-ge v15, v3, :cond_19

    add-int/lit8 v3, v20, -0x1

    if-ge v13, v3, :cond_18

    add-int/lit8 v3, v12, 0x1

    add-int/lit8 v21, v5, 0x2

    .line 51
    aget-byte v13, v8, v13

    add-int/lit8 v5, v5, 0x3

    aget-byte v21, v8, v21

    .line 52
    invoke-static {v13}, Lgn2;->j3(B)Z

    move-result v22

    if-nez v22, :cond_17

    move/from16 v22, v3

    const/16 v3, -0x60

    if-ne v15, v4, :cond_15

    if-lt v13, v3, :cond_17

    move v15, v4

    :cond_15
    const/16 v4, -0x13

    if-ne v15, v4, :cond_16

    if-ge v13, v3, :cond_17

    move v15, v4

    :cond_16
    invoke-static/range {v21 .. v21}, Lgn2;->j3(B)Z

    move-result v3

    if-nez v3, :cond_17

    and-int/lit8 v15, v15, 0xf

    and-int/lit8 v13, v13, 0x3f

    and-int/lit8 v21, v21, 0x3f

    shl-int/lit8 v15, v15, 0xc

    shl-int/lit8 v13, v13, 0x6

    or-int/2addr v15, v13

    or-int v15, v15, v21

    int-to-char v3, v15

    .line 53
    aput-char v3, v6, v12

    move/from16 v4, p3

    move/from16 v3, v20

    move/from16 v12, v22

    goto/16 :goto_c

    .line 54
    :cond_17
    invoke-static/range {v25 .. v25}, Lm40;->uu(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_18
    const/16 v18, 0x0

    .line 55
    invoke-static/range {v25 .. v25}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    :cond_19
    add-int/lit8 v3, v20, -0x2

    if-ge v13, v3, :cond_1b

    add-int/lit8 v3, v5, 0x2

    .line 56
    aget-byte v4, v8, v13

    add-int/lit8 v13, v5, 0x3

    aget-byte v3, v8, v3

    add-int/lit8 v5, v5, 0x4

    aget-byte v13, v8, v13

    .line 57
    invoke-static {v4}, Lgn2;->j3(B)Z

    move-result v21

    if-nez v21, :cond_1a

    shl-int/lit8 v21, v15, 0x1c

    add-int/lit8 v22, v4, 0x70

    add-int v22, v22, v21

    shr-int/lit8 v22, v22, 0x1e

    if-nez v22, :cond_1a

    invoke-static {v3}, Lgn2;->j3(B)Z

    move-result v21

    if-nez v21, :cond_1a

    invoke-static {v13}, Lgn2;->j3(B)Z

    move-result v21

    if-nez v21, :cond_1a

    and-int/lit8 v15, v15, 0x7

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v13, v13, 0x3f

    shl-int/lit8 v15, v15, 0x12

    shl-int/lit8 v4, v4, 0xc

    or-int/2addr v15, v4

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v15, v3

    or-int/2addr v15, v13

    ushr-int/lit8 v3, v15, 0xa

    const v4, 0xd7c0

    add-int/2addr v3, v4

    int-to-char v3, v3

    .line 58
    aput-char v3, v6, v12

    add-int/lit8 v3, v12, 0x1

    and-int/lit16 v15, v15, 0x3ff

    const v4, 0xdc00

    add-int/2addr v15, v4

    int-to-char v4, v15

    .line 59
    aput-char v4, v6, v3

    add-int/lit8 v12, v12, 0x2

    move/from16 v4, p3

    move/from16 v3, v20

    goto/16 :goto_c

    .line 60
    :cond_1a
    invoke-static/range {v25 .. v25}, Lm40;->uu(Ljava/lang/String;)V

    const/4 v4, 0x0

    return v4

    :cond_1b
    const/4 v4, 0x0

    .line 61
    invoke-static/range {v25 .. v25}, Lm40;->uu(Ljava/lang/String;)V

    return v4

    :cond_1c
    move/from16 v20, v3

    move/from16 p3, v4

    const/4 v4, 0x0

    .line 62
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v12}, Ljava/lang/String;-><init>([CII)V

    iput-object v3, v1, Lta;->d:Ljava/lang/Object;

    move/from16 v5, v20

    :goto_e
    move/from16 v6, p3

    move v4, v5

    goto :goto_f

    .line 63
    :cond_1d
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "buffer length=%d, index=%d, size=%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 65
    :cond_1e
    invoke-static/range {v29 .. v29}, Lm40;->uu(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    .line 66
    :cond_1f
    invoke-static {v8, v6, v1}, Lbb2;->f2([BILta;)I

    move-result v4

    iget v5, v1, Lta;->a:I

    if-ltz v5, :cond_21

    or-int v6, p3, v23

    if-nez v5, :cond_20

    .line 67
    iput-object v3, v1, Lta;->d:Ljava/lang/Object;

    goto :goto_f

    :cond_20
    new-instance v3, Ljava/lang/String;

    .line 68
    sget-object v12, Luq2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v8, v4, v5, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v3, v1, Lta;->d:Ljava/lang/Object;

    add-int/2addr v4, v5

    .line 69
    :goto_f
    invoke-virtual {v2, v7, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p4

    move v9, v6

    move-object v2, v7

    move-object v3, v8

    move v7, v11

    move/from16 v8, v35

    move-object v6, v1

    move v1, v4

    move/from16 v4, v17

    goto/16 :goto_0

    .line 70
    :cond_21
    invoke-static/range {v29 .. v29}, Lm40;->uu(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :pswitch_6
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v6, v20

    move-wide/from16 v9, v30

    move/from16 v5, v34

    if-nez v5, :cond_e

    or-int v2, p3, v23

    .line 71
    invoke-static {v8, v6, v1}, Lbb2;->g1([BILta;)I

    move-result v3

    iget-wide v4, v1, Lta;->b:J

    cmp-long v4, v4, v26

    if-eqz v4, :cond_22

    move/from16 v4, v32

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    .line 72
    :goto_10
    sget-object v5, Ltr2;->c:Le30;

    invoke-virtual {v5, v7, v9, v10, v4}, Le30;->g(Ljava/lang/Object;JZ)V

    move/from16 v5, p4

    move-object v6, v1

    move v9, v2

    move v1, v3

    goto/16 :goto_9

    :pswitch_7
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v6, v20

    move-wide/from16 v9, v30

    move/from16 v5, v34

    const/4 v3, 0x5

    if-ne v5, v3, :cond_e

    add-int/lit8 v3, v6, 0x4

    or-int v4, p3, v23

    .line 73
    invoke-static {v6, v8}, Lbb2;->e2(I[B)I

    move-result v5

    invoke-virtual {v2, v7, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move-object v6, v1

    move v1, v3

    move v9, v4

    goto/16 :goto_9

    :pswitch_8
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move/from16 p3, v9

    move-object v2, v13

    move/from16 v6, v20

    move-wide/from16 v9, v30

    move/from16 v3, v32

    move/from16 v5, v34

    if-ne v5, v3, :cond_23

    add-int/lit8 v12, v6, 0x8

    or-int v13, p3, v23

    .line 74
    invoke-static {v6, v8}, Lbb2;->h0(I[B)J

    move-result-wide v5

    move-object v3, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v7, v11

    move v1, v12

    move v9, v13

    goto/16 :goto_7

    :cond_23
    move-object/from16 v36, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v2, v36

    :cond_24
    move-object v10, v1

    goto/16 :goto_11

    :pswitch_9
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move/from16 p3, v9

    move-object v1, v13

    move/from16 v6, v20

    move-wide/from16 v3, v30

    move/from16 v5, v34

    if-nez v5, :cond_24

    or-int v9, p3, v23

    .line 75
    invoke-static {v8, v6, v7}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v6, v7, Lta;->a:I

    .line 76
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v5

    move-object v6, v7

    move-object v3, v8

    move v7, v11

    move/from16 v4, v17

    move/from16 v8, v35

    move/from16 v5, p4

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move/from16 p3, v9

    move-object v1, v13

    move/from16 v6, v20

    move-wide/from16 v3, v30

    move/from16 v5, v34

    if-nez v5, :cond_24

    or-int v9, p3, v23

    .line 77
    invoke-static {v8, v6, v7}, Lbb2;->g1([BILta;)I

    move-result v10

    iget-wide v5, v7, Lta;->b:J

    .line 78
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v1, v10

    goto/16 :goto_6

    :pswitch_b
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move/from16 p3, v9

    move-object v10, v13

    move/from16 v6, v20

    move-wide/from16 v3, v30

    move/from16 v5, v34

    const/4 v1, 0x5

    if-ne v5, v1, :cond_25

    add-int/lit8 v1, v6, 0x4

    or-int v9, p3, v23

    .line 79
    invoke-static {v6, v8}, Lbb2;->e2(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 80
    sget-object v6, Ltr2;->c:Le30;

    invoke-virtual {v6, v2, v3, v4, v5}, Le30;->jj(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move-object v6, v7

    goto/16 :goto_a

    :pswitch_c
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move/from16 p3, v9

    move-object v10, v13

    move/from16 v6, v20

    move-wide/from16 v3, v30

    move/from16 v1, v32

    move/from16 v5, v34

    if-ne v5, v1, :cond_25

    add-int/lit8 v9, v6, 0x8

    or-int v10, p3, v23

    .line 81
    invoke-static {v6, v8}, Lbb2;->h0(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 82
    sget-object v1, Ltr2;->c:Le30;

    invoke-virtual/range {v1 .. v6}, Le30;->ii(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v1, v9

    move v9, v10

    goto/16 :goto_6

    :cond_25
    :goto_11
    move/from16 v23, p3

    move/from16 v0, p5

    move-object v9, v2

    move v3, v6

    move-object v13, v7

    move v7, v11

    move-object/from16 p3, v12

    move-object/from16 v30, v15

    move/from16 v15, v17

    move/from16 v17, v35

    goto/16 :goto_38

    :cond_26
    move/from16 v5, v17

    move/from16 v17, v8

    move v8, v5

    move v5, v7

    move/from16 v23, v9

    move-object v10, v13

    move-object/from16 v13, v28

    move-wide/from16 v6, v30

    const/16 v9, 0x1b

    move/from16 v28, v14

    if-ne v1, v9, :cond_2a

    const/4 v9, 0x2

    if-ne v5, v9, :cond_29

    .line 83
    invoke-virtual {v10, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqq2;

    .line 84
    move-object v3, v1

    check-cast v3, Lyp2;

    .line 85
    iget-boolean v3, v3, Lyp2;->c:Z

    if-nez v3, :cond_28

    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_27

    const/16 v14, 0xa

    goto :goto_12

    :cond_27
    shl-int/lit8 v14, v3, 0x1

    .line 87
    :goto_12
    invoke-interface {v1, v14}, Lqq2;->a(I)Lqq2;

    move-result-object v1

    .line 88
    invoke-virtual {v10, v2, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_28
    move-object v6, v1

    .line 89
    invoke-virtual {v0, v11}, Lgr2;->yy(I)Lmr2;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v9, v2

    move/from16 v4, v20

    move/from16 v2, v28

    .line 90
    invoke-static/range {v1 .. v7}, Lbb2;->e3(Lmr2;I[BIILqq2;Lta;)I

    move-result v1

    move-object/from16 v6, p6

    move v14, v2

    move v4, v8

    move-object v2, v9

    move v7, v11

    move/from16 v8, v17

    :goto_13
    move/from16 v9, v23

    goto/16 :goto_0

    :cond_29
    move-object v9, v2

    move/from16 v31, v8

    move-object/from16 v30, v15

    move/from16 v15, v20

    move/from16 v14, v28

    goto/16 :goto_2d

    :cond_2a
    move-object v9, v2

    move/from16 v2, v28

    const/16 v14, 0x31

    if-gt v1, v14, :cond_61

    int-to-long v13, v4

    .line 91
    invoke-virtual {v10, v9, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqq2;

    move/from16 v30, v2

    .line 92
    move-object v2, v4

    check-cast v2, Lyp2;

    .line 93
    iget-boolean v2, v2, Lyp2;->c:Z

    if-nez v2, :cond_2b

    .line 94
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/16 v32, 0x1

    shl-int/lit8 v2, v2, 0x1

    .line 95
    invoke-interface {v4, v2}, Lqq2;->a(I)Lqq2;

    move-result-object v4

    .line 96
    invoke-virtual {v10, v9, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2b
    move-object v6, v4

    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v1, :pswitch_data_1

    const/4 v1, 0x3

    if-ne v5, v1, :cond_2e

    and-int/lit8 v14, v30, -0x8

    or-int/lit8 v14, v14, 0x4

    .line 97
    invoke-virtual {v0, v11}, Lgr2;->yy(I)Lmr2;

    move-result-object v2

    .line 98
    invoke-interface {v2}, Lmr2;->d()Lnq2;

    move-result-object v1

    move v3, v14

    move-object v14, v6

    move v6, v3

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v20

    move/from16 v13, v30

    .line 99
    invoke-static/range {v1 .. v7}, Lbb2;->g2(Ljava/lang/Object;Lmr2;[BIIILta;)I

    move-result v20

    move-object/from16 v36, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v36

    .line 100
    invoke-interface {v2, v7}, Lmr2;->a(Ljava/lang/Object;)V

    iput-object v7, v6, Lta;->d:Ljava/lang/Object;

    .line 101
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v20

    :goto_14
    if-ge v7, v5, :cond_2d

    move/from16 v20, v4

    .line 102
    invoke-static {v3, v7, v6}, Lbb2;->f2([BILta;)I

    move-result v4

    move/from16 p3, v1

    iget v1, v6, Lta;->a:I

    if-ne v13, v1, :cond_2c

    .line 103
    invoke-interface {v2}, Lmr2;->d()Lnq2;

    move-result-object v1

    move-object v7, v6

    move-object/from16 v30, v15

    move/from16 v15, v20

    move/from16 v6, p3

    .line 104
    invoke-static/range {v1 .. v7}, Lbb2;->g2(Ljava/lang/Object;Lmr2;[BIIILta;)I

    move-result v4

    move/from16 v36, v5

    move-object v5, v1

    move v1, v6

    move-object v6, v7

    move v7, v4

    move/from16 v4, v36

    .line 105
    invoke-interface {v2, v5}, Lmr2;->a(Ljava/lang/Object;)V

    iput-object v5, v6, Lta;->d:Ljava/lang/Object;

    .line 106
    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v4

    move v4, v15

    move-object/from16 v15, v30

    goto :goto_14

    :cond_2c
    move-object/from16 v30, v15

    move/from16 v15, v20

    goto :goto_15

    :cond_2d
    move-object/from16 v30, v15

    move v15, v4

    :goto_15
    move v1, v7

    :goto_16
    move/from16 v31, v8

    move v14, v13

    goto/16 :goto_2a

    :cond_2e
    move/from16 v13, v30

    move-object/from16 v30, v15

    move/from16 v31, v8

    move v14, v13

    move/from16 v15, v20

    goto/16 :goto_29

    :pswitch_d
    move/from16 v13, v30

    const/4 v1, 0x2

    move-object/from16 v30, v15

    move/from16 v15, v20

    if-eq v5, v1, :cond_2f

    if-nez v5, :cond_3c

    .line 107
    invoke-static {}, Lm40;->a()V

    const/16 v18, 0x0

    return v18

    :cond_2f
    const/16 v18, 0x0

    .line 108
    invoke-static {}, Lm40;->a()V

    return v18

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v14, v6

    move/from16 v13, v30

    const/4 v1, 0x2

    move-object/from16 v6, p6

    move-object/from16 v30, v15

    move/from16 v15, v20

    if-ne v5, v1, :cond_32

    .line 109
    move-object v1, v14

    check-cast v1, Loq2;

    .line 110
    invoke-static {v3, v15, v6}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v7, v6, Lta;->a:I

    add-int/2addr v7, v5

    :goto_17
    if-ge v5, v7, :cond_30

    .line 111
    invoke-static {v3, v5, v6}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v14, v6, Lta;->a:I

    .line 112
    invoke-static {v14}, Lqj2;->h1(I)I

    move-result v14

    invoke-virtual {v1, v14}, Loq2;->d(I)V

    goto :goto_17

    :cond_30
    if-ne v5, v7, :cond_31

    move v1, v5

    goto :goto_16

    .line 113
    :cond_31
    invoke-static {v2}, Lm40;->uu(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_32
    if-nez v5, :cond_3c

    .line 114
    move-object v1, v14

    check-cast v1, Loq2;

    .line 115
    invoke-static {v3, v15, v6}, Lbb2;->f2([BILta;)I

    move-result v2

    iget v5, v6, Lta;->a:I

    .line 116
    invoke-static {v5}, Lqj2;->h1(I)I

    move-result v5

    invoke-virtual {v1, v5}, Loq2;->d(I)V

    :goto_18
    if-ge v2, v4, :cond_33

    .line 117
    invoke-static {v3, v2, v6}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v7, v6, Lta;->a:I

    if-ne v13, v7, :cond_33

    .line 118
    invoke-static {v3, v5, v6}, Lbb2;->f2([BILta;)I

    move-result v2

    iget v5, v6, Lta;->a:I

    invoke-static {v5}, Lqj2;->h1(I)I

    move-result v5

    .line 119
    invoke-virtual {v1, v5}, Loq2;->d(I)V

    goto :goto_18

    :cond_33
    move v1, v2

    goto/16 :goto_16

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v14, v6

    move/from16 v13, v30

    const/4 v1, 0x2

    move-object/from16 v6, p6

    move-object/from16 v30, v15

    move/from16 v15, v20

    if-ne v5, v1, :cond_34

    .line 120
    invoke-static {v3, v15, v14, v6}, Lbb2;->f0([BILqq2;Lta;)I

    move-result v1

    move v7, v1

    move v1, v13

    goto :goto_19

    :cond_34
    if-nez v5, :cond_3c

    move-object v2, v3

    move v1, v13

    move-object v5, v14

    move v3, v15

    .line 121
    invoke-static/range {v1 .. v6}, Lbb2;->g0(I[BIILqq2;Lta;)I

    move-result v7

    .line 122
    :goto_19
    invoke-virtual {v0, v11}, Lgr2;->xx(I)Lwp2;

    move-result-object v2

    .line 123
    sget-object v5, Lnr2;->a:Lgt1;

    if-eqz v2, :cond_3a

    .line 124
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    const/4 v13, 0x0

    move/from16 p3, v7

    move-object/from16 v20, v13

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_1a
    if-ge v7, v5, :cond_39

    .line 125
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v31, v8

    move-object/from16 v8, v21

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2, v9}, Lwp2;->a(I)Z

    move-result v21

    if-eqz v21, :cond_36

    if-eq v7, v13, :cond_35

    .line 126
    invoke-interface {v14, v13, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_35
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    move/from16 v20, v7

    goto :goto_1c

    :cond_36
    if-nez v20, :cond_37

    .line 127
    iget-object v8, v0, Lgr2;->ii:Lgt1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    move-object/from16 v8, p1

    check-cast v8, Lnq2;

    move-object/from16 v21, v2

    iget-object v2, v8, Lnq2;->zzc:Lrr2;

    if-ne v2, v12, :cond_38

    invoke-static {}, Lrr2;->b()Lrr2;

    move-result-object v2

    .line 129
    iput-object v2, v8, Lnq2;->zzc:Lrr2;

    goto :goto_1b

    :cond_37
    move-object/from16 v21, v2

    move-object/from16 v2, v20

    :cond_38
    :goto_1b
    int-to-long v8, v9

    move/from16 v20, v7

    shl-int/lit8 v7, v31, 0x3

    .line 130
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lrr2;->c(ILjava/lang/Object;)V

    :goto_1c
    add-int/lit8 v7, v20, 0x1

    move-object/from16 v20, v2

    move-object/from16 v2, v21

    move/from16 v8, v31

    goto :goto_1a

    :cond_39
    move/from16 v31, v8

    if-eq v13, v5, :cond_3b

    .line 131
    invoke-interface {v14, v13, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    goto :goto_1d

    :cond_3a
    move/from16 p3, v7

    move/from16 v31, v8

    :cond_3b
    :goto_1d
    move v14, v1

    move/from16 v1, p3

    goto/16 :goto_2a

    :cond_3c
    move/from16 v31, v8

    move v14, v13

    goto/16 :goto_29

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v14, v6

    move/from16 v31, v8

    move/from16 v1, v30

    const/4 v9, 0x2

    move-object/from16 v6, p6

    move-object/from16 v30, v15

    move/from16 v15, v20

    if-ne v5, v9, :cond_5a

    .line 132
    invoke-static {v3, v15, v6}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v7, v6, Lta;->a:I

    if-ltz v7, :cond_42

    .line 133
    array-length v8, v3

    sub-int/2addr v8, v5

    if-gt v7, v8, :cond_41

    if-nez v7, :cond_3d

    .line 134
    sget-object v7, Lcq2;->d:Ldq2;

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 135
    :cond_3d
    invoke-static {v3, v5, v7}, Lcq2;->jj([BII)Ldq2;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1e
    add-int/2addr v5, v7

    :goto_1f
    if-ge v5, v4, :cond_54

    .line 136
    invoke-static {v3, v5, v6}, Lbb2;->f2([BILta;)I

    move-result v7

    iget v8, v6, Lta;->a:I

    if-ne v1, v8, :cond_54

    .line 137
    invoke-static {v3, v7, v6}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v7, v6, Lta;->a:I

    if-ltz v7, :cond_40

    .line 138
    array-length v8, v3

    sub-int/2addr v8, v5

    if-gt v7, v8, :cond_3f

    if-nez v7, :cond_3e

    .line 139
    sget-object v7, Lcq2;->d:Ldq2;

    .line 140
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    .line 141
    :cond_3e
    invoke-static {v3, v5, v7}, Lcq2;->jj([BII)Ldq2;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    .line 142
    :cond_3f
    invoke-static {v2}, Lm40;->uu(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_40
    const/16 v18, 0x0

    .line 143
    invoke-static/range {v29 .. v29}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    :cond_41
    const/16 v18, 0x0

    .line 144
    invoke-static {v2}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    :cond_42
    const/16 v18, 0x0

    .line 145
    invoke-static/range {v29 .. v29}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    :pswitch_11
    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v14, v6

    move/from16 v31, v8

    move/from16 v1, v30

    const/4 v9, 0x2

    move-object/from16 v6, p6

    move-object/from16 v30, v15

    move/from16 v15, v20

    if-ne v5, v9, :cond_5a

    move v2, v1

    .line 146
    invoke-virtual {v0, v11}, Lgr2;->yy(I)Lmr2;

    move-result-object v1

    move v5, v4

    move-object v7, v6

    move-object v6, v14

    move v4, v15

    .line 147
    invoke-static/range {v1 .. v7}, Lbb2;->e3(Lmr2;I[BIILqq2;Lta;)I

    move-result v1

    move v6, v2

    move v2, v1

    move v1, v6

    :cond_43
    :goto_20
    move v14, v1

    move v1, v2

    goto/16 :goto_2a

    :pswitch_12
    move-object/from16 v7, p2

    move/from16 v4, p4

    move/from16 v31, v8

    move/from16 v1, v30

    const/4 v9, 0x2

    move-object v8, v6

    move-object/from16 v30, v15

    move/from16 v15, v20

    move-object/from16 v6, p6

    if-ne v5, v9, :cond_5a

    const-wide/32 v20, 0x20000000

    and-long v13, v13, v20

    cmp-long v2, v13, v26

    if-nez v2, :cond_48

    .line 148
    invoke-static {v7, v15, v6}, Lbb2;->f2([BILta;)I

    move-result v2

    iget v5, v6, Lta;->a:I

    if-ltz v5, :cond_47

    if-nez v5, :cond_44

    .line 149
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    .line 150
    :cond_44
    new-instance v9, Ljava/lang/String;

    .line 151
    sget-object v13, Luq2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v2, v5, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 152
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_21
    add-int/2addr v2, v5

    :goto_22
    if-ge v2, v4, :cond_43

    .line 153
    invoke-static {v7, v2, v6}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v9, v6, Lta;->a:I

    if-ne v1, v9, :cond_43

    .line 154
    invoke-static {v7, v5, v6}, Lbb2;->f2([BILta;)I

    move-result v2

    iget v5, v6, Lta;->a:I

    if-ltz v5, :cond_46

    if-nez v5, :cond_45

    .line 155
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_45
    new-instance v9, Ljava/lang/String;

    .line 156
    sget-object v13, Luq2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v7, v2, v5, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 157
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 158
    :cond_46
    invoke-static/range {v29 .. v29}, Lm40;->uu(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_47
    const/16 v18, 0x0

    .line 159
    invoke-static/range {v29 .. v29}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    .line 160
    :cond_48
    invoke-static {v7, v15, v6}, Lbb2;->f2([BILta;)I

    move-result v2

    iget v5, v6, Lta;->a:I

    if-ltz v5, :cond_4e

    if-nez v5, :cond_49

    .line 161
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_49
    add-int v9, v2, v5

    .line 162
    invoke-static {v7, v2, v9}, Lvr2;->c([BII)Z

    move-result v13

    if-eqz v13, :cond_4d

    .line 163
    new-instance v13, Ljava/lang/String;

    .line 164
    sget-object v14, Luq2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v2, v5, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 165
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_23
    move v2, v9

    :goto_24
    if-ge v2, v4, :cond_43

    .line 166
    invoke-static {v7, v2, v6}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v9, v6, Lta;->a:I

    if-ne v1, v9, :cond_43

    .line 167
    invoke-static {v7, v5, v6}, Lbb2;->f2([BILta;)I

    move-result v2

    iget v5, v6, Lta;->a:I

    if-ltz v5, :cond_4c

    if-nez v5, :cond_4a

    .line 168
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4a
    add-int v9, v2, v5

    .line 169
    invoke-static {v7, v2, v9}, Lvr2;->c([BII)Z

    move-result v13

    if-eqz v13, :cond_4b

    .line 170
    new-instance v13, Ljava/lang/String;

    .line 171
    sget-object v14, Luq2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v13, v7, v2, v5, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 172
    invoke-interface {v8, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    .line 173
    :cond_4b
    invoke-static/range {v25 .. v25}, Lm40;->uu(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_4c
    const/16 v18, 0x0

    .line 174
    invoke-static/range {v29 .. v29}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    :cond_4d
    const/16 v18, 0x0

    .line 175
    invoke-static/range {v25 .. v25}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    :cond_4e
    const/16 v18, 0x0

    .line 176
    invoke-static/range {v29 .. v29}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    :pswitch_13
    move/from16 v31, v8

    move/from16 v1, v30

    const/4 v9, 0x2

    const/16 v18, 0x0

    move-object/from16 v30, v15

    move/from16 v15, v20

    if-eq v5, v9, :cond_4f

    if-nez v5, :cond_5a

    .line 177
    invoke-static {}, Lm40;->a()V

    return v18

    .line 178
    :cond_4f
    invoke-static {}, Lm40;->a()V

    return v18

    :pswitch_14
    move-object/from16 v7, p2

    move/from16 v4, p4

    move/from16 v31, v8

    move/from16 v1, v30

    const/4 v9, 0x2

    move-object v8, v6

    move-object/from16 v30, v15

    move/from16 v15, v20

    move-object/from16 v6, p6

    if-ne v5, v9, :cond_57

    .line 179
    move-object v3, v8

    check-cast v3, Loq2;

    .line 180
    invoke-static {v7, v15, v6}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v8, v6, Lta;->a:I

    add-int v9, v5, v8

    .line 181
    array-length v13, v7

    if-gt v9, v13, :cond_56

    .line 182
    iget v13, v3, Loq2;->e:I

    .line 183
    div-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v13

    .line 184
    iget-object v13, v3, Loq2;->d:[I

    array-length v13, v13

    if-le v8, v13, :cond_52

    if-eqz v13, :cond_51

    :goto_25
    if-ge v13, v8, :cond_50

    mul-int/lit8 v13, v13, 0x3

    const/16 v33, 0x2

    .line 185
    div-int/lit8 v13, v13, 0x2

    const/16 v32, 0x1

    add-int/lit8 v13, v13, 0x1

    const/16 v14, 0xa

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    goto :goto_25

    .line 186
    :cond_50
    iget-object v8, v3, Loq2;->d:[I

    .line 187
    invoke-static {v8, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    iput-object v8, v3, Loq2;->d:[I

    goto :goto_26

    :cond_51
    const/16 v14, 0xa

    .line 188
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-array v8, v8, [I

    iput-object v8, v3, Loq2;->d:[I

    :cond_52
    :goto_26
    if-ge v5, v9, :cond_53

    .line 189
    invoke-static {v5, v7}, Lbb2;->e2(I[B)I

    move-result v8

    invoke-virtual {v3, v8}, Loq2;->d(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_26

    :cond_53
    if-ne v5, v9, :cond_55

    :cond_54
    :goto_27
    move v14, v1

    move v1, v5

    goto/16 :goto_2a

    .line 190
    :cond_55
    invoke-static {v2}, Lm40;->uu(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_56
    const/16 v18, 0x0

    .line 191
    invoke-static {v2}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    :cond_57
    const/4 v3, 0x5

    if-ne v5, v3, :cond_5a

    add-int/lit8 v2, v15, 0x4

    .line 192
    move-object v3, v8

    check-cast v3, Loq2;

    .line 193
    invoke-static {v15, v7}, Lbb2;->e2(I[B)I

    move-result v5

    invoke-virtual {v3, v5}, Loq2;->d(I)V

    :goto_28
    if-ge v2, v4, :cond_43

    .line 194
    invoke-static {v7, v2, v6}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v8, v6, Lta;->a:I

    if-ne v1, v8, :cond_43

    .line 195
    invoke-static {v5, v7}, Lbb2;->e2(I[B)I

    move-result v2

    invoke-virtual {v3, v2}, Loq2;->d(I)V

    add-int/lit8 v2, v5, 0x4

    goto :goto_28

    :pswitch_15
    move/from16 v31, v8

    move/from16 v1, v30

    const/4 v9, 0x2

    move-object/from16 v30, v15

    move/from16 v15, v20

    if-eq v5, v9, :cond_58

    const/4 v3, 0x1

    if-ne v5, v3, :cond_5a

    .line 196
    invoke-static {}, Lm40;->a()V

    const/16 v18, 0x0

    return v18

    :cond_58
    const/16 v18, 0x0

    .line 197
    invoke-static {}, Lm40;->a()V

    return v18

    :pswitch_16
    move-object/from16 v7, p2

    move/from16 v4, p4

    move/from16 v31, v8

    move/from16 v1, v30

    const/4 v9, 0x2

    move-object v8, v6

    move-object/from16 v30, v15

    move/from16 v15, v20

    move-object/from16 v6, p6

    if-ne v5, v9, :cond_59

    .line 198
    invoke-static {v7, v15, v8, v6}, Lbb2;->f0([BILqq2;Lta;)I

    move-result v2

    goto/16 :goto_20

    :cond_59
    if-nez v5, :cond_5a

    move-object v2, v7

    move-object v5, v8

    move v3, v15

    .line 199
    invoke-static/range {v1 .. v6}, Lbb2;->g0(I[BIILqq2;Lta;)I

    move-result v5

    goto :goto_27

    :cond_5a
    move v14, v1

    goto :goto_29

    :pswitch_17
    move/from16 v31, v8

    move/from16 v14, v30

    const/4 v9, 0x2

    move-object/from16 v30, v15

    move/from16 v15, v20

    if-eq v5, v9, :cond_5b

    if-nez v5, :cond_5d

    .line 200
    invoke-static {}, Lm40;->a()V

    const/16 v18, 0x0

    return v18

    :cond_5b
    const/16 v18, 0x0

    .line 201
    invoke-static {}, Lm40;->a()V

    return v18

    :pswitch_18
    move/from16 v31, v8

    move/from16 v14, v30

    const/4 v9, 0x2

    const/16 v18, 0x0

    move-object/from16 v30, v15

    move/from16 v15, v20

    if-eq v5, v9, :cond_5c

    const/4 v3, 0x5

    if-ne v5, v3, :cond_5d

    .line 202
    invoke-static {}, Lm40;->a()V

    return v18

    .line 203
    :cond_5c
    invoke-static {}, Lm40;->a()V

    return v18

    :pswitch_19
    move/from16 v31, v8

    move/from16 v14, v30

    const/4 v9, 0x2

    const/16 v18, 0x0

    move-object/from16 v30, v15

    move/from16 v15, v20

    if-eq v5, v9, :cond_60

    const/4 v3, 0x1

    if-eq v5, v3, :cond_5f

    :cond_5d
    :goto_29
    move v1, v15

    :goto_2a
    if-eq v1, v15, :cond_5e

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move v7, v11

    move/from16 v8, v17

    move/from16 v9, v23

    move/from16 v4, v31

    goto/16 :goto_0

    :cond_5e
    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move/from16 v0, p5

    move-object/from16 v13, p6

    move v3, v1

    move v7, v11

    move-object/from16 p3, v12

    :goto_2b
    move/from16 v15, v31

    goto/16 :goto_38

    .line 204
    :cond_5f
    invoke-static {}, Lm40;->a()V

    return v18

    .line 205
    :cond_60
    invoke-static {}, Lm40;->a()V

    return v18

    :cond_61
    move v14, v2

    move/from16 v31, v8

    move-object/from16 v30, v15

    move/from16 v15, v20

    const/16 v2, 0x32

    if-ne v1, v2, :cond_65

    const/4 v9, 0x2

    if-ne v5, v9, :cond_64

    .line 206
    invoke-virtual {v0, v11}, Lgr2;->zz(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, p1

    .line 207
    invoke-virtual {v10, v9, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 208
    move-object v2, v1

    check-cast v2, Lzq2;

    .line 209
    iget-boolean v2, v2, Lzq2;->c:Z

    if-nez v2, :cond_63

    .line 210
    sget-object v2, Lzq2;->d:Lzq2;

    .line 211
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_62

    .line 212
    new-instance v2, Lzq2;

    invoke-direct {v2}, Lzq2;-><init>()V

    goto :goto_2c

    :cond_62
    new-instance v3, Lzq2;

    .line 213
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lzq2;->c:Z

    move-object v2, v3

    .line 214
    :goto_2c
    invoke-static {v2, v1}, Llm1;->e(Ljava/lang/Object;Ljava/lang/Object;)Lzq2;

    .line 215
    invoke-virtual {v10, v9, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 216
    :cond_63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->a()V

    const/16 v18, 0x0

    return v18

    :cond_64
    move-object/from16 v9, p1

    :goto_2d
    move-object/from16 v8, p2

    move/from16 v0, p5

    move-object/from16 v13, p6

    move v7, v11

    move-object/from16 p3, v12

    move v3, v15

    goto :goto_2b

    :cond_65
    move-object/from16 v9, p1

    add-int/lit8 v8, v11, 0x2

    .line 217
    aget v2, v30, v8

    const v16, 0xfffff

    and-int v2, v2, v16

    move/from16 v20, v1

    int-to-long v1, v2

    packed-switch v20, :pswitch_data_2

    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move/from16 v20, v11

    move-object/from16 p3, v12

    move v4, v15

    move/from16 v15, v31

    goto/16 :goto_36

    :pswitch_1a
    const/4 v1, 0x3

    if-ne v5, v1, :cond_66

    and-int/lit8 v1, v14, -0x8

    or-int/lit8 v6, v1, 0x4

    move/from16 v1, v31

    .line 218
    invoke-virtual {v0, v1, v11, v9}, Lgr2;->a1(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    .line 219
    invoke-virtual {v0, v11}, Lgr2;->yy(I)Lmr2;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move v4, v15

    move/from16 v15, v31

    .line 220
    invoke-static/range {v1 .. v7}, Lbb2;->g2(Ljava/lang/Object;Lmr2;[BIIILta;)I

    move-result v2

    move/from16 v20, v4

    move-object v4, v7

    .line 221
    invoke-virtual {v0, v11}, Lgr2;->vv(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-virtual {v13, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 222
    aget v1, v30, v8

    and-int v1, v1, v16

    int-to-long v5, v1

    .line 223
    invoke-static {v9, v5, v6, v15}, Ltr2;->ii(Ljava/lang/Object;JI)V

    move v1, v2

    move-object v8, v3

    move-object v13, v4

    move-object/from16 p3, v12

    move/from16 v4, v20

    move/from16 v20, v11

    goto/16 :goto_37

    :cond_66
    move/from16 v20, v15

    move/from16 v15, v31

    :cond_67
    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move-object/from16 p3, v12

    move/from16 v4, v20

    move/from16 v20, v11

    goto/16 :goto_36

    :pswitch_1b
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move v8, v15

    move/from16 v15, v31

    if-nez v5, :cond_6c

    .line 224
    invoke-static {v3, v8, v4}, Lbb2;->g1([BILta;)I

    move-result v5

    move/from16 v28, v14

    iget-wide v13, v4, Lta;->b:J

    move-wide/from16 v24, v13

    and-long v13, v24, v21

    const/16 v32, 0x1

    ushr-long v20, v24, v32

    neg-long v13, v13

    xor-long v20, v20, v13

    .line 225
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v10, v9, v6, v7, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 226
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_2e
    move-object v13, v4

    move v1, v5

    move v4, v8

    move/from16 v20, v11

    move-object/from16 p3, v12

    move/from16 v14, v28

    :goto_2f
    move-object v8, v3

    goto/16 :goto_37

    :pswitch_1c
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v28, v14

    move v8, v15

    move/from16 v15, v31

    if-nez v5, :cond_68

    .line 227
    invoke-static {v3, v8, v4}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v13, v4, Lta;->a:I

    .line 228
    invoke-static {v13}, Lqj2;->h1(I)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v9, v6, v7, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 229
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_2e

    :cond_68
    move-object v13, v4

    move v4, v8

    move/from16 v20, v11

    move-object/from16 p3, v12

    move/from16 v14, v28

    :goto_30
    move-object v8, v3

    goto/16 :goto_36

    :pswitch_1d
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v28, v14

    move v8, v15

    move/from16 v15, v31

    if-nez v5, :cond_6b

    .line 230
    invoke-static {v3, v8, v4}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v13, v4, Lta;->a:I

    .line 231
    invoke-virtual {v0, v11}, Lgr2;->xx(I)Lwp2;

    move-result-object v14

    if-eqz v14, :cond_6a

    invoke-virtual {v14, v13}, Lwp2;->a(I)Z

    move-result v14

    if-nez v14, :cond_6a

    .line 232
    move-object v1, v9

    check-cast v1, Lnq2;

    iget-object v2, v1, Lnq2;->zzc:Lrr2;

    if-ne v2, v12, :cond_69

    invoke-static {}, Lrr2;->b()Lrr2;

    move-result-object v2

    .line 233
    iput-object v2, v1, Lnq2;->zzc:Lrr2;

    :cond_69
    int-to-long v6, v13

    .line 234
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v14, v28

    invoke-virtual {v2, v14, v1}, Lrr2;->c(ILjava/lang/Object;)V

    goto :goto_31

    :cond_6a
    move/from16 v14, v28

    .line 235
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v9, v6, v7, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 236
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_31
    move-object v13, v4

    move v1, v5

    move v4, v8

    move/from16 v20, v11

    move-object/from16 p3, v12

    goto :goto_2f

    :cond_6b
    move/from16 v14, v28

    :cond_6c
    move-object v13, v4

    move v4, v8

    move/from16 v20, v11

    move-object/from16 p3, v12

    goto :goto_30

    :pswitch_1e
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move v8, v15

    move/from16 v15, v31

    const/4 v13, 0x2

    if-ne v5, v13, :cond_6c

    .line 237
    invoke-static {v3, v8, v4}, Lbb2;->e1([BILta;)I

    move-result v5

    iget-object v13, v4, Lta;->d:Ljava/lang/Object;

    .line 238
    invoke-virtual {v10, v9, v6, v7, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 239
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_31

    :pswitch_1f
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v20, v15

    move/from16 v15, v31

    const/4 v1, 0x2

    if-ne v5, v1, :cond_67

    .line 240
    invoke-virtual {v0, v15, v11, v9}, Lgr2;->a1(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 241
    invoke-virtual {v0, v11}, Lgr2;->yy(I)Lmr2;

    move-result-object v2

    move/from16 v5, p4

    move-object v6, v4

    move/from16 v4, v20

    .line 242
    invoke-static/range {v1 .. v6}, Lbb2;->g3(Ljava/lang/Object;Lmr2;[BIILta;)I

    move-result v2

    .line 243
    invoke-virtual {v0, v11}, Lgr2;->vv(I)I

    move-result v3

    const v16, 0xfffff

    and-int v3, v3, v16

    int-to-long v5, v3

    invoke-virtual {v13, v9, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 244
    aget v1, v30, v8

    and-int v1, v1, v16

    int-to-long v5, v1

    .line 245
    invoke-static {v9, v5, v6, v15}, Ltr2;->ii(Ljava/lang/Object;JI)V

    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move v1, v2

    move/from16 v20, v11

    :goto_32
    move-object/from16 p3, v12

    goto/16 :goto_37

    :pswitch_20
    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move/from16 p3, v4

    move/from16 v20, v11

    move v4, v15

    move/from16 v15, v31

    const/4 v11, 0x2

    if-ne v5, v11, :cond_70

    .line 246
    invoke-static {v8, v4, v13}, Lbb2;->f2([BILta;)I

    move-result v5

    iget v11, v13, Lta;->a:I

    if-nez v11, :cond_6d

    .line 247
    invoke-virtual {v10, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_33

    :cond_6d
    and-int v3, p3, v24

    move/from16 p3, v3

    add-int v3, v5, v11

    if-eqz p3, :cond_6e

    .line 248
    invoke-static {v8, v5, v3}, Lvr2;->c([BII)Z

    move-result v21

    if-nez v21, :cond_6e

    .line 249
    invoke-static/range {v25 .. v25}, Lm40;->uu(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_6e
    move/from16 p3, v3

    new-instance v3, Ljava/lang/String;

    .line 250
    sget-object v0, Luq2;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v8, v5, v11, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 251
    invoke-virtual {v10, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p3

    .line 252
    :goto_33
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v5

    goto :goto_32

    :pswitch_21
    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move/from16 v20, v11

    move v4, v15

    move/from16 v15, v31

    if-nez v5, :cond_70

    .line 253
    invoke-static {v8, v4, v13}, Lbb2;->g1([BILta;)I

    move-result v0

    move-object/from16 p3, v12

    iget-wide v11, v13, Lta;->b:J

    cmp-long v3, v11, v26

    if-eqz v3, :cond_6f

    const/16 v32, 0x1

    goto :goto_34

    :cond_6f
    const/16 v32, 0x0

    .line 254
    :goto_34
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 255
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_35
    move v1, v0

    goto/16 :goto_37

    :cond_70
    move-object/from16 p3, v12

    goto/16 :goto_36

    :pswitch_22
    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move/from16 v20, v11

    move-object/from16 p3, v12

    move v4, v15

    move/from16 v15, v31

    const/4 v3, 0x5

    if-ne v5, v3, :cond_71

    add-int/lit8 v0, v4, 0x4

    .line 256
    invoke-static {v4, v8}, Lbb2;->e2(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 257
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_35

    :pswitch_23
    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move/from16 v20, v11

    move-object/from16 p3, v12

    move v4, v15

    move/from16 v15, v31

    const/4 v3, 0x1

    if-ne v5, v3, :cond_71

    add-int/lit8 v0, v4, 0x8

    .line 258
    invoke-static {v4, v8}, Lbb2;->h0(I[B)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 259
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_35

    :pswitch_24
    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move/from16 v20, v11

    move-object/from16 p3, v12

    move v4, v15

    move/from16 v15, v31

    if-nez v5, :cond_71

    .line 260
    invoke-static {v8, v4, v13}, Lbb2;->f2([BILta;)I

    move-result v0

    iget v3, v13, Lta;->a:I

    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 262
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_35

    :pswitch_25
    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move/from16 v20, v11

    move-object/from16 p3, v12

    move v4, v15

    move/from16 v15, v31

    if-nez v5, :cond_71

    .line 263
    invoke-static {v8, v4, v13}, Lbb2;->g1([BILta;)I

    move-result v0

    iget-wide v11, v13, Lta;->b:J

    .line 264
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 265
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_35

    :pswitch_26
    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move/from16 v20, v11

    move-object/from16 p3, v12

    move v4, v15

    move/from16 v15, v31

    const/4 v3, 0x5

    if-ne v5, v3, :cond_71

    add-int/lit8 v0, v4, 0x4

    .line 266
    invoke-static {v4, v8}, Lbb2;->e2(I[B)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 267
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v10, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 268
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_35

    :pswitch_27
    move-object/from16 v8, p2

    move-object/from16 v13, p6

    move/from16 v20, v11

    move-object/from16 p3, v12

    move v4, v15

    move/from16 v15, v31

    const/4 v3, 0x1

    if-ne v5, v3, :cond_71

    add-int/lit8 v0, v4, 0x8

    .line 269
    invoke-static {v4, v8}, Lbb2;->h0(I[B)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    .line 270
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v10, v9, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 271
    invoke-virtual {v10, v9, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_35

    :cond_71
    :goto_36
    move v1, v4

    :goto_37
    if-eq v1, v4, :cond_72

    move-object/from16 v0, p0

    move/from16 v5, p4

    move-object v3, v8

    move-object v2, v9

    move-object v6, v13

    move v4, v15

    move/from16 v8, v17

    move/from16 v7, v20

    goto/16 :goto_13

    :cond_72
    move/from16 v0, p5

    move v3, v1

    move/from16 v7, v20

    :goto_38
    if-ne v14, v0, :cond_73

    if-eqz v0, :cond_73

    move/from16 v5, p4

    move v1, v3

    move/from16 v8, v17

    :goto_39
    move/from16 v2, v23

    const v6, 0xfffff

    goto :goto_3a

    .line 272
    :cond_73
    move-object v1, v9

    check-cast v1, Lnq2;

    iget-object v2, v1, Lnq2;->zzc:Lrr2;

    move-object/from16 v4, p3

    if-ne v2, v4, :cond_74

    invoke-static {}, Lrr2;->b()Lrr2;

    move-result-object v2

    .line 273
    iput-object v2, v1, Lnq2;->zzc:Lrr2;

    :cond_74
    move/from16 v4, p4

    move-object v5, v2

    move-object v2, v8

    move-object v6, v13

    move v1, v14

    .line 274
    invoke-static/range {v1 .. v6}, Lbb2;->f1(I[BIILrr2;Lta;)I

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v14, v1

    move v1, v3

    move v5, v4

    move-object v2, v9

    move v4, v15

    move/from16 v8, v17

    move/from16 v9, v23

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_75
    move/from16 v0, p5

    move/from16 v23, v9

    move-object v10, v13

    move-object/from16 v30, v15

    move-object v9, v2

    goto :goto_39

    :goto_3a
    if-eq v8, v6, :cond_76

    int-to-long v3, v8

    .line 275
    invoke-virtual {v10, v9, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_76
    move-object/from16 v2, p0

    iget v3, v2, Lgr2;->g:I

    :goto_3b
    iget v4, v2, Lgr2;->h:I

    if-ge v3, v4, :cond_78

    iget-object v4, v2, Lgr2;->f:[I

    .line 276
    aget v4, v4, v3

    .line 277
    aget v6, v30, v4

    .line 278
    invoke-virtual {v2, v4}, Lgr2;->vv(I)I

    move-result v6

    const v16, 0xfffff

    and-int v6, v6, v16

    int-to-long v6, v6

    .line 279
    invoke-static {v6, v7, v9}, Ltr2;->g(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_77

    .line 280
    invoke-virtual {v2, v4}, Lgr2;->xx(I)Lwp2;

    move-result-object v7

    if-eqz v7, :cond_77

    .line 281
    check-cast v6, Lzq2;

    .line 282
    invoke-virtual {v2, v4}, Lgr2;->zz(I)Ljava/lang/Object;

    move-result-object v0

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->a()V

    const/16 v18, 0x0

    return v18

    :cond_77
    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    :cond_78
    const/16 v18, 0x0

    .line 284
    const-string v2, "Failed to parse the message."

    if-nez v0, :cond_79

    if-eq v1, v5, :cond_7a

    .line 285
    invoke-static {v2}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    :cond_79
    if-gt v1, v5, :cond_7b

    if-ne v14, v0, :cond_7b

    :cond_7a
    return v1

    .line 286
    :cond_7b
    invoke-static {v2}, Lm40;->uu(Ljava/lang/String;)V

    return v18

    :cond_7c
    move-object v9, v2

    const/16 v18, 0x0

    .line 287
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    return v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final tt(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lgr2;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final vv(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lgr2;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final xx(I)Lwp2;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lgr2;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Lwp2;

    .line 12
    .line 13
    return-object p0
.end method

.method public final yy(I)Lmr2;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lgr2;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lmr2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    sget-object v1, Ljr2;->c:Ljr2;

    .line 17
    .line 18
    aget-object v0, p0, v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljr2;->a(Ljava/lang/Class;)Lmr2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final zz(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lgr2;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method
