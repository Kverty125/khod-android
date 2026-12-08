.class public final synthetic Ldg0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Leg0;

.field public final synthetic e:Lcg0;


# direct methods
.method public synthetic constructor <init>(Leg0;Lcg0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldg0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ldg0;->d:Leg0;

    .line 4
    .line 5
    iput-object p2, p0, Ldg0;->e:Lcg0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldg0;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-object v2, p0, Ldg0;->e:Lcg0;

    .line 6
    .line 7
    iget-object p0, p0, Ldg0;->d:Leg0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Leg0;->b()V

    .line 13
    .line 14
    .line 15
    iget-object p0, v2, Lcg0;->e:Lhk0;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Leg0;->b()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v2, Lcg0;->g:Lhk0;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
