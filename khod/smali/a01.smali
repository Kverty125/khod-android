.class public final La01;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/chess/assistant/MainActivity;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La01;->a:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v2, p0, La01;->a:Lcom/chess/assistant/MainActivity;

    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    sget-object p0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x6

    .line 15
    if-le p2, p0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean p0, v2, Lcom/chess/assistant/MainActivity;->d2:Z

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    sget-object v1, Li41;->a:Li41;

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    const-string v3, "depth"

    .line 36
    .line 37
    invoke-static/range {v1 .. v6}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/chess/assistant/MainActivity;->n0()V

    .line 41
    .line 42
    .line 43
    iput-boolean v0, v2, Lcom/chess/assistant/MainActivity;->d2:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p0, v2, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    const-string v1, "binding"

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    iget-object p0, p0, Lk0;->h3:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, v2, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 63
    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Lk0;->c0:Landroid/widget/SeekBar;

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lle2;->rr(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Lcom/chess/assistant/MainActivity;->P0(I)V

    .line 76
    .line 77
    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    const/16 p0, 0xc

    .line 81
    .line 82
    if-le p2, p0, :cond_2

    .line 83
    .line 84
    iget-boolean p0, v2, Lcom/chess/assistant/MainActivity;->d3:Z

    .line 85
    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    iput-boolean v0, v2, Lcom/chess/assistant/MainActivity;->d3:Z

    .line 89
    .line 90
    const p0, 0x7f120277

    .line 91
    .line 92
    .line 93
    invoke-static {v2, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void

    .line 101
    :cond_3
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_4
    invoke-static {v1}, Lyq0;->d2(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p0, p0, La01;->a:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/chess/assistant/MainActivity;->d2:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/chess/assistant/MainActivity;->d3:Z

    .line 7
    .line 8
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object p0, p0, La01;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->A()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
