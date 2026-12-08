.class public final Lmv0;
.super Landroid/database/DataSetObserver;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic a:Lpv0;


# direct methods
.method public constructor <init>(Lpv0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmv0;->a:Lpv0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmv0;->a:Lpv0;

    .line 2
    .line 3
    iget-object v0, p0, Lpv0;->a1:Lz5;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpv0;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmv0;->a:Lpv0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpv0;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
