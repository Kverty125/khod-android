.class public final synthetic Loo1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Lyi;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lsk0;


# direct methods
.method public synthetic constructor <init>(Lyi;IILsk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo1;->c:Lyi;

    .line 5
    .line 6
    iput p2, p0, Loo1;->d:I

    .line 7
    .line 8
    iput p3, p0, Loo1;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Loo1;->f:Lsk0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Loo1;->c:Lyi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp5;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Loo1;->d:I

    .line 7
    .line 8
    iget v0, p0, Loo1;->e:I

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Loo1;->f:Lsk0;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
