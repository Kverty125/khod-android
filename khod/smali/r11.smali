.class public final Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic a:Lu11;


# direct methods
.method public synthetic constructor <init>(Lu11;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr11;->a:Lu11;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lb20;)Lb20;
    .locals 1

    .line 1
    instance-of v0, p1, Lso1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lm1;

    .line 7
    .line 8
    iget-object p0, p0, Lr11;->a:Lu11;

    .line 9
    .line 10
    invoke-virtual {p0}, Lu11;->f()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    neg-float p0, p0

    .line 15
    invoke-direct {v0, p0, p1}, Lm1;-><init>(FLb20;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
