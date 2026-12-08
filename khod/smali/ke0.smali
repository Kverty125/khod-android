.class public final Lke0;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Lse0;


# direct methods
.method public synthetic constructor <init>(Lse0;Lt10;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lke0;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lke0;->h:Lse0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lv32;-><init>(ILt10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lke0;->g:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    check-cast p1, Lw20;

    .line 6
    .line 7
    check-cast p2, Lt10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lke0;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lke0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lke0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lke0;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lke0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lke0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lke0;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lke0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lke0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 1

    .line 1
    iget-byte p2, p0, Lke0;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lke0;->h:Lse0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lke0;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lke0;-><init>(Lse0;Lt10;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lke0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lke0;-><init>(Lse0;Lt10;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lke0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lke0;-><init>(Lse0;Lt10;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lke0;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Lke0;->h:Lse0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, La41;->a:Ljava/util/Set;

    .line 12
    .line 13
    iget-object p0, p0, Lse0;->a:Li41;

    .line 14
    .line 15
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 16
    .line 17
    const/16 p1, 0xa

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, La41;->a(Landroid/content/Context;II)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, La41;->a:Ljava/util/Set;

    .line 30
    .line 31
    iget-object p0, p0, Lse0;->a:Li41;

    .line 32
    .line 33
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 34
    .line 35
    const/16 p1, 0x1e

    .line 36
    .line 37
    const/16 v0, 0x64

    .line 38
    .line 39
    invoke-static {p0, p1, v0}, La41;->a(Landroid/content/Context;II)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lse0;->mm:Le42;

    .line 48
    .line 49
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lwe0;

    .line 54
    .line 55
    invoke-virtual {p0}, Lwe0;->a()Lve0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
