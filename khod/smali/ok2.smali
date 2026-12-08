.class public final Lok2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lal2;


# instance fields
.field public final c:Lzk2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls0;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ls0;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lz80;->d:Lwq1;

    .line 10
    .line 11
    invoke-static {p1}, Lzk2;->b(Lal2;)Lzk2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lrm1;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lri2;

    .line 21
    .line 22
    invoke-direct {v2, v0, p1, v1}, Lri2;-><init>(Ls0;Lzk2;Lrm1;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lzk2;->b(Lal2;)Lzk2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lok2;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lok2;-><init>(Lzk2;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lzk2;->b(Lal2;)Lzk2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lii2;

    .line 39
    .line 40
    invoke-direct {v1, p1, v0}, Lii2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lzk2;->b(Lal2;)Lzk2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lok2;->c:Lzk2;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lzk2;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok2;->c:Lzk2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lok2;->c:Lzk2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lnl2;

    .line 8
    .line 9
    check-cast p0, Ljl2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lnl2;-><init>(Ljl2;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
