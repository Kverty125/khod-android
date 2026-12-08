.class public final Ldf1;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/chess/assistant/home/OpeningsActivity;

.field public final synthetic ii:I


# direct methods
.method public constructor <init>(Lcom/chess/assistant/home/OpeningsActivity;ILt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldf1;->h:Lcom/chess/assistant/home/OpeningsActivity;

    .line 2
    .line 3
    iput p2, p0, Ldf1;->ii:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lv32;-><init>(ILt10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw20;

    .line 2
    .line 3
    check-cast p2, Lt10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ldf1;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldf1;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldf1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 2

    .line 1
    new-instance v0, Ldf1;

    .line 2
    .line 3
    iget-object v1, p0, Ldf1;->h:Lcom/chess/assistant/home/OpeningsActivity;

    .line 4
    .line 5
    iget p0, p0, Ldf1;->ii:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Ldf1;-><init>(Lcom/chess/assistant/home/OpeningsActivity;ILt10;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Ldf1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw20;

    .line 4
    .line 5
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ldf1;->h:Lcom/chess/assistant/home/OpeningsActivity;

    .line 9
    .line 10
    iget p0, p0, Ldf1;->ii:I

    .line 11
    .line 12
    :try_start_0
    sget v0, Lcom/chess/assistant/home/OpeningsActivity;->b1:I

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/chess/assistant/home/OpeningsActivity;->uu(I)Lcf1;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance p1, Lur1;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, p1

    .line 26
    :goto_0
    nop

    .line 27
    instance-of p1, p0, Lur1;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    :cond_0
    return-object p0
.end method
