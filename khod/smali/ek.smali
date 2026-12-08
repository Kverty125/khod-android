.class public final synthetic Lek;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lyk;


# direct methods
.method public synthetic constructor <init>(Lyk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lek;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lek;->d:Lyk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lek;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lek;->d:Lyk;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lyk;->a2(Z)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lqc2;->a:Lqc2;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-boolean v0, p0, Lyk;->c1:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lyk;->ii:Lq5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lq5;->rr()V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p0, Lyk;->c2:Z

    .line 25
    .line 26
    :cond_0
    sget-object p0, Lqc2;->a:Lqc2;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    invoke-virtual {p0}, Lyk;->zz()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lqc2;->a:Lqc2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Lyk;->ll(Z)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lqc2;->a:Lqc2;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    invoke-virtual {p0, v1}, Lyk;->ll(Z)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lqc2;->a:Lqc2;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    invoke-virtual {p0, v1}, Lyk;->ll(Z)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lqc2;->a:Lqc2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_5
    invoke-virtual {p0}, Lyk;->a0()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lyk;->d2:Ltk;

    .line 59
    .line 60
    iget-object v0, p0, Lyk;->mm:Lil;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lil;->b()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lyk;->ii:Lq5;

    .line 68
    .line 69
    invoke-virtual {v0}, Lq5;->rr()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lyk;->g()V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lqc2;->a:Lqc2;

    .line 76
    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
