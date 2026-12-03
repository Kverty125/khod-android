.class public final synthetic Lwt;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/lang/Character;

.field public final synthetic d:Lfk0;

.field public final synthetic e:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Landroid/os/Handler;

.field public final synthetic jj:Lpa;

.field public final synthetic kk:Lio;

.field public final synthetic ll:Luj0;

.field public final synthetic mm:Lio;

.field public final synthetic nn:Luj0;


# direct methods
.method public synthetic constructor <init>(IILpa;Lio;Lio;Luj0;Luj0;Lfk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p11, p0, Lwt;->c:Ljava/lang/Character;

    .line 5
    .line 6
    iput-object p8, p0, Lwt;->d:Lfk0;

    .line 7
    .line 8
    iput-object p10, p0, Lwt;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 9
    .line 10
    iput p1, p0, Lwt;->f:I

    .line 11
    .line 12
    iput p2, p0, Lwt;->g:I

    .line 13
    .line 14
    iput-object p12, p0, Lwt;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lwt;->ii:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p3, p0, Lwt;->jj:Lpa;

    .line 19
    .line 20
    iput-object p4, p0, Lwt;->kk:Lio;

    .line 21
    .line 22
    iput-object p6, p0, Lwt;->ll:Luj0;

    .line 23
    .line 24
    iput-object p5, p0, Lwt;->mm:Lio;

    .line 25
    .line 26
    iput-object p7, p0, Lwt;->nn:Luj0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v7, p0, Lwt;->nn:Luj0;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget v0, p0, Lwt;->f:I

    .line 5
    .line 6
    iget v1, p0, Lwt;->g:I

    .line 7
    .line 8
    iget-object v3, p0, Lwt;->jj:Lpa;

    .line 9
    .line 10
    iget-object v4, p0, Lwt;->kk:Lio;

    .line 11
    .line 12
    iget-object v5, p0, Lwt;->mm:Lio;

    .line 13
    .line 14
    iget-object v6, p0, Lwt;->ll:Luj0;

    .line 15
    .line 16
    iget-object v8, p0, Lwt;->d:Lfk0;

    .line 17
    .line 18
    iget-object v9, p0, Lwt;->ii:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v10, p0, Lwt;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 21
    .line 22
    iget-object v11, p0, Lwt;->c:Ljava/lang/Character;

    .line 23
    .line 24
    iget-object v12, p0, Lwt;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {v0 .. v12}, Luq1;->i(IIILpa;Lio;Lio;Luj0;Luj0;Lfk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
