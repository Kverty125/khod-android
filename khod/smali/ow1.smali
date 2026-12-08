.class public final Low1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic c:Lpw1;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:Landroid/widget/LinearLayout;

.field public final synthetic g:Lso1;

.field public final synthetic h:Lhk0;


# direct methods
.method public constructor <init>(Lpw1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lso1;Lhk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low1;->c:Lpw1;

    .line 5
    .line 6
    iput-object p2, p0, Low1;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    iput-object p3, p0, Low1;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Low1;->f:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p5, p0, Low1;->g:Lso1;

    .line 13
    .line 14
    iput-object p6, p0, Low1;->h:Lhk0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Low1;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Low1;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lpw1;->kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lub1;

    .line 16
    .line 17
    iget-object v0, p0, Low1;->c:Lpw1;

    .line 18
    .line 19
    iget-object v1, p0, Low1;->g:Lso1;

    .line 20
    .line 21
    iget-object v2, p0, Low1;->h:Lhk0;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1, v2}, Lub1;-><init>(Lpw1;Lso1;Lhk0;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Low1;->f:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
