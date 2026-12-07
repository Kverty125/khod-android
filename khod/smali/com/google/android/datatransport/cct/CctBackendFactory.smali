.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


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
.method public create(Lb30;)Lca2;
    .locals 2

    .line 1
    new-instance p0, Lgr;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lpb;

    .line 5
    .line 6
    iget-object v0, v0, Lpb;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lpb;

    .line 9
    .line 10
    iget-object v1, p1, Lpb;->b:Lny;

    .line 11
    .line 12
    iget-object p1, p1, Lpb;->c:Lny;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lgr;-><init>(Landroid/content/Context;Lny;Lny;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
