.class public final Lua;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public volatile a:Z


# virtual methods
.method public final a(Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lua;->a:Z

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
    iput-boolean v1, p0, Lua;->a:Z

    .line 8
    .line 9
    return p1
.end method
