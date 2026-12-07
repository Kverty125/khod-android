.class public final synthetic Lp22;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Lu22;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLu22;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp22;->c:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp22;->d:Z

    .line 7
    .line 8
    iput-object p3, p0, Lp22;->e:Lu22;

    .line 9
    .line 10
    iput p4, p0, Lp22;->f:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lp22;->g:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lp22;->h:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp22;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lp22;->e:Lu22;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lp22;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lu22;->c:Lcf2;

    .line 16
    .line 17
    iget-object v2, v0, Lcf2;->d:Landroid/widget/ScrollView;

    .line 18
    .line 19
    iget-object v0, v0, Lcf2;->h:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget p0, p0, Lp22;->f:I

    .line 26
    .line 27
    sub-int/2addr v0, p0

    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-virtual {v2, p0, v0}, Landroid/view/View;->scrollBy(II)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-boolean v0, p0, Lp22;->g:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-boolean p0, p0, Lp22;->h:Z

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    :cond_1
    iget-object p0, v1, Lu22;->c:Lcf2;

    .line 42
    .line 43
    iget-object p0, p0, Lcf2;->d:Landroid/widget/ScrollView;

    .line 44
    .line 45
    const/16 v0, 0x82

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lu22;->c()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
