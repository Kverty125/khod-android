.class public final synthetic Lhj2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lmj2;

.field public final synthetic e:Ljj2;


# direct methods
.method public synthetic constructor <init>(Lmj2;Ljj2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhj2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lhj2;->d:Lmj2;

    .line 4
    .line 5
    iput-object p2, p0, Lhj2;->e:Ljj2;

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
    iget-byte v0, p0, Lhj2;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object v2, p0, Lhj2;->e:Ljj2;

    .line 6
    .line 7
    iget-object p0, p0, Lhj2;->d:Lmj2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lmj2;->e:Lqi2;

    .line 13
    .line 14
    iput-object v2, p0, Lqi2;->f:Ljj2;

    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object p0, p0, Lmj2;->e:Lqi2;

    .line 18
    .line 19
    iput-object v2, p0, Lqi2;->f:Ljj2;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    iget-object p0, p0, Lmj2;->e:Lqi2;

    .line 23
    .line 24
    iput-object v2, p0, Lqi2;->f:Ljj2;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_2
    iget-object p0, p0, Lmj2;->e:Lqi2;

    .line 28
    .line 29
    iput-object v2, p0, Lqi2;->f:Ljj2;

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
