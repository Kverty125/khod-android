.class public final Ltq2;
.super Loo2;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field private static final zzb:Ltq2;


# instance fields
.field private zzd:I

.field private zze:Lro2;

.field private zzf:Ljava/lang/String;

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltq2;

    .line 2
    .line 3
    invoke-direct {v0}, Ltq2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltq2;->zzb:Ltq2;

    .line 7
    .line 8
    const-class v1, Ltq2;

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
    sget-object v0, Llp2;->g:Llp2;

    .line 5
    .line 6
    iput-object v0, p0, Ltq2;->zze:Lro2;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Ltq2;->zzf:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static pp()Ltq2;
    .locals 1

    .line 1
    sget-object v0, Ltq2;->zzb:Ltq2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic qq(Ltq2;Z)V
    .locals 1

    .line 1
    iget v0, p0, Ltq2;->zzd:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Ltq2;->zzd:I

    .line 6
    .line 7
    iput-boolean p1, p0, Ltq2;->zzg:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final jj(I)Ljava/lang/Object;
    .locals 3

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
    sget-object p0, Ltq2;->zzb:Ltq2;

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
    new-instance p0, Lqq2;

    .line 23
    .line 24
    sget-object p1, Ltq2;->zzb:Ltq2;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lno2;-><init>(Loo2;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ltq2;

    .line 31
    .line 32
    invoke-direct {p0}, Ltq2;-><init>()V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string p0, "zzf"

    .line 37
    .line 38
    const-string p1, "zzg"

    .line 39
    .line 40
    const-string v0, "zzd"

    .line 41
    .line 42
    const-string v1, "zze"

    .line 43
    .line 44
    const-class v2, Lsq2;

    .line 45
    .line 46
    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object p1, Ltq2;->zzb:Ltq2;

    .line 51
    .line 52
    new-instance v0, Lmp2;

    .line 53
    .line 54
    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1007\u0001"

    .line 55
    .line 56
    invoke-direct {v0, p1, v1, p0}, Lmp2;-><init>(Lyn2;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_4
    const/4 p0, 0x1

    .line 61
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
