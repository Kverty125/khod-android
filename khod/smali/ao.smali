.class public final synthetic Lao;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lao;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lao;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lao;->d:I

    .line 6
    .line 7
    iput p3, p0, Lao;->e:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lao;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lao;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkb1;

    .line 9
    .line 10
    iget v1, p0, Lao;->d:I

    .line 11
    .line 12
    iget p0, p0, Lao;->e:I

    .line 13
    .line 14
    iget-object v0, v0, Lln1;->a:Lmn1;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lmn1;->b(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lao;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lhf1;

    .line 23
    .line 24
    iget v1, p0, Lao;->d:I

    .line 25
    .line 26
    iget p0, p0, Lao;->e:I

    .line 27
    .line 28
    sget-boolean v2, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 29
    .line 30
    iput v1, v0, Lhf1;->d0:I

    .line 31
    .line 32
    iput p0, v0, Lhf1;->d1:I

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
