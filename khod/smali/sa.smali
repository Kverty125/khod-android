.class public final Lsa;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public volatile a:Z


# virtual methods
.method public final a(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsa;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput-boolean v1, p0, Lsa;->a:Z

    .line 8
    .line 9
    return p1
.end method
