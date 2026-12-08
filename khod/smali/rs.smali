.class public final synthetic Lrs;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/PopupMenu$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Lws;


# direct methods
.method public synthetic constructor <init>(Lws;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs;->a:Lws;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lrs;->a:Lws;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_6

    .line 9
    .line 10
    iget-object p0, p0, Lws;->jj:Lk1;

    .line 11
    .line 12
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x21

    .line 15
    .line 16
    const/16 v2, 0x1e

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-ge p1, v1, :cond_0

    .line 20
    .line 21
    if-lt p1, v2, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ld1;->a()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lt v4, v3, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Le2;->b()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const v4, 0x7fffffff

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object v5, Laa0;->c:Laa0;

    .line 38
    .line 39
    if-ge p1, v1, :cond_2

    .line 40
    .line 41
    if-lt p1, v2, :cond_3

    .line 42
    .line 43
    invoke-static {}, Ld1;->a()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-lt v6, v3, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-static {}, Le2;->b()I

    .line 50
    .line 51
    .line 52
    :cond_3
    new-instance v6, Lth1;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v7, Lu0;->a:Lu0;

    .line 58
    .line 59
    iput-object v7, v6, Lth1;->a:Lw0;

    .line 60
    .line 61
    if-ge p1, v1, :cond_4

    .line 62
    .line 63
    if-lt p1, v2, :cond_5

    .line 64
    .line 65
    invoke-static {}, Ld1;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-lt p1, v3, :cond_5

    .line 70
    .line 71
    :cond_4
    invoke-static {}, Le2;->b()I

    .line 72
    .line 73
    .line 74
    :cond_5
    sget-object p1, Lv0;->a:Lv0;

    .line 75
    .line 76
    iput-object p1, v6, Lth1;->a:Lw0;

    .line 77
    .line 78
    iput v4, v6, Lth1;->b:I

    .line 79
    .line 80
    iput-object v5, v6, Lth1;->c:Laa0;

    .line 81
    .line 82
    invoke-virtual {p0, v6}, Lk1;->go(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_6
    iget-object p0, p0, Lws;->kk:Lk1;

    .line 87
    .line 88
    const-string p1, "application/pdf"

    .line 89
    .line 90
    const-string v1, "text/plain"

    .line 91
    .line 92
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lk1;->go(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return v0
.end method
