.class public final synthetic Liu;
.super Lrk0;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic jj:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Liu;->jj:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lrk0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Liu;->jj:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object p0, p0, Llm;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lxx1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxx1;->ii()V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    check-cast p0, Lkc1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lkc1;->e()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    check-cast p0, Lkc1;

    .line 23
    .line 24
    invoke-virtual {p0}, Lkc1;->e()V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_2
    check-cast p0, Lxb1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lxb1;->i()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_3
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 35
    .line 36
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->in()V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_4
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 43
    .line 44
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->in()V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_5
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 51
    .line 52
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->in()V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_6
    check-cast p0, Ljs1;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljs1;->close()V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
