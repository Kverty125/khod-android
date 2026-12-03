.class public final synthetic Lut;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:Landroid/os/Handler;

.field public final synthetic d:J

.field public final synthetic e:Lzf2;

.field public final synthetic f:Lpa;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic kk:Lio;

.field public final synthetic ll:Luj0;

.field public final synthetic mm:Lio;

.field public final synthetic nn:Luj0;

.field public final synthetic oo:Ljava/lang/String;

.field public final synthetic pp:Landroid/graphics/Rect;

.field public final synthetic qq:Z

.field public final synthetic rr:Lro;

.field public final synthetic ss:Z


# direct methods
.method public synthetic constructor <init>(IIJLpa;Lio;Lio;Lro;Luj0;Luj0;Lzf2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p13, p0, Lut;->c:Landroid/os/Handler;

    .line 5
    .line 6
    iput-wide p3, p0, Lut;->d:J

    .line 7
    .line 8
    iput-object p11, p0, Lut;->e:Lzf2;

    .line 9
    .line 10
    iput-object p5, p0, Lut;->f:Lpa;

    .line 11
    .line 12
    iput p1, p0, Lut;->g:I

    .line 13
    .line 14
    iput p2, p0, Lut;->h:I

    .line 15
    .line 16
    iput-object p15, p0, Lut;->ii:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p14, p0, Lut;->jj:Lcom/chess/assistant/ChessAccessibilityService;

    .line 19
    .line 20
    iput-object p6, p0, Lut;->kk:Lio;

    .line 21
    .line 22
    iput-object p9, p0, Lut;->ll:Luj0;

    .line 23
    .line 24
    iput-object p7, p0, Lut;->mm:Lio;

    .line 25
    .line 26
    iput-object p10, p0, Lut;->nn:Luj0;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lut;->oo:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p12, p0, Lut;->pp:Landroid/graphics/Rect;

    .line 33
    .line 34
    move/from16 p1, p17

    .line 35
    .line 36
    iput-boolean p1, p0, Lut;->qq:Z

    .line 37
    .line 38
    iput-object p8, p0, Lut;->rr:Lro;

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput-boolean p1, p0, Lut;->ss:Z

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
    iget-object v13, v0, Lut;->e:Lzf2;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v13, v0}, Lzf2;->b(Lzf2;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lyt;

    .line 21
    .line 22
    iget v3, v0, Lut;->g:I

    .line 23
    .line 24
    iget v4, v0, Lut;->h:I

    .line 25
    .line 26
    iget-wide v5, v0, Lut;->d:J

    .line 27
    .line 28
    iget-object v7, v0, Lut;->f:Lpa;

    .line 29
    .line 30
    iget-object v8, v0, Lut;->kk:Lio;

    .line 31
    .line 32
    iget-object v9, v0, Lut;->mm:Lio;

    .line 33
    .line 34
    iget-object v10, v0, Lut;->rr:Lro;

    .line 35
    .line 36
    iget-object v11, v0, Lut;->ll:Luj0;

    .line 37
    .line 38
    iget-object v12, v0, Lut;->nn:Luj0;

    .line 39
    .line 40
    iget-object v14, v0, Lut;->pp:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget-object v15, v0, Lut;->c:Landroid/os/Handler;

    .line 43
    .line 44
    iget-object v1, v0, Lut;->jj:Lcom/chess/assistant/ChessAccessibilityService;

    .line 45
    .line 46
    move-object/from16 v16, v1

    .line 47
    .line 48
    iget-object v1, v0, Lut;->ii:Ljava/lang/String;

    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    iget-object v1, v0, Lut;->oo:Ljava/lang/String;

    .line 53
    .line 54
    move-object/from16 v18, v1

    .line 55
    .line 56
    iget-boolean v1, v0, Lut;->qq:Z

    .line 57
    .line 58
    iget-boolean v0, v0, Lut;->ss:Z

    .line 59
    .line 60
    move/from16 v20, v0

    .line 61
    .line 62
    move/from16 v19, v1

    .line 63
    .line 64
    invoke-direct/range {v2 .. v20}, Lyt;-><init>(IIJLpa;Lio;Lio;Lro;Luj0;Luj0;Lzf2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v0, Lda2;->a:Lda2;

    .line 71
    .line 72
    return-object v0
.end method
