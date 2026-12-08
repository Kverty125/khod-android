.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Lc30;)Lta2;
    .locals 2

    .line 1
    new-instance p0, Lir;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lrb;

    .line 5
    .line 6
    iget-object v0, v0, Lrb;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lrb;

    .line 9
    .line 10
    iget-object v1, p1, Lrb;->b:Loy;

    .line 11
    .line 12
    iget-object p1, p1, Lrb;->c:Loy;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lir;-><init>(Landroid/content/Context;Loy;Loy;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
