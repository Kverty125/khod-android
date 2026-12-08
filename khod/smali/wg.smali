.class public final synthetic Lwg;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyg;

.field public final synthetic c:Ljava/lang/StringBuilder;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyg;Ljava/lang/Object;Ljava/lang/StringBuilder;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwg;->b:Lyg;

    .line 4
    .line 5
    iput-object p2, p0, Lwg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lwg;->c:Ljava/lang/StringBuilder;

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
    iget-byte v0, p0, Lwg;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwg;->c:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v2, p0, Lwg;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lwg;->b:Lyg;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lmo1;

    .line 13
    .line 14
    sget-object v0, Lng0;->ii:[Lng0;

    .line 15
    .line 16
    aget-object p1, v0, p1

    .line 17
    .line 18
    sget-object v0, Lng0;->h:Lng0;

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
    sget-object v0, Lmo1;->ll:Lmo1;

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
    invoke-static {v2, p1}, Ldz1;->a(Lmo1;Lng0;)Ldz1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lyg;->kk(Ldz1;)Lvh1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lvh1;->e:Ljava/lang/String;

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
    sget-object v0, Lmo1;->mm:[Lmo1;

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
    new-instance v2, Lwg;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, p0, p1, v1, v3}, Lwg;-><init>(Lyg;Ljava/lang/Object;Ljava/lang/StringBuilder;B)V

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
