.class public abstract Ljw0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Ll80;->qq:Ll80;

    .line 2
    .line 3
    sget-object v1, Ll80;->pp:Ll80;

    .line 4
    .line 5
    sget-object v2, Ll80;->rr:Ll80;

    .line 6
    .line 7
    sget-object v3, Ll80;->ss:Ll80;

    .line 8
    .line 9
    sget-object v4, Ll80;->tt:Ll80;

    .line 10
    .line 11
    sget-object v5, Ll80;->vv:Ll80;

    .line 12
    .line 13
    sget-object v6, Ll80;->ww:Ll80;

    .line 14
    .line 15
    sget-object v7, Ll80;->xx:Ll80;

    .line 16
    .line 17
    sget-object v8, Ll80;->yy:Ll80;

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ll80;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ljw0;->a:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public static a(Ljava/lang/String;)Ll80;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljw0;->a:Ljava/util/List;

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
    check-cast v3, Ll80;

    .line 23
    .line 24
    iget-object v3, v3, Ll80;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    check-cast v1, Ll80;

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_2
    const-string p0, "Unknown draughts rule"

    .line 40
    .line 41
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2
.end method
