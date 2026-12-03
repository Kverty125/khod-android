.class public final synthetic Llt;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lut;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic h:Lio;

.field public final synthetic ii:Luj0;

.field public final synthetic jj:Lio;

.field public final synthetic kk:Luj0;

.field public final synthetic ll:Lpa;

.field public final synthetic mm:Ljava/lang/String;

.field public final synthetic nn:Z

.field public final synthetic oo:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(IILpa;Lio;Lio;Lut;Luj0;Luj0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Llt;->c:Lut;

    .line 5
    .line 6
    iput p1, p0, Llt;->d:I

    .line 7
    .line 8
    iput p2, p0, Llt;->e:I

    .line 9
    .line 10
    iput-object p11, p0, Llt;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p10, p0, Llt;->g:Lcom/chess/assistant/ChessAccessibilityService;

    .line 13
    .line 14
    iput-object p4, p0, Llt;->h:Lio;

    .line 15
    .line 16
    iput-object p7, p0, Llt;->ii:Luj0;

    .line 17
    .line 18
    iput-object p5, p0, Llt;->jj:Lio;

    .line 19
    .line 20
    iput-object p8, p0, Llt;->kk:Luj0;

    .line 21
    .line 22
    iput-object p3, p0, Llt;->ll:Lpa;

    .line 23
    .line 24
    iput-object p12, p0, Llt;->mm:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p13, p0, Llt;->nn:Z

    .line 27
    .line 28
    iput-object p9, p0, Llt;->oo:Landroid/os/Handler;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v1, v0, Llt;->g:Lcom/chess/assistant/ChessAccessibilityService;

    .line 5
    .line 6
    iget-object v2, v0, Llt;->h:Lio;

    .line 7
    .line 8
    iget-object v3, v0, Llt;->ii:Luj0;

    .line 9
    .line 10
    iget-object v15, v0, Llt;->jj:Lio;

    .line 11
    .line 12
    iget-object v5, v0, Llt;->kk:Luj0;

    .line 13
    .line 14
    iget-object v6, v0, Llt;->ll:Lpa;

    .line 15
    .line 16
    move-object v4, v15

    .line 17
    invoke-static/range {v1 .. v7}, Luq1;->k(Lcom/chess/assistant/ChessAccessibilityService;Lio;Luj0;Lio;Luj0;Lpa;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    move-object/from16 v16, v5

    .line 22
    .line 23
    iget-object v4, v0, Llt;->c:Lut;

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Lut;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v5, v0, Llt;->f:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    invoke-static {v5, v7}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    :goto_0
    move-object/from16 v19, v5

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v5, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v22, 0x1000

    .line 50
    .line 51
    iget-object v8, v0, Llt;->mm:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v9, v0, Llt;->nn:Z

    .line 54
    .line 55
    iget-object v12, v0, Llt;->oo:Landroid/os/Handler;

    .line 56
    .line 57
    iget v5, v0, Llt;->d:I

    .line 58
    .line 59
    iget v0, v0, Llt;->e:I

    .line 60
    .line 61
    move/from16 v18, v0

    .line 62
    .line 63
    move-object v10, v1

    .line 64
    move-object v13, v2

    .line 65
    move-object v14, v3

    .line 66
    move-object/from16 v21, v4

    .line 67
    .line 68
    move/from16 v17, v5

    .line 69
    .line 70
    move-object v11, v6

    .line 71
    invoke-static/range {v8 .. v22}, Luq1;->j(Ljava/lang/String;ZLcom/chess/assistant/ChessAccessibilityService;Lpa;Landroid/os/Handler;Lio;Luj0;Lio;Luj0;IILjava/lang/String;Ljava/lang/Character;Lfk0;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
