.class public final synthetic Lya1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:Lxb1;

.field public final synthetic d:Lvv0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lxb1;Lvv0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lya1;->c:Lxb1;

    .line 5
    .line 6
    iput-object p2, p0, Lya1;->d:Lvv0;

    .line 7
    .line 8
    iput-object p3, p0, Lya1;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lya1;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lya1;->g:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lya1;->c:Lxb1;

    .line 2
    .line 3
    iget-object p2, p1, Lxb1;->qq:Lvv0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "game"

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iget-object v2, p0, Lya1;->d:Lvv0;

    .line 11
    .line 12
    if-ne p2, v2, :cond_1

    .line 13
    .line 14
    iget-object p2, p1, Lxb1;->rr:Ljl0;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p2, Ljl0;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lya1;->e:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p1, Lxb1;->qq:Lvv0;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Lvv0;->h()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v2, p0, Lya1;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p1, Lxb1;->qq:Lvv0;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-interface {p2}, Lvv0;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget p0, p0, Lya1;->g:I

    .line 57
    .line 58
    if-ne p2, p0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Lxb1;->uu()Lxv0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    new-instance p0, Lxv0;

    .line 67
    .line 68
    const-string p2, "agreement"

    .line 69
    .line 70
    invoke-direct {p0, v0, p2}, Lxv0;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p0}, Lxb1;->a(Lxv0;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const-string p0, "record"

    .line 78
    .line 79
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :cond_1
    return-void

    .line 84
    :cond_2
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method
