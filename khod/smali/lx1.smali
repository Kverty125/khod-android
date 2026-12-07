.class public final synthetic Llx1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lwh1;

.field public final synthetic e:Lyg1;


# direct methods
.method public synthetic constructor <init>(Lwh1;Lyg1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llx1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Llx1;->d:Lwh1;

    .line 4
    .line 5
    iput-object p2, p0, Llx1;->e:Lyg1;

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
    iget-byte v0, p0, Llx1;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object v2, p0, Llx1;->e:Lyg1;

    .line 6
    .line 7
    iget-object p0, p0, Llx1;->d:Lwh1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lwh1;->ll:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lii;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    iget-object p0, p0, Lwh1;->ll:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lii;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
