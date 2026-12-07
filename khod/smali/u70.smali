.class public abstract Lu70;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ll80;->pp:Ll80;

    .line 2
    .line 3
    iget-object v0, v0, Ll80;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lyg1;

    .line 6
    .line 7
    const-string v2, "WCDF/ACF text not read; secondary sources disagree on a 40-move count"

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ll80;->vv:Ll80;

    .line 13
    .line 14
    iget-object v0, v0, Ll80;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Lyg1;

    .line 17
    .line 18
    const-string v3, "FID regulation not reachable"

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ll80;->ww:Ll80;

    .line 24
    .line 25
    iget-object v0, v0, Ll80;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Lyg1;

    .line 28
    .line 29
    const-string v4, "Czech federation rules not reachable"

    .line 30
    .line 31
    invoke-direct {v3, v0, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ll80;->xx:Ll80;

    .line 35
    .line 36
    iget-object v0, v0, Ll80;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Lyg1;

    .line 39
    .line 40
    const-string v5, "counting rule depends on who counts and on the pieces; only a secondary source"

    .line 41
    .line 42
    invoke-direct {v4, v0, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ll80;->yy:Ll80;

    .line 46
    .line 47
    iget-object v0, v0, Ll80;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v5, Lyg1;

    .line 50
    .line 51
    const-string v6, "no regulation found"

    .line 52
    .line 53
    invoke-direct {v5, v0, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v1, v2, v3, v4, v5}, [Lyg1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lx01;->h1([Lyg1;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    return-void
.end method
