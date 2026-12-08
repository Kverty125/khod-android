.class public final synthetic Lbk2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lgk2;

.field public final synthetic e:Ldk2;


# direct methods
.method public synthetic constructor <init>(Lgk2;Ldk2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbk2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk2;->d:Lgk2;

    .line 4
    .line 5
    iput-object p2, p0, Lbk2;->e:Ldk2;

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
    iget-byte v0, p0, Lbk2;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-object v2, p0, Lbk2;->e:Ldk2;

    .line 6
    .line 7
    iget-object p0, p0, Lbk2;->d:Lgk2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lgk2;->e:Lkj2;

    .line 13
    .line 14
    iput-object v2, p0, Lkj2;->f:Ldk2;

    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object p0, p0, Lgk2;->e:Lkj2;

    .line 18
    .line 19
    iput-object v2, p0, Lkj2;->f:Ldk2;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    iget-object p0, p0, Lgk2;->e:Lkj2;

    .line 23
    .line 24
    iput-object v2, p0, Lkj2;->f:Ldk2;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_2
    iget-object p0, p0, Lgk2;->e:Lkj2;

    .line 28
    .line 29
    iput-object v2, p0, Lkj2;->f:Ldk2;

    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
