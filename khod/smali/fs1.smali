.class public final synthetic Lfs1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lry0;

.field public final synthetic c:Landroid/content/SharedPreferences;

.field public final synthetic d:Lfk1;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;

.field public final synthetic f:Lvu2;

.field public final synthetic g:Lsy0;

.field public final synthetic h:I

.field public final synthetic ii:Lqy0;

.field public final synthetic jj:J


# direct methods
.method public synthetic constructor <init>(JLry0;Landroid/content/SharedPreferences;Lfk1;Lcom/chess/assistant/MainActivity;Lvu2;Lsy0;ILqy0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfs1;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lfs1;->b:Lry0;

    .line 7
    .line 8
    iput-object p4, p0, Lfs1;->c:Landroid/content/SharedPreferences;

    .line 9
    .line 10
    iput-object p5, p0, Lfs1;->d:Lfk1;

    .line 11
    .line 12
    iput-object p6, p0, Lfs1;->e:Lcom/chess/assistant/MainActivity;

    .line 13
    .line 14
    iput-object p7, p0, Lfs1;->f:Lvu2;

    .line 15
    .line 16
    iput-object p8, p0, Lfs1;->g:Lsy0;

    .line 17
    .line 18
    iput p9, p0, Lfs1;->h:I

    .line 19
    .line 20
    iput-object p10, p0, Lfs1;->ii:Lqy0;

    .line 21
    .line 22
    iput-wide p11, p0, Lfs1;->jj:J

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 11

    .line 1
    iget-object p1, p0, Lfs1;->d:Lfk1;

    .line 2
    .line 3
    iget-object p2, p0, Lfs1;->f:Lvu2;

    .line 4
    .line 5
    iget-object v0, p0, Lfs1;->g:Lsy0;

    .line 6
    .line 7
    iget v1, p0, Lfs1;->h:I

    .line 8
    .line 9
    iget-object v2, p0, Lfs1;->ii:Lqy0;

    .line 10
    .line 11
    iget-wide v3, p0, Lfs1;->jj:J

    .line 12
    .line 13
    iget-object v5, p0, Lfs1;->e:Lcom/chess/assistant/MainActivity;

    .line 14
    .line 15
    iget-object v6, p0, Lfs1;->c:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-static {v5, v2, v6, v3, v4}, Len2;->tt(Lcom/chess/assistant/MainActivity;Lqy0;Landroid/content/SharedPreferences;J)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    iget-wide v7, p0, Lfs1;->a:J

    .line 23
    .line 24
    iget-object p0, p0, Lfs1;->b:Lry0;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    sget-object p1, Ljv1;->a:Ljv1;

    .line 29
    .line 30
    invoke-static {v7, v8}, Ljv1;->a(J)V

    .line 31
    .line 32
    .line 33
    sput-boolean v3, Len2;->e:Z

    .line 34
    .line 35
    const-string p1, "deferred"

    .line 36
    .line 37
    const-string p2, "changed"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lry0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Lvu2;->c()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lds1;

    .line 65
    .line 66
    invoke-virtual {p1, v5, p2}, Lfk1;->ww(Lcom/chess/assistant/MainActivity;Lds1;)Lvu2;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lgs1;

    .line 71
    .line 72
    invoke-direct {p2, v3, v7, v8, p0}, Lgs1;-><init>(BJLjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lvu2;->a(Lvd1;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Lsy0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    sget-object p1, Ljv1;->a:Ljv1;

    .line 87
    .line 88
    invoke-static {v7, v8}, Ljv1;->a(J)V

    .line 89
    .line 90
    .line 91
    const-string p1, "launch"

    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    invoke-static {p0, p1, p2}, Len2;->ss(Lry0;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
