.class public final Lsk2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ltk2;


# direct methods
.method public constructor <init>(Ltk2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lsk2;->a:J

    .line 5
    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsk2;->b:Ltk2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lal2;)Lbu2;
    .locals 8

    .line 1
    iget-object v0, p0, Lsk2;->b:Ltk2;

    .line 2
    .line 3
    iget-object v2, v0, Ltk2;->a:Lpk2;

    .line 4
    .line 5
    iget-wide v5, p0, Lsk2;->a:J

    .line 6
    .line 7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, v2, Lpk2;->a:Lbl2;

    .line 16
    .line 17
    const-string v1, "requestExpressIntegrityToken(%s)"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lbl2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lz42;

    .line 23
    .line 24
    invoke-direct {v3}, Lz42;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lmk2;

    .line 28
    .line 29
    move-object v7, v3

    .line 30
    move-object v4, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lmk2;-><init>(Lpk2;Lz42;Lal2;JLz42;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, v2, Lpk2;->e:Lvj2;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lel2;

    .line 40
    .line 41
    invoke-direct {p1, p0, v3, v3, v1}, Lel2;-><init>(Lvj2;Lz42;Lz42;Lok2;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lvj2;->a()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    iget-object p0, v3, Lz42;->a:Lbu2;

    .line 52
    .line 53
    return-object p0
.end method
