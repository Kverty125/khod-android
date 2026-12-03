.class public final Ltx;
.super Lec1;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/classroom/ClassroomActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltx;->d:B

    .line 3
    .line 4
    iput-object p1, p0, Ltx;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lec1;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Ltx;->d:B

    iput-object p1, p0, Ltx;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lec1;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltx;->d:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ltx;->e:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Loo0;

    .line 10
    .line 11
    sget-object v0, Lno0;->e:Lno0;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Loo0;->jj(Lno0;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p0, Lwi0;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lwi0;->xx(Z)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lwi0;->h:Ltx;

    .line 23
    .line 24
    iget-boolean v0, v0, Lec1;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lwi0;->c2()Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lwi0;->g:Lkc1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lkc1;->c()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_1
    check-cast p0, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-le v2, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->c2()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Loy;->qq(Ljava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->c2()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
