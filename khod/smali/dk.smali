.class public final synthetic Ldk;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Luk;

.field public final synthetic e:Lyk;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Luk;Lyk;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldk;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ldk;->d:Luk;

    .line 4
    .line 5
    iput-object p2, p0, Ldk;->e:Lyk;

    .line 6
    .line 7
    iput-object p3, p0, Ldk;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p4, p0, Ldk;->g:I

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
    iget-byte v0, p0, Ldk;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget v2, p0, Ldk;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Ldk;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ldk;->e:Lyk;

    .line 10
    .line 11
    iget-object p0, p0, Ldk;->d:Luk;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Luk;->b:Lw10;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-virtual {v0, v5}, Lw10;->a(Z)Lzl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v5, v4, Lyk;->b:Lyl;

    .line 24
    .line 25
    iget-object p0, p0, Luk;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v5, v3, v0, p0}, Lyl;->e(Ljava/lang/String;Lzl;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lyk;->a1(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lek;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p0, v4, v0}, Lek;-><init>(Lyk;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v2, p0}, Lyk;->c1(ILhk0;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    iget-object v0, p0, Luk;->b:Lw10;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-virtual {v0, v5}, Lw10;->a(Z)Lzl;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v5, v4, Lyk;->b:Lyl;

    .line 51
    .line 52
    iget-object v6, p0, Luk;->d:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v5, v3, v0, v6}, Lyl;->e(Ljava/lang/String;Lzl;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Lyk;->a1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lwj;

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    invoke-direct {v0, v4, p0, v3}, Lwj;-><init>(Lyk;Luk;B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2, v0}, Lyk;->c1(ILhk0;)V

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
