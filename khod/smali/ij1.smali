.class public final Lij1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic c:Lcq1;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lbd1;

.field public final synthetic f:Lkw0;

.field public final synthetic g:I

.field public final synthetic h:Lcq1;


# direct methods
.method public constructor <init>(Lcq1;Landroid/widget/TextView;Lbd1;Lkw0;ILcq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij1;->c:Lcq1;

    .line 5
    .line 6
    iput-object p2, p0, Lij1;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Lij1;->e:Lbd1;

    .line 9
    .line 10
    iput-object p4, p0, Lij1;->f:Lkw0;

    .line 11
    .line 12
    iput p5, p0, Lij1;->g:I

    .line 13
    .line 14
    iput-object p6, p0, Lij1;->h:Lcq1;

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
    iget-object p0, p1, Lij1;->c:Lcq1;

    .line 3
    .line 4
    iget-object p2, p0, Lcq1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Lm80;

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
    iget-object p3, p2, Lm80;->a:Ll80;

    .line 13
    .line 14
    iget-object p2, p2, Lm80;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p5, Lm80;

    .line 20
    .line 21
    invoke-direct {p5, p3, p2, p4}, Lm80;-><init>(Ll80;Ljava/util/List;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcq1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p5, p2}, Lm80;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iput-object p5, p0, Lcq1;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iget p4, p1, Lij1;->g:I

    .line 35
    .line 36
    iget-object p5, p1, Lij1;->h:Lcq1;

    .line 37
    .line 38
    move-object p2, p1

    .line 39
    iget-object p1, p2, Lij1;->d:Landroid/widget/TextView;

    .line 40
    .line 41
    move-object p3, p2

    .line 42
    iget-object p2, p3, Lij1;->e:Lbd1;

    .line 43
    .line 44
    iget-object p3, p3, Lij1;->f:Lkw0;

    .line 45
    .line 46
    invoke-static/range {p0 .. p5}, Lyq0;->c2(Lcq1;Landroid/widget/TextView;Lbd1;Lkw0;ILcq1;)V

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
