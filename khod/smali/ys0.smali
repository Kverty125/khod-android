.class public final Lys0;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:I

.field public final synthetic ii:Lz90;

.field public final synthetic jj:Ljava/lang/String;

.field public final synthetic kk:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILz90;Ljava/lang/String;Ljava/lang/String;Ls10;)V
    .locals 0

    .line 1
    iput p1, p0, Lys0;->h:I

    .line 2
    .line 3
    iput-object p2, p0, Lys0;->ii:Lz90;

    .line 4
    .line 5
    iput-object p3, p0, Lys0;->jj:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lys0;->kk:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lf32;-><init>(ILs10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv20;

    .line 2
    .line 3
    check-cast p2, Ls10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lys0;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lys0;

    .line 10
    .line 11
    sget-object p1, Lzb2;->a:Lzb2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lys0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 6

    .line 1
    new-instance v0, Lys0;

    .line 2
    .line 3
    iget-object v3, p0, Lys0;->jj:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lys0;->kk:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lys0;->h:I

    .line 8
    .line 9
    iget-object v2, p0, Lys0;->ii:Lz90;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lys0;-><init>(ILz90;Ljava/lang/String;Ljava/lang/String;Ls10;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lys0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lys0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv20;

    .line 4
    .line 5
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lys0;->h:I

    .line 9
    .line 10
    iget-object v0, p0, Lys0;->ii:Lz90;

    .line 11
    .line 12
    iget-object v1, p0, Lys0;->jj:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p1, v2, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {v0, v1}, Lgi1;->a(Lz90;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lgi1;->a:Lgq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    iget-object p0, p0, Lys0;->kk:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-static {v0, p0}, Lgi1;->b(Lz90;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string p0, "Required value was null."

    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_2
    invoke-static {v0, v1}, Lgi1;->c(Lz90;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    new-instance p1, Lor1;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object p0, p1

    .line 55
    :goto_0
    new-instance p1, Lpr1;

    .line 56
    .line 57
    invoke-direct {p1, p0}, Lpr1;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method
