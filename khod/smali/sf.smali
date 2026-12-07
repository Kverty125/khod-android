.class public final Lsf;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ls10;

    .line 2
    .line 3
    new-instance p0, Lsf;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0, p1}, Lf32;-><init>(ILs10;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lzb2;->a:Lzb2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lzb2;->a:Lzb2;

    .line 5
    .line 6
    return-object p0
.end method
