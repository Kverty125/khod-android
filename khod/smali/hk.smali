.class public final synthetic Lhk;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lyk;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:[[B


# direct methods
.method public synthetic constructor <init>(Lyk;Ljava/lang/String;[[BB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhk;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lhk;->d:Lyk;

    .line 4
    .line 5
    iput-object p2, p0, Lhk;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lhk;->f:[[B

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lhk;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lhk;->f:[[B

    .line 7
    .line 8
    iget-object v4, p0, Lhk;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lhk;->d:Lyk;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lhk;

    .line 16
    .line 17
    invoke-direct {v0, p0, v4, v3, v2}, Lhk;-><init>(Lyk;Ljava/lang/String;[[BB)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lyk;->c3(Lhk0;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object p0, p0, Lyk;->b:Lyl;

    .line 25
    .line 26
    aget-object v0, v3, v2

    .line 27
    .line 28
    invoke-interface {p0, v4, v0}, Lyl;->d(Ljava/lang/String;[B)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
