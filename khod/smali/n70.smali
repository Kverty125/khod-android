.class public abstract Ln70;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Le80;->pp:Le80;

    .line 2
    .line 3
    iget-object v0, v0, Le80;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lnf1;

    .line 6
    .line 7
    const-string v2, "WCDF/ACF text not read; secondary sources disagree on a 40-move count"

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Le80;->vv:Le80;

    .line 13
    .line 14
    iget-object v0, v0, Le80;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Lnf1;

    .line 17
    .line 18
    const-string v3, "FID regulation not reachable"

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Le80;->ww:Le80;

    .line 24
    .line 25
    iget-object v0, v0, Le80;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Lnf1;

    .line 28
    .line 29
    const-string v4, "Czech federation rules not reachable"

    .line 30
    .line 31
    invoke-direct {v3, v0, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Le80;->xx:Le80;

    .line 35
    .line 36
    iget-object v0, v0, Le80;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Lnf1;

    .line 39
    .line 40
    const-string v5, "counting rule depends on who counts and on the pieces; only a secondary source"

    .line 41
    .line 42
    invoke-direct {v4, v0, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Le80;->yy:Le80;

    .line 46
    .line 47
    iget-object v0, v0, Le80;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v5, Lnf1;

    .line 50
    .line 51
    const-string v6, "no regulation found"

    .line 52
    .line 53
    invoke-direct {v5, v0, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v1, v2, v3, v4, v5}, [Lnf1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    return-void
.end method
