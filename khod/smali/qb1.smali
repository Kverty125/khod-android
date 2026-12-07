.class public final synthetic Lqb1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqb1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lqb1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqb1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lqb1;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lqb1;->c:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget v0, p0, Lqb1;->d:I

    .line 5
    .line 6
    iget-object v1, p0, Lqb1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lqb1;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lyp1;

    .line 14
    .line 15
    check-cast v1, Landroid/app/Activity;

    .line 16
    .line 17
    iput-boolean p2, p0, Lyp1;->c:Z

    .line 18
    .line 19
    sget-object p0, Li41;->a:Li41;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lyg1;

    .line 26
    .line 27
    const-string p2, "analyses"

    .line 28
    .line 29
    invoke-direct {p1, p2, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lyg1;

    .line 33
    .line 34
    const-string p2, "how"

    .line 35
    .line 36
    const-string v0, "not_now"

    .line 37
    .line 38
    invoke-direct {p0, p2, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {p1, p0}, [Lyg1;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "success_offer_dismiss"

    .line 46
    .line 47
    invoke-static {v1, p1, p0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    check-cast p0, Lbd1;

    .line 52
    .line 53
    check-cast v1, Lvl0;

    .line 54
    .line 55
    iget-object p1, p0, Lbd1;->rr:Lvl0;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p1, Lvl0;->a:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, v1, Lvl0;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    add-int/2addr v0, p2

    .line 70
    invoke-virtual {p0, v0}, Lbd1;->w(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void

    .line 74
    :cond_1
    const-string p0, "record"

    .line 75
    .line 76
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
