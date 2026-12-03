.class public final synthetic Lu7;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic a:Lx7;


# direct methods
.method public synthetic constructor <init>(Lx7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu7;->a:Lx7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/install/zza;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/google/android/play/core/install/zza;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lu7;->a:Lx7;

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0xb

    .line 18
    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lx7;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    sget-object v1, Lq31;->a:Lq31;

    .line 27
    .line 28
    iget-object v1, p0, Lx7;->a:Lcom/chess/assistant/MainActivity;

    .line 29
    .line 30
    new-instance v2, Lnf1;

    .line 31
    .line 32
    const-string v3, "state"

    .line 33
    .line 34
    const-string v4, "download_failed"

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v3, Lnf1;

    .line 44
    .line 45
    const-string v4, "status"

    .line 46
    .line 47
    invoke-direct {v3, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget p1, p1, Lcom/google/android/play/core/install/zza;->d:I

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lnf1;

    .line 57
    .line 58
    const-string v4, "error"

    .line 59
    .line 60
    invoke-direct {v0, v4, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v2, v3, v0}, [Lnf1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "app_update"

    .line 68
    .line 69
    invoke-static {v1, v0, p1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lx7;->a()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    invoke-virtual {p0}, Lx7;->c()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
