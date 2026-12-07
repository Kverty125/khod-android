.class public final Lzz0;
.super Lri;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic a:Lcom/chess/assistant/MainActivity;

.field public final synthetic b:Lyz0;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lyz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzz0;->a:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lzz0;->b:Lyz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object p1, p0, Lzz0;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/chess/assistant/MainActivity;->h0()Lub2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/chess/assistant/MainActivity;->o()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lub2;->b(Ljava/lang/String;)V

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
    iget-object p0, p0, Lzz0;->b:Lyz0;

    .line 25
    .line 26
    iput-boolean v0, p0, Lid1;->a:Z

    .line 27
    .line 28
    iget-object p0, p0, Lid1;->c:Lgk0;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    if-ne p2, v2, :cond_2

    .line 36
    .line 37
    iget-boolean p0, p1, Lcom/chess/assistant/MainActivity;->B:Z

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, p1, Lcom/chess/assistant/MainActivity;->C:Lbd1;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lbd1;->n(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-boolean p0, p1, Lcom/chess/assistant/MainActivity;->B:Z

    .line 49
    .line 50
    if-nez p0, :cond_4

    .line 51
    .line 52
    iget-boolean p0, p1, Lcom/chess/assistant/MainActivity;->H:Z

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
    invoke-virtual {p1, v1}, Lcom/chess/assistant/MainActivity;->b3(Z)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method
