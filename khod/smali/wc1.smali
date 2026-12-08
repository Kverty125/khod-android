.class public final Lwc1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Liq1;

.field public final synthetic e:Lgd1;

.field public final synthetic f:Liq1;

.field public final synthetic g:Landroid/widget/Spinner;


# direct methods
.method public synthetic constructor <init>(Liq1;Lgd1;Liq1;Landroid/widget/Spinner;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwc1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwc1;->d:Liq1;

    .line 4
    .line 5
    iput-object p2, p0, Lwc1;->e:Lgd1;

    .line 6
    .line 7
    iput-object p3, p0, Lwc1;->f:Liq1;

    .line 8
    .line 9
    iput-object p4, p0, Lwc1;->g:Landroid/widget/Spinner;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lwc1;->c:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string p4, "default"

    .line 5
    .line 6
    iget-object p5, p0, Lwc1;->g:Landroid/widget/Spinner;

    .line 7
    .line 8
    iget-object v0, p0, Lwc1;->f:Liq1;

    .line 9
    .line 10
    iget-object v1, p0, Lwc1;->d:Liq1;

    .line 11
    .line 12
    iget-object p0, p0, Lwc1;->e:Lgd1;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Liq1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    invoke-static {p3, p1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lgd1;->a3()Lc61;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-object p0, p0, Lgd1;->a:Lm4;

    .line 34
    .line 35
    iget-object v0, v0, Liq1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p3, p0, v0, p1}, Lc61;->mm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget-object p0, v1, Liq1;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p0, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-ltz p0, :cond_0

    .line 54
    .line 55
    move p2, p0

    .line 56
    :cond_0
    invoke-virtual {p5, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_0
    iget-object p1, v1, Liq1;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p3, p1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lgd1;->a3()Lc61;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iget-object p0, p0, Lgd1;->a:Lm4;

    .line 77
    .line 78
    iget-object v0, v0, Liq1;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p3, p0, v0, p1}, Lc61;->mm(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object p0, v1, Liq1;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {p0, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-ltz p0, :cond_2

    .line 97
    .line 98
    move p2, p0

    .line 99
    :cond_2
    invoke-virtual {p5, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lwc1;->c:B

    .line 2
    .line 3
    return-void
.end method
