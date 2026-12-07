.class public final Le01;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/chess/assistant/MainActivity;

.field public final synthetic b:Ld80;

.field public final synthetic c:Lyp1;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Ld80;Lyp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le01;->a:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Le01;->b:Ld80;

    .line 7
    .line 8
    iput-object p3, p0, Le01;->c:Lyp1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p3, Ld80;->h:Lrn0;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lrn0;->h1(I)Ld80;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v2, p0, Le01;->a:Lcom/chess/assistant/MainActivity;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Le01;->b:Ld80;

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_4

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ld80;->a()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Le01;->c:Lyp1;

    .line 41
    .line 42
    iget-boolean p1, p0, Lyp1;->c:Z

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    sget-object v1, Li41;->a:Li41;

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v6, 0x10

    .line 56
    .line 57
    const-string v3, "d_level"

    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v2}, Lcom/chess/assistant/MainActivity;->n0()V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lyp1;->c:Z

    .line 67
    .line 68
    :cond_3
    move-object p3, v0

    .line 69
    :cond_4
    iget-object p0, v2, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    const-string p2, "binding"

    .line 73
    .line 74
    if-eqz p0, :cond_7

    .line 75
    .line 76
    iget-object p0, p0, Lk0;->i0:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p3}, Ld80;->a()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, v2, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 90
    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    iget-object p0, p0, Lk0;->c1:Landroid/widget/SeekBar;

    .line 94
    .line 95
    invoke-virtual {p3}, Ld80;->a()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p0, p2}, Lle2;->rr(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, v2, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 107
    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p1, "draughtsLevel"

    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    const-string p0, "prefs"

    .line 129
    .line 130
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_6
    invoke-static {p2}, Lyq0;->d2(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_7
    invoke-static {p2}, Lyq0;->d2(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le01;->c:Lyp1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lyp1;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
