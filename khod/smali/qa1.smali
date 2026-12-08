.class public final synthetic Lqa1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILsk0;Ljava/util/ArrayList;Lm4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lqa1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqa1;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Lqa1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqa1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqa1;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/Spinner;ILgd1;Ljava/util/List;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lqa1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa1;->e:Ljava/lang/Object;

    iput p2, p0, Lqa1;->d:I

    iput-object p3, p0, Lqa1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqa1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lqa1;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Lqa1;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lqa1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lqa1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Lqa1;->d:I

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v2, Lsk0;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    check-cast v0, Lm4;

    .line 19
    .line 20
    invoke-static {v1, v0, p0}, Laa0;->L(Ljava/util/ArrayList;Lm4;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v2, p0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v2, Landroid/widget/Spinner;

    .line 32
    .line 33
    check-cast v1, Lgd1;

    .line 34
    .line 35
    check-cast v0, Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lgd1;->i0(Ljava/util/List;Landroid/widget/Spinner;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, v1, Lgd1;->v:Lhk0;

    .line 44
    .line 45
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
