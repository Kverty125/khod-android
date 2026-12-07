.class public final synthetic Ldu;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:J

.field public final synthetic e:Lxh2;

.field public final synthetic f:Lpa;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic kk:Lyo;

.field public final synthetic ll:Lgk0;

.field public final synthetic mm:Lyo;

.field public final synthetic nn:Lgk0;

.field public final synthetic oo:Ljava/lang/String;

.field public final synthetic pp:Landroid/graphics/Rect;

.field public final synthetic qq:Z

.field public final synthetic rr:Lcp;

.field public final synthetic ss:Z


# direct methods
.method public synthetic constructor <init>(IIJLpa;Lyo;Lyo;Lcp;Lgk0;Lgk0;Lxh2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p13, p0, Ldu;->c:Landroid/os/Handler;

    .line 5
    .line 6
    iput-wide p3, p0, Ldu;->d:J

    .line 7
    .line 8
    iput-object p11, p0, Ldu;->e:Lxh2;

    .line 9
    .line 10
    iput-object p5, p0, Ldu;->f:Lpa;

    .line 11
    .line 12
    iput p1, p0, Ldu;->g:I

    .line 13
    .line 14
    iput p2, p0, Ldu;->h:I

    .line 15
    .line 16
    iput-object p15, p0, Ldu;->ii:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p14, p0, Ldu;->jj:Lcom/chess/assistant/ChessAccessibilityService;

    .line 19
    .line 20
    iput-object p6, p0, Ldu;->kk:Lyo;

    .line 21
    .line 22
    iput-object p9, p0, Ldu;->ll:Lgk0;

    .line 23
    .line 24
    iput-object p7, p0, Ldu;->mm:Lyo;

    .line 25
    .line 26
    iput-object p10, p0, Ldu;->nn:Lgk0;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Ldu;->oo:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p12, p0, Ldu;->pp:Landroid/graphics/Rect;

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput-boolean p1, p0, Ldu;->qq:Z

    .line 37
    .line 38
    iput-object p8, p0, Ldu;->rr:Lcp;

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput-boolean p1, p0, Ldu;->ss:Z

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v13, v0, Ldu;->e:Lxh2;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v13, v0}, Lxh2;->f(Lxh2;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lgu;

    .line 21
    .line 22
    iget v3, v0, Ldu;->g:I

    .line 23
    .line 24
    iget v4, v0, Ldu;->h:I

    .line 25
    .line 26
    iget-wide v5, v0, Ldu;->d:J

    .line 27
    .line 28
    iget-object v7, v0, Ldu;->f:Lpa;

    .line 29
    .line 30
    iget-object v8, v0, Ldu;->kk:Lyo;

    .line 31
    .line 32
    iget-object v9, v0, Ldu;->mm:Lyo;

    .line 33
    .line 34
    iget-object v10, v0, Ldu;->rr:Lcp;

    .line 35
    .line 36
    iget-object v11, v0, Ldu;->ll:Lgk0;

    .line 37
    .line 38
    iget-object v12, v0, Ldu;->nn:Lgk0;

    .line 39
    .line 40
    iget-object v14, v0, Ldu;->pp:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget-object v15, v0, Ldu;->c:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v1, v0, Ldu;->jj:Lcom/chess/assistant/ChessAccessibilityService;

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    iget-object v1, v0, Ldu;->ii:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    iget-object v1, v0, Ldu;->oo:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v18, v1

    .line 55
    .line 56
    iget-boolean v1, v0, Ldu;->qq:Z

    .line 57
    .line 58
    iget-boolean v0, v0, Ldu;->ss:Z

    .line 59
    .line 60
    move/from16 v20, v0

    .line 61
    .line 62
    move/from16 v19, v1

    .line 63
    .line 64
    invoke-direct/range {v2 .. v20}, Lgu;-><init>(IIJLpa;Lyo;Lyo;Lcp;Lgk0;Lgk0;Lxh2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v0, Lzb2;->a:Lzb2;

    .line 71
    .line 72
    return-object v0
.end method
