.class public final Lj01;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/MainActivity;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Ljava/util/List;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj01;->c:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lj01;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lj01;->e:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lj01;->c:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    const-string p4, "binding"

    .line 11
    .line 12
    iget-object p5, p0, Lj01;->d:Ljava/util/List;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    if-lez p3, :cond_1

    .line 17
    .line 18
    sget-object v0, Ln41;->a:Ln41;

    .line 19
    .line 20
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lo80;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const/16 v5, 0x10

    .line 32
    .line 33
    const-string v2, "d_style"

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Ln41;->c(Ln41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->o0()V

    .line 39
    .line 40
    .line 41
    iget-object p0, v1, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    iget-object p0, p0, Ll0;->c3:Landroid/widget/Spinner;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {p4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p2

    .line 56
    :cond_1
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object p1, v1, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p1, Ll0;->i1:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object p0, p0, Lj01;->e:[Ljava/lang/String;

    .line 70
    .line 71
    aget-object p0, p0, p3

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v1, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lo80;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "draughtsStyle"

    .line 95
    .line 96
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    const-string p0, "prefs"

    .line 105
    .line 106
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :cond_4
    invoke-static {p4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p2
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
