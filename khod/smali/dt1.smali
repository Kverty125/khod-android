.class public final Ldt1;
.super Lgt1;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:Let1;

.field public d:Let1;

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Let1;Let1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldt1;->e:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldt1;->c:Let1;

    .line 7
    .line 8
    iput-object p1, p0, Ldt1;->d:Let1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Let1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldt1;->c:Let1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Ldt1;->d:Let1;

    .line 7
    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Ldt1;->d:Let1;

    .line 11
    .line 12
    iput-object v1, p0, Ldt1;->c:Let1;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    move-object v2, v0

    .line 16
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    iget-byte v2, p0, Ldt1;->e:B

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Let1;->e:Let1;

    .line 24
    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    goto :goto_1

    .line 27
    :pswitch_0
    iget-object v0, v0, Let1;->f:Let1;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iput-object v2, p0, Ldt1;->c:Let1;

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Ldt1;->d:Let1;

    .line 33
    .line 34
    if-ne v0, p1, :cond_3

    .line 35
    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ldt1;->b(Let1;)Let1;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    iput-object v1, p0, Ldt1;->d:Let1;

    .line 45
    .line 46
    :cond_3
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Let1;)Let1;
    .locals 0

    .line 1
    iget-byte p0, p0, Ldt1;->e:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Let1;->f:Let1;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p1, Let1;->e:Let1;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldt1;->d:Let1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldt1;->d:Let1;

    .line 2
    .line 3
    iget-object v1, p0, Ldt1;->c:Let1;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ldt1;->b(Let1;)Let1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iput-object v1, p0, Ldt1;->d:Let1;

    .line 16
    .line 17
    return-object v0
.end method
