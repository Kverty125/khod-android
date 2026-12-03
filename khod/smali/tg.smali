.class public final synthetic Ltg;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvg;

.field public final synthetic c:Ljava/lang/StringBuilder;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvg;Ljava/lang/Object;Ljava/lang/StringBuilder;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltg;->b:Lvg;

    .line 4
    .line 5
    iput-object p2, p0, Ltg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ltg;->c:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltg;->c:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v2, p0, Ltg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ltg;->b:Lvg;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lqm1;

    .line 13
    .line 14
    sget-object v0, Lag0;->ii:[Lag0;

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    sget-object v0, Lag0;->h:Lag0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lqm1;->ll:Lqm1;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {v2, p1}, Lyw1;->a(Lqm1;Lag0;)Lyw1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lvg;->kk(Lyw1;)Lfg1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lfg1;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    check-cast v2, Ljava/util/function/Supplier;

    .line 49
    .line 50
    sget-object v0, Lqm1;->mm:[Lqm1;

    .line 51
    .line 52
    aget-object p1, v0, p1

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/stream/IntStream;

    .line 59
    .line 60
    new-instance v2, Ltg;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, p0, p1, v1, v3}, Ltg;-><init>(Lvg;Ljava/lang/Object;Ljava/lang/StringBuilder;B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "\n"

    .line 70
    .line 71
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
