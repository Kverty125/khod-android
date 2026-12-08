.class public final Luc1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/widget/Spinner;

.field public final synthetic e:Lgd1;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg81;Landroid/widget/Spinner;Landroid/widget/Spinner;Lgd1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luc1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luc1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luc1;->d:Landroid/widget/Spinner;

    .line 10
    .line 11
    iput-object p3, p0, Luc1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Luc1;->e:Lgd1;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Liq1;Ljava/util/ArrayList;Landroid/widget/Spinner;Lgd1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luc1;->c:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Luc1;->f:Ljava/lang/Object;

    iput-object p2, p0, Luc1;->g:Ljava/lang/Object;

    iput-object p3, p0, Luc1;->d:Landroid/widget/Spinner;

    iput-object p4, p0, Luc1;->e:Lgd1;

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
    iget-byte p1, p0, Luc1;->c:B

    .line 2
    .line 3
    iget-object p2, p0, Luc1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p4, p0, Luc1;->e:Lgd1;

    .line 6
    .line 7
    iget-object p5, p0, Luc1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Luc1;->d:Landroid/widget/Spinner;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p5, Landroid/widget/Spinner;

    .line 15
    .line 16
    sget-object p1, Lh81;->c:Ljava/util/List;

    .line 17
    .line 18
    check-cast p2, Lg81;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object v1, p2, Lg81;->a:Lf81;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v0

    .line 27
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p3, p1, :cond_1

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lg81;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    invoke-static {p0, p5, p4, v0}, Lgd1;->g0(Landroid/widget/Spinner;Landroid/widget/Spinner;Lgd1;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    check-cast p2, Liq1;

    .line 47
    .line 48
    iget-object p1, p2, Liq1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lsk0;

    .line 51
    .line 52
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-interface {p1, p2}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    check-cast p5, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {p5, p0, p4}, Lgd1;->h3(Ljava/util/ArrayList;Landroid/widget/Spinner;Lgd1;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luc1;->c:B

    .line 2
    .line 3
    return-void
.end method
