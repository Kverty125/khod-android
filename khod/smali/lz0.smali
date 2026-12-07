.class public final synthetic Llz0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;ZLjava/lang/String;JB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Llz0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Llz0;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    iput-boolean p2, p0, Llz0;->e:Z

    .line 6
    .line 7
    iput-object p3, p0, Llz0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p4, p0, Llz0;->g:J

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Llz0;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v5, p0, Llz0;->g:J

    .line 9
    .line 10
    const-string v7, "cancel"

    .line 11
    .line 12
    iget-object v2, p0, Llz0;->d:Lcom/chess/assistant/MainActivity;

    .line 13
    .line 14
    iget-boolean v3, p0, Llz0;->e:Z

    .line 15
    .line 16
    iget-object v4, p0, Llz0;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, Lcom/chess/assistant/MainActivity;->M(Lcom/chess/assistant/MainActivity;ZLjava/lang/String;JLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/chess/assistant/MainActivity;->e1()V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    iget-wide v6, p0, Llz0;->g:J

    .line 26
    .line 27
    const-string v8, "not_now"

    .line 28
    .line 29
    iget-object v3, p0, Llz0;->d:Lcom/chess/assistant/MainActivity;

    .line 30
    .line 31
    iget-boolean v4, p0, Llz0;->e:Z

    .line 32
    .line 33
    iget-object v5, p0, Llz0;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static/range {v3 .. v8}, Lcom/chess/assistant/MainActivity;->M(Lcom/chess/assistant/MainActivity;ZLjava/lang/String;JLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->e1()V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    iget-wide v7, p0, Llz0;->g:J

    .line 43
    .line 44
    const-string v9, "open"

    .line 45
    .line 46
    iget-object v4, p0, Llz0;->d:Lcom/chess/assistant/MainActivity;

    .line 47
    .line 48
    iget-boolean v5, p0, Llz0;->e:Z

    .line 49
    .line 50
    iget-object v6, p0, Llz0;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static/range {v4 .. v9}, Lcom/chess/assistant/MainActivity;->M(Lcom/chess/assistant/MainActivity;ZLjava/lang/String;JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "a11y"

    .line 56
    .line 57
    const-string v0, "tap"

    .line 58
    .line 59
    invoke-virtual {v4, p0, v0}, Lcom/chess/assistant/MainActivity;->h1(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    const-string p0, "guide_retry"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const-string p0, "guide"

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v4, p0}, Lcom/chess/assistant/MainActivity;->y0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
