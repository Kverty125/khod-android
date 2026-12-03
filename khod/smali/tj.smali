.class public final synthetic Ltj;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljk;

.field public final synthetic e:Lnk;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljk;Lnk;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltj;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ltj;->d:Ljk;

    .line 4
    .line 5
    iput-object p2, p0, Ltj;->e:Lnk;

    .line 6
    .line 7
    iput-object p3, p0, Ltj;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Ltj;->g:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ltj;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget v2, p0, Ltj;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Ltj;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltj;->e:Lnk;

    .line 10
    .line 11
    iget-object p0, p0, Ltj;->d:Ljk;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ljk;->b:Lo10;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v0, v5}, Lo10;->a(Z)Lpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v5, v4, Lnk;->b:Lnl;

    .line 24
    .line 25
    iget-object p0, p0, Ljk;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v5, v3, v0, p0}, Lnl;->d(Ljava/lang/String;Lpl;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lnk;->a0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Luj;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p0, v4, v0}, Luj;-><init>(Lnk;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2, p0}, Lnk;->b3(ILuj0;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    iget-object v0, p0, Ljk;->b:Lo10;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-virtual {v0, v5}, Lo10;->a(Z)Lpl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v5, v4, Lnk;->b:Lnl;

    .line 51
    .line 52
    iget-object v6, p0, Ljk;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v5, v3, v0, v6}, Lnl;->d(Ljava/lang/String;Lpl;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lnk;->a0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lqj;

    .line 61
    .line 62
    const/4 v3, 0x3

    .line 63
    invoke-direct {v0, v4, p0, v3}, Lqj;-><init>(Lnk;Ljk;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2, v0}, Lnk;->b3(ILuj0;)V

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
