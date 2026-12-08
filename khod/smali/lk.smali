.class public final synthetic Llk;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lyk;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyk;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llk;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Llk;->d:Lyk;

    .line 4
    .line 5
    iput-object p2, p0, Llk;->e:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Llk;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llk;->d:Lyk;

    .line 7
    .line 8
    iget-object p0, p0, Llk;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lyk;->b:Lyl;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lyl;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lqc2;->a:Lqc2;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object v0, p0, Llk;->d:Lyk;

    .line 19
    .line 20
    iget-object p0, p0, Llk;->e:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lqc2;->a:Lqc2;

    .line 23
    .line 24
    iget-object v2, v0, Lyk;->oo:Lv10;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v0, Lyk;->pp:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, v0, Lyk;->pp:Z

    .line 34
    .line 35
    iget-object v2, v0, Lyk;->c:Ltn;

    .line 36
    .line 37
    invoke-virtual {v2}, Ltn;->a()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lv10;

    .line 42
    .line 43
    iput-object v2, v0, Lyk;->oo:Lv10;

    .line 44
    .line 45
    :cond_0
    iget-object v2, v0, Lyk;->oo:Lv10;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v3, v0, Lyk;->ss:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-object v3, v0, Lyk;->b:Lyl;

    .line 58
    .line 59
    invoke-interface {v3, p0}, Lyl;->jj(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput-boolean v3, v0, Lyk;->tt:Z

    .line 64
    .line 65
    invoke-virtual {v0, p0, v2}, Lyk;->vv(Ljava/lang/String;Lv10;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, v0, Lyk;->g:Landroid/os/Handler;

    .line 69
    .line 70
    new-instance v2, Lfk;

    .line 71
    .line 72
    const/16 v3, 0x9

    .line 73
    .line 74
    invoke-direct {v2, v0, v3}, Lfk;-><init>(Lyk;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
