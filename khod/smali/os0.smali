.class public final Los0;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Ljava/lang/String;

.field public final synthetic kk:Ljava/util/List;

.field public final synthetic ll:Lcom/chess/assistant/play/LibraryActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/chess/assistant/play/LibraryActivity;Lm10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los0;->h:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Los0;->ii:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Los0;->jj:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Los0;->kk:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Los0;->ll:Lcom/chess/assistant/play/LibraryActivity;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lh12;-><init>(ILm10;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ln20;

    .line 2
    .line 3
    check-cast p2, Lm10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Los0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Los0;

    .line 10
    .line 11
    sget-object p1, Lda2;->a:Lda2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Los0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 7

    .line 1
    new-instance v0, Los0;

    .line 2
    .line 3
    iget-object v4, p0, Los0;->kk:Ljava/util/List;

    .line 4
    .line 5
    iget-object v5, p0, Los0;->ll:Lcom/chess/assistant/play/LibraryActivity;

    .line 6
    .line 7
    iget-object v1, p0, Los0;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Los0;->ii:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Los0;->jj:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Los0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/chess/assistant/play/LibraryActivity;Lm10;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Los0;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Los0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln20;

    .line 4
    .line 5
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Los0;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Los0;->ii:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Los0;->jj:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Los0;->kk:Ljava/util/List;

    .line 15
    .line 16
    iget-object p0, p0, Los0;->ll:Lcom/chess/assistant/play/LibraryActivity;

    .line 17
    .line 18
    :try_start_0
    sget-object v3, Lfm0;->a:Ljava/util/Map;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v0, v3, v1}, Lfm0;->c(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lul0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/chess/assistant/play/LibraryActivity;->a0()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, v2, p0}, Luq1;->r(Lul0;Ljava/util/List;Ljava/util/List;)Lss0;

    .line 32
    .line 33
    .line 34
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    new-instance p1, Lyp1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object p0, p1

    .line 43
    :goto_0
    new-instance p1, Lzp1;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lzp1;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
