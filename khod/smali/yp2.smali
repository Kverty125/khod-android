.class public final Lyp2;
.super Loo2;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field private static final zzb:Lyp2;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Liq2;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyp2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyp2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyp2;->zzb:Lyp2;

    .line 7
    .line 8
    const-class v1, Lyp2;

    .line 9
    .line 10
    invoke-static {v1, v0}, Loo2;->f(Ljava/lang/Class;Loo2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loo2;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyp2;->zze:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic pp(Lyp2;Ltq2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp2;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x7

    .line 4
    iput p1, p0, Lyp2;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic qq(Lyp2;Lbr2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp2;->zzf:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    iput p1, p0, Lyp2;->zze:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic rr(Lyp2;I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lyp2;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Lyp2;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lyp2;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static ss()Lxp2;
    .locals 1

    .line 1
    sget-object v0, Lyp2;->zzb:Lyp2;

    .line 2
    .line 3
    invoke-virtual {v0}, Loo2;->kk()Lno2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxp2;

    .line 8
    .line 9
    return-object v0
.end method

.method public static tt([B)Lyp2;
    .locals 8

    .line 1
    sget-object v0, Lyp2;->zzb:Lyp2;

    .line 2
    .line 3
    array-length v5, p0

    .line 4
    sget-object v1, Lko2;->a:Lko2;

    .line 5
    .line 6
    sget v1, Lao2;->a:I

    .line 7
    .line 8
    sget-object v1, Lko2;->a:Lko2;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Loo2;->nn()Loo2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    sget-object v0, Lkp2;->c:Lkp2;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lkp2;->a(Ljava/lang/Class;)Lnp2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v6, Lta;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v3, p0

    .line 37
    move-object v1, v0

    .line 38
    invoke-interface/range {v1 .. v6}, Lnp2;->f(Ljava/lang/Object;[BIILta;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Lnp2;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lxo2; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lrp2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    invoke-static {v0, p0}, Loo2;->ii(Loo2;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    new-instance p0, Lrp2;

    .line 55
    .line 56
    invoke-direct {p0}, Lrp2;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_1
    check-cast v0, Lyp2;

    .line 68
    .line 69
    return-object v0

    .line 70
    :catch_0
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 71
    .line 72
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v7

    .line 76
    :catch_1
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v0, v0, Lxo2;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lxo2;

    .line 91
    .line 92
    throw p0

    .line 93
    :cond_2
    new-instance v0, Lxo2;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :catch_2
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Le40;->uu(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v7

    .line 113
    :catch_3
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    throw p0
.end method

.method public static vv(Lyp2;Lkq2;)V
    .locals 0

    .line 1
    iget-byte p1, p1, Lkq2;->c:B

    .line 2
    .line 3
    iput p1, p0, Lyp2;->zzi:I

    .line 4
    .line 5
    iget p1, p0, Lyp2;->zzd:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lyp2;->zzd:I

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic ww(Lyp2;Liq2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyp2;->zzh:Liq2;

    .line 2
    .line 3
    iget p1, p0, Lyp2;->zzd:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Lyp2;->zzd:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final jj(I)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Lyp2;->zzb:Lyp2;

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
    new-instance p0, Lxp2;

    .line 23
    .line 24
    sget-object p1, Lyp2;->zzb:Lyp2;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lno2;-><init>(Loo2;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lyp2;

    .line 31
    .line 32
    invoke-direct {p0}, Lyp2;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object v4, Lxn2;->c:Lxn2;

    .line 37
    .line 38
    sget-object v8, Lxn2;->e:Lxn2;

    .line 39
    .line 40
    const-class v9, Lbr2;

    .line 41
    .line 42
    const-class v10, Ltq2;

    .line 43
    .line 44
    const-string v0, "zzf"

    .line 45
    .line 46
    const-string v1, "zze"

    .line 47
    .line 48
    const-string v2, "zzd"

    .line 49
    .line 50
    const-string v3, "zzg"

    .line 51
    .line 52
    const-string v5, "zzh"

    .line 53
    .line 54
    const-class v6, Lpq2;

    .line 55
    .line 56
    const-string v7, "zzi"

    .line 57
    .line 58
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object p1, Lyp2;->zzb:Lyp2;

    .line 63
    .line 64
    new-instance v0, Lmp2;

    .line 65
    .line 66
    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    .line 67
    .line 68
    invoke-direct {v0, p1, v1, p0}, Lmp2;-><init>(Lyn2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_4
    const/4 p0, 0x1

    .line 73
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final uu()Ltq2;
    .locals 2

    .line 1
    iget v0, p0, Lyp2;->zze:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lyp2;->zzf:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltq2;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {}, Ltq2;->pp()Ltq2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
