.class public abstract Luv0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Le80;->qq:Le80;

    .line 2
    .line 3
    sget-object v1, Le80;->pp:Le80;

    .line 4
    .line 5
    sget-object v2, Le80;->rr:Le80;

    .line 6
    .line 7
    sget-object v3, Le80;->ss:Le80;

    .line 8
    .line 9
    sget-object v4, Le80;->tt:Le80;

    .line 10
    .line 11
    sget-object v5, Le80;->vv:Le80;

    .line 12
    .line 13
    sget-object v6, Le80;->ww:Le80;

    .line 14
    .line 15
    sget-object v7, Le80;->xx:Le80;

    .line 16
    .line 17
    sget-object v8, Le80;->yy:Le80;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Le80;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Luv0;->a:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;)Le80;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Luv0;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Le80;

    .line 23
    .line 24
    iget-object v3, v3, Le80;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    check-cast v1, Le80;

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string p0, "Unknown draughts rule"

    .line 40
    .line 41
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method
