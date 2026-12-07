.class public final Lkk2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lpk2;

.field public final b:Ltk2;


# direct methods
.method public constructor <init>(Lpk2;Ltk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkk2;->a:Lpk2;

    .line 5
    .line 6
    iput-object p2, p0, Lkk2;->b:Ltk2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lzk2;)Lbu2;
    .locals 4

    .line 1
    const-wide v0, 0x10568009c9L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lkk2;->a:Lpk2;

    .line 15
    .line 16
    iget-object v2, v1, Lpk2;->a:Lbl2;

    .line 17
    .line 18
    const-string v3, "warmUpIntegrityToken(%s)"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v0}, Lbl2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lz42;

    .line 24
    .line 25
    invoke-direct {v0}, Lz42;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v2, Llk2;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0, v0}, Llk2;-><init>(Lpk2;Lz42;Lz42;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lpk2;->e:Lvj2;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lel2;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0, v0, v2}, Lel2;-><init>(Lvj2;Lz42;Lz42;Lok2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lvj2;->a()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Ly61;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1}, Ly61;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, La52;->a:Lbr1;

    .line 56
    .line 57
    new-instance p1, Lbu2;

    .line 58
    .line 59
    invoke-direct {p1}, Lbu2;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ldr2;

    .line 63
    .line 64
    invoke-direct {v2, p0, v1, p1}, Ldr2;-><init>(Lbr1;Ly61;Lbu2;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lz42;->a:Lbu2;

    .line 68
    .line 69
    iget-object v0, p0, Lbu2;->b:Lv70;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lv70;->f(Ldr2;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lbu2;->h()V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
