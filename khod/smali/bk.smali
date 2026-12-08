.class public final synthetic Lbk;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lyk;

.field public final synthetic e:Luk;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILyk;Luk;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbk;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lbk;->f:I

    .line 8
    .line 9
    iput-object p2, p0, Lbk;->d:Lyk;

    .line 10
    .line 11
    iput-object p3, p0, Lbk;->e:Luk;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lyk;Luk;I)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lbk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk;->d:Lyk;

    iput-object p2, p0, Lbk;->e:Luk;

    iput p3, p0, Lbk;->f:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lbk;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lbk;->f:I

    .line 7
    .line 8
    iget-object v4, p0, Lbk;->e:Luk;

    .line 9
    .line 10
    iget-object p0, p0, Lbk;->d:Lyk;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iput-boolean v2, v4, Luk;->ii:Z

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, v4, Luk;->jj:Z

    .line 19
    .line 20
    new-instance v0, Lxj;

    .line 21
    .line 22
    const/16 v2, 0x2e

    .line 23
    .line 24
    invoke-direct {v0, v2, v3}, Lxj;-><init>(CI)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4, v0}, Lyk;->pp(Luk;Lsk0;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget v0, p0, Lyk;->e1:I

    .line 32
    .line 33
    if-ne v3, v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lyk;->d1:Luk;

    .line 36
    .line 37
    if-ne v0, v4, :cond_0

    .line 38
    .line 39
    iget-boolean v0, v4, Luk;->g:Z

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget-boolean v0, v4, Luk;->ii:Z

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lyk;->e0:Lrk;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0, v4, v2}, Lyk;->e(Luk;I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
