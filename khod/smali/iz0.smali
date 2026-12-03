.class public final Liz0;
.super Lli;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic a:Lcom/chess/assistant/MainActivity;

.field public final synthetic b:Lhz0;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lhz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liz0;->a:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Liz0;->b:Lhz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object p1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p0, Liz0;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/chess/assistant/MainActivity;->g2()Ly92;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/chess/assistant/MainActivity;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ly92;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-object p0, p0, Liz0;->b:Lhz0;

    .line 25
    .line 26
    iput-boolean v0, p0, Lec1;->a:Z

    .line 27
    .line 28
    iget-object p0, p0, Lec1;->c:Luj0;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    if-ne p2, v2, :cond_2

    .line 36
    .line 37
    iget-boolean p0, p1, Lcom/chess/assistant/MainActivity;->v:Z

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, p1, Lcom/chess/assistant/MainActivity;->w:Lxb1;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lxb1;->l(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-boolean p0, p1, Lcom/chess/assistant/MainActivity;->v:Z

    .line 49
    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    iget-boolean p0, p1, Lcom/chess/assistant/MainActivity;->B:Z

    .line 53
    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    if-eq p2, v2, :cond_3

    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    if-eq p2, p0, :cond_3

    .line 60
    .line 61
    const/4 p0, 0x6

    .line 62
    if-ne p2, p0, :cond_4

    .line 63
    .line 64
    :cond_3
    invoke-virtual {p1, v1}, Lcom/chess/assistant/MainActivity;->b2(Z)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method
