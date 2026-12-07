.class public final synthetic Lzr1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lny0;

.field public final synthetic c:Landroid/content/SharedPreferences;

.field public final synthetic d:Lak1;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;

.field public final synthetic f:Lbu2;

.field public final synthetic g:Loy0;

.field public final synthetic h:I

.field public final synthetic ii:Lmy0;

.field public final synthetic jj:J


# direct methods
.method public synthetic constructor <init>(JLny0;Landroid/content/SharedPreferences;Lak1;Lcom/chess/assistant/MainActivity;Lbu2;Loy0;ILmy0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzr1;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lzr1;->b:Lny0;

    .line 7
    .line 8
    iput-object p4, p0, Lzr1;->c:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iput-object p5, p0, Lzr1;->d:Lak1;

    .line 11
    .line 12
    iput-object p6, p0, Lzr1;->e:Lcom/chess/assistant/MainActivity;

    .line 13
    .line 14
    iput-object p7, p0, Lzr1;->f:Lbu2;

    .line 15
    .line 16
    iput-object p8, p0, Lzr1;->g:Loy0;

    .line 17
    .line 18
    iput p9, p0, Lzr1;->h:I

    .line 19
    .line 20
    iput-object p10, p0, Lzr1;->ii:Lmy0;

    .line 21
    .line 22
    iput-wide p11, p0, Lzr1;->jj:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    .line 1
    iget-object p1, p0, Lzr1;->d:Lak1;

    .line 2
    .line 3
    iget-object p2, p0, Lzr1;->f:Lbu2;

    .line 4
    .line 5
    iget-object v0, p0, Lzr1;->g:Loy0;

    .line 6
    .line 7
    iget v1, p0, Lzr1;->h:I

    .line 8
    .line 9
    iget-object v2, p0, Lzr1;->ii:Lmy0;

    .line 10
    .line 11
    iget-wide v3, p0, Lzr1;->jj:J

    .line 12
    .line 13
    iget-object v5, p0, Lzr1;->e:Lcom/chess/assistant/MainActivity;

    .line 14
    .line 15
    iget-object v6, p0, Lzr1;->c:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-static {v5, v2, v6, v3, v4}, Lkm2;->tt(Lcom/chess/assistant/MainActivity;Lmy0;Landroid/content/SharedPreferences;J)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    iget-wide v7, p0, Lzr1;->a:J

    .line 23
    .line 24
    iget-object p0, p0, Lzr1;->b:Lny0;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcv1;->a:Lcv1;

    .line 29
    .line 30
    invoke-static {v7, v8}, Lcv1;->a(J)V

    .line 31
    .line 32
    .line 33
    sput-boolean v3, Lkm2;->e:Z

    .line 34
    .line 35
    const-string p1, "deferred"

    .line 36
    .line 37
    const-string p2, "changed"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lny0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    :try_start_0
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "lastAsk"

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    invoke-interface {v2, v4, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lbu2;->c()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lxr1;

    .line 65
    .line 66
    invoke-virtual {p1, v5, p2}, Lak1;->ww(Lcom/chess/assistant/MainActivity;Lxr1;)Lbu2;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Las1;

    .line 71
    .line 72
    invoke-direct {p2, v3, v7, v8, p0}, Las1;-><init>(BJLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lbu2;->a(Lqd1;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Loy0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    sget-object p1, Lcv1;->a:Lcv1;

    .line 87
    .line 88
    invoke-static {v7, v8}, Lcv1;->a(J)V

    .line 89
    .line 90
    .line 91
    const-string p1, "launch"

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p0, p1, p2}, Lkm2;->ss(Lny0;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
