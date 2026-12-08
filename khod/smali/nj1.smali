.class public final Lnj1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic c:Liq1;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lgd1;

.field public final synthetic f:Lnw0;

.field public final synthetic g:I

.field public final synthetic h:Liq1;


# direct methods
.method public constructor <init>(Liq1;Landroid/widget/TextView;Lgd1;Lnw0;ILiq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnj1;->c:Liq1;

    .line 5
    .line 6
    iput-object p2, p0, Lnj1;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lnj1;->e:Lgd1;

    .line 9
    .line 10
    iput-object p4, p0, Lnj1;->f:Lnw0;

    .line 11
    .line 12
    iput p5, p0, Lnj1;->g:I

    .line 13
    .line 14
    iput-object p6, p0, Lnj1;->h:Liq1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    move-object p1, p0

    .line 2
    iget-object p0, p1, Lnj1;->c:Liq1;

    .line 3
    .line 4
    iget-object p2, p0, Liq1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Ln80;

    .line 7
    .line 8
    const/4 p4, 0x1

    .line 9
    if-eq p3, p4, :cond_0

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    :cond_0
    iget-object p3, p2, Ln80;->a:Lm80;

    .line 13
    .line 14
    iget-object p2, p2, Ln80;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p5, Ln80;

    .line 20
    .line 21
    invoke-direct {p5, p3, p2, p4}, Ln80;-><init>(Lm80;Ljava/util/List;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Liq1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p5, p2}, Ln80;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iput-object p5, p0, Liq1;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget p4, p1, Lnj1;->g:I

    .line 35
    .line 36
    iget-object p5, p1, Lnj1;->h:Liq1;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    iget-object p1, p2, Lnj1;->d:Landroid/widget/TextView;

    .line 40
    .line 41
    move-object p3, p2

    .line 42
    iget-object p2, p3, Lnj1;->e:Lgd1;

    .line 43
    .line 44
    iget-object p3, p3, Lnj1;->f:Lnw0;

    .line 45
    .line 46
    invoke-static/range {p0 .. p5}, Lzq0;->c2(Liq1;Landroid/widget/TextView;Lgd1;Lnw0;ILiq1;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method
