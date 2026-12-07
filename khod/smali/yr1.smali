.class public final synthetic Lyr1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lqd1;


# instance fields
.field public final synthetic c:Lny0;

.field public final synthetic d:Lcom/chess/assistant/MainActivity;

.field public final synthetic e:Lmy0;

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:J

.field public final synthetic h:Lak1;

.field public final synthetic ii:Loy0;

.field public final synthetic jj:I


# direct methods
.method public synthetic constructor <init>(Lny0;Lcom/chess/assistant/MainActivity;Lmy0;Landroid/content/SharedPreferences;JLak1;Loy0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr1;->c:Lny0;

    .line 5
    .line 6
    iput-object p2, p0, Lyr1;->d:Lcom/chess/assistant/MainActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lyr1;->e:Lmy0;

    .line 9
    .line 10
    iput-object p4, p0, Lyr1;->f:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-wide p5, p0, Lyr1;->g:J

    .line 13
    .line 14
    iput-object p7, p0, Lyr1;->h:Lak1;

    .line 15
    .line 16
    iput-object p8, p0, Lyr1;->ii:Loy0;

    .line 17
    .line 18
    iput p9, p0, Lyr1;->jj:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lbu2;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lbu2;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v4, p0, Lyr1;->c:Lny0;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "request"

    .line 10
    .line 11
    invoke-virtual {p1}, Lbu2;->b()Ljava/lang/Exception;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v4, p0, p1}, Lkm2;->ss(Lny0;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v7, p0, Lyr1;->d:Lcom/chess/assistant/MainActivity;

    .line 20
    .line 21
    iget-object v11, p0, Lyr1;->e:Lmy0;

    .line 22
    .line 23
    iget-object v5, p0, Lyr1;->f:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    iget-wide v12, p0, Lyr1;->g:J

    .line 26
    .line 27
    invoke-static {v7, v11, v5, v12, v13}, Lkm2;->tt(Lcom/chess/assistant/MainActivity;Lmy0;Landroid/content/SharedPreferences;J)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    sput-boolean p0, Lkm2;->e:Z

    .line 35
    .line 36
    const-string p0, "deferred"

    .line 37
    .line 38
    const-string p1, "changed"

    .line 39
    .line 40
    invoke-virtual {v4, p0, p1}, Lny0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    :try_start_0
    sget-object v0, Lcv1;->a:Lcv1;

    .line 45
    .line 46
    invoke-static {}, Lcv1;->f()V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcv1;->b:Lev1;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Lev1;->a(Z)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lzr1;

    .line 61
    .line 62
    iget-object v6, p0, Lyr1;->h:Lak1;

    .line 63
    .line 64
    iget-object v9, p0, Lyr1;->ii:Loy0;

    .line 65
    .line 66
    iget v10, p0, Lyr1;->jj:I

    .line 67
    .line 68
    move-object v8, p1

    .line 69
    invoke-direct/range {v1 .. v13}, Lzr1;-><init>(JLny0;Landroid/content/SharedPreferences;Lak1;Lcom/chess/assistant/MainActivity;Lbu2;Loy0;ILmy0;J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catch_0
    const-string p0, "overlays"

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-static {v4, p0, p1}, Lkm2;->ss(Lny0;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
