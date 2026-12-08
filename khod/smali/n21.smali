.class public final Ln21;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final synthetic a:Lq21;


# direct methods
.method public synthetic constructor <init>(Lq21;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln21;->a:Lq21;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lk20;)Lk20;
    .locals 1

    .line 1
    instance-of v0, p1, Loq1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Ln1;

    .line 7
    .line 8
    iget-object p0, p0, Ln21;->a:Lq21;

    .line 9
    .line 10
    invoke-virtual {p0}, Lq21;->f()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    neg-float p0, p0

    .line 15
    invoke-direct {v0, p0, p1}, Ln1;-><init>(FLk20;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
