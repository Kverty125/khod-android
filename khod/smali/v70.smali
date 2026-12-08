.class public abstract Lv70;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lm80;->pp:Lm80;

    .line 2
    .line 3
    iget-object v0, v0, Lm80;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ldh1;

    .line 6
    .line 7
    const-string v2, "WCDF/ACF text not read; secondary sources disagree on a 40-move count"

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lm80;->vv:Lm80;

    .line 13
    .line 14
    iget-object v0, v0, Lm80;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ldh1;

    .line 17
    .line 18
    const-string v3, "FID regulation not reachable"

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lm80;->ww:Lm80;

    .line 24
    .line 25
    iget-object v0, v0, Lm80;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v3, Ldh1;

    .line 28
    .line 29
    const-string v4, "Czech federation rules not reachable"

    .line 30
    .line 31
    invoke-direct {v3, v0, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lm80;->xx:Lm80;

    .line 35
    .line 36
    iget-object v0, v0, Lm80;->a:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v4, Ldh1;

    .line 39
    .line 40
    const-string v5, "counting rule depends on who counts and on the pieces; only a secondary source"

    .line 41
    .line 42
    invoke-direct {v4, v0, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lm80;->yy:Lm80;

    .line 46
    .line 47
    iget-object v0, v0, Lm80;->a:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v5, Ldh1;

    .line 50
    .line 51
    const-string v6, "no regulation found"

    .line 52
    .line 53
    invoke-direct {v5, v0, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v1, v2, v3, v4, v5}, [Ldh1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    return-void
.end method
