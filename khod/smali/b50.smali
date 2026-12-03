.class public final Lb50;
.super Lld0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final f:Lb50;


# instance fields
.field public e:Lm20;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lb50;

    .line 2
    .line 3
    sget v2, Le32;->c:I

    .line 4
    .line 5
    sget v3, Le32;->d:I

    .line 6
    .line 7
    sget-wide v4, Le32;->e:J

    .line 8
    .line 9
    sget-object v6, Le32;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Li20;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lm20;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lm20;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lb50;->e:Lm20;

    .line 20
    .line 21
    sput-object v0, Lb50;->f:Lb50;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final mm(Le20;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->e:Lm20;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lm20;->f(Lm20;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final nn(Le20;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->e:Lm20;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lm20;->f(Lm20;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final pp()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lb50;->e:Lm20;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
