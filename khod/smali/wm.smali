.class public final Lwm;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lhh0;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lfe;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwm;->a:B

    .line 3
    .line 4
    sget-object v0, Lzi;->c:Lzi;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwm;->b:Ljava/io/Serializable;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([Lhh0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwm;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lwm;->b:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Lih0;Ls10;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lwm;->a:B

    .line 2
    .line 3
    sget-object v1, Lw20;->c:Lw20;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lzb2;->a:Lzb2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lwm;->b:Ljava/io/Serializable;

    .line 12
    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, [Lhh0;

    .line 15
    .line 16
    new-instance v6, Lbk0;

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-direct {v6, v5, p0}, Lbk0;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lch2;

    .line 23
    .line 24
    invoke-direct {v7, p0, v2}, Lf32;-><init>(ILs10;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lhz;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    move-object v8, p1

    .line 31
    invoke-direct/range {v4 .. v9}, Lhz;-><init>([Lhh0;Lbk0;Lch2;Lih0;Ls10;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljh0;

    .line 35
    .line 36
    move-object p1, p2

    .line 37
    check-cast p1, Lt10;

    .line 38
    .line 39
    iget-object p1, p1, Lt10;->d:Lm20;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2, p1}, Lut1;-><init>(Ls10;Lm20;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p0, v4}, Lv41;->e0(Lut1;Lut1;Lvk0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eq p0, v1, :cond_0

    .line 52
    .line 53
    move-object p0, v3

    .line 54
    :cond_0
    if-ne p0, v1, :cond_1

    .line 55
    .line 56
    move-object v3, p0

    .line 57
    :cond_1
    return-object v3

    .line 58
    :pswitch_0
    move-object v8, p1

    .line 59
    new-instance p1, Lqc;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {p1, v8, p0, v2, v0}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lf32;

    .line 66
    .line 67
    new-instance p0, Lut1;

    .line 68
    .line 69
    iget-object v0, p2, Lt10;->d:Lm20;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p2, v0}, Lut1;-><init>(Ls10;Lm20;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p0, p1}, Lv41;->e0(Lut1;Lut1;Lvk0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_2

    .line 82
    .line 83
    move-object v3, p0

    .line 84
    :cond_2
    return-object v3

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ldm1;Lt10;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lvm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvm;

    .line 7
    .line 8
    iget v1, v0, Lvm;->ii:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvm;->ii:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvm;-><init>(Lwm;Lt10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvm;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvm;->ii:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lzb2;->a:Lzb2;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lvm;->f:Ldm1;

    .line 38
    .line 39
    invoke-static {p2}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lvm;->f:Ldm1;

    .line 53
    .line 54
    iput v4, v0, Lvm;->ii:I

    .line 55
    .line 56
    iget-object p0, p0, Lwm;->b:Ljava/io/Serializable;

    .line 57
    .line 58
    check-cast p0, Lfe;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lfe;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p2, Lw20;->c:Lw20;

    .line 65
    .line 66
    if-eq p0, p2, :cond_3

    .line 67
    .line 68
    move-object p0, v3

    .line 69
    :cond_3
    if-ne p0, p2, :cond_4

    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_4
    :goto_1
    iget-object p0, p1, Ldm1;->f:Ldj;

    .line 73
    .line 74
    invoke-virtual {p0}, Ldj;->vv()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_5

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_5
    const-string p0, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 82
    .line 83
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method public final c()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lzi;->c:Lzi;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v0, "capacity=-2"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x5b

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/16 v6, 0x3e

    .line 34
    .line 35
    const-string v2, ", "

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x5d

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "block["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwm;->b:Ljava/io/Serializable;

    .line 19
    .line 20
    check-cast v1, Lfe;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "] -> "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lwm;->c()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
