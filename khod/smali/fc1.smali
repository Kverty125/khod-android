.class public final synthetic Lfc1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lkc1;


# direct methods
.method public synthetic constructor <init>(Lkc1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfc1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lfc1;->d:Lkc1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lfc1;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lfc1;->d:Lkc1;

    .line 7
    .line 8
    check-cast p1, Ldc;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lkc1;->c:Lec1;

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lkc1;->b:Lq8;

    .line 21
    .line 22
    invoke-virtual {p0}, Lq8;->b()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lec1;

    .line 42
    .line 43
    iget-boolean v0, v0, Lec1;->a:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    :cond_1
    check-cast v2, Lec1;

    .line 49
    .line 50
    :cond_2
    return-object v1

    .line 51
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lkc1;->b:Lq8;

    .line 55
    .line 56
    invoke-virtual {p1}, Lq8;->b()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_3
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Lec1;

    .line 76
    .line 77
    iget-boolean v3, v3, Lec1;->a:Z

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    :cond_4
    check-cast v2, Lec1;

    .line 83
    .line 84
    iget-object p1, p0, Lkc1;->c:Lec1;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lkc1;->b()V

    .line 89
    .line 90
    .line 91
    :cond_5
    iput-object v2, p0, Lkc1;->c:Lec1;

    .line 92
    .line 93
    return-object v1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
