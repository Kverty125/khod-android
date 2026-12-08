.class public final Ltf;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public g:Z

.field public final synthetic h:Lzf;


# direct methods
.method public constructor <init>(Lzf;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf;->h:Lzf;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lv32;-><init>(ILt10;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lt10;

    .line 2
    .line 3
    new-instance v0, Ltf;

    .line 4
    .line 5
    iget-object p0, p0, Ltf;->h:Lzf;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Ltf;-><init>(Lzf;Lt10;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lqc2;->a:Lqc2;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ltf;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltf;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltf;->h:Lzf;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v3, p0, Ltf;->g:Z

    .line 25
    .line 26
    sget-object p1, Lzf;->a0:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Lzf;->ii(Lu10;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p0, Lx20;->c:Lx20;

    .line 33
    .line 34
    if-ne p1, p0, :cond_2

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    iput-object v1, v2, Lzf;->qq:Lnm1;

    .line 46
    .line 47
    iput-object v1, v2, Lzf;->rr:Ljava/lang/String;

    .line 48
    .line 49
    :cond_3
    return-object p1
.end method
