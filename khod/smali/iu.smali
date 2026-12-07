.class public final synthetic Liu;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Character;

.field public final synthetic e:Lrk0;

.field public final synthetic f:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Landroid/os/Handler;

.field public final synthetic kk:Lpa;

.field public final synthetic ll:Lyo;

.field public final synthetic mm:Lgk0;

.field public final synthetic nn:Lyo;

.field public final synthetic oo:Lgk0;


# direct methods
.method public synthetic constructor <init>(IIILpa;Lyo;Lyo;Lgk0;Lgk0;Lrk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Liu;->c:I

    .line 5
    .line 6
    iput-object p12, p0, Liu;->d:Ljava/lang/Character;

    .line 7
    .line 8
    iput-object p9, p0, Liu;->e:Lrk0;

    .line 9
    .line 10
    iput-object p11, p0, Liu;->f:Lcom/chess/assistant/ChessAccessibilityService;

    .line 11
    .line 12
    iput p2, p0, Liu;->g:I

    .line 13
    .line 14
    iput p3, p0, Liu;->h:I

    .line 15
    .line 16
    iput-object p13, p0, Liu;->ii:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p10, p0, Liu;->jj:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p4, p0, Liu;->kk:Lpa;

    .line 21
    .line 22
    iput-object p5, p0, Liu;->ll:Lyo;

    .line 23
    .line 24
    iput-object p7, p0, Liu;->mm:Lgk0;

    .line 25
    .line 26
    iput-object p6, p0, Liu;->nn:Lyo;

    .line 27
    .line 28
    iput-object p8, p0, Liu;->oo:Lgk0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Liu;->c:I

    .line 2
    .line 3
    add-int/lit8 v3, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Liu;->g:I

    .line 6
    .line 7
    iget v2, p0, Liu;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Liu;->kk:Lpa;

    .line 10
    .line 11
    iget-object v5, p0, Liu;->ll:Lyo;

    .line 12
    .line 13
    iget-object v6, p0, Liu;->nn:Lyo;

    .line 14
    .line 15
    iget-object v7, p0, Liu;->mm:Lgk0;

    .line 16
    .line 17
    iget-object v8, p0, Liu;->oo:Lgk0;

    .line 18
    .line 19
    iget-object v9, p0, Liu;->e:Lrk0;

    .line 20
    .line 21
    iget-object v10, p0, Liu;->jj:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v11, p0, Liu;->f:Lcom/chess/assistant/ChessAccessibilityService;

    .line 24
    .line 25
    iget-object v12, p0, Liu;->d:Ljava/lang/Character;

    .line 26
    .line 27
    iget-object v13, p0, Liu;->ii:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static/range {v1 .. v13}, Lks1;->go(IIILpa;Lyo;Lyo;Lgk0;Lgk0;Lrk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
