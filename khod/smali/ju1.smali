.class public final synthetic Lju1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lsu1;

.field public final synthetic e:Lwm1;


# direct methods
.method public synthetic constructor <init>(Lsu1;Lwm1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lju1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lju1;->d:Lsu1;

    .line 4
    .line 5
    iput-object p2, p0, Lju1;->e:Lwm1;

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
    iget-byte v0, p0, Lju1;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Lju1;->e:Lwm1;

    .line 6
    .line 7
    iget-object p0, p0, Lju1;->d:Lsu1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lwm1;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {p0}, Lsu1;->a(Lsu1;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lsu1;->jj(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, v2, Lwm1;->c:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {p0}, Lsu1;->b(Lsu1;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, p0}, Lsu1;->jj(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
