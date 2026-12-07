.class public final synthetic Lwb1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lq0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lbd1;


# direct methods
.method public synthetic constructor <init>(Lbd1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwb1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwb1;->d:Lbd1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lwb1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lwb1;->d:Lbd1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, v2, Lbd1;->a:Ll4;

    .line 14
    .line 15
    invoke-static {p0}, Lbb2;->ss(Liu0;)Lcu0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lvc1;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v2, p1, v3}, Lvc1;-><init>(Lbd1;Landroid/net/Uri;Ls10;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v3, v0, v1}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {v2}, Lv41;->c(Landroid/content/Context;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v2, p0}, Lv41;->d(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {v2, p0, p1}, Lbd1;->an(Landroid/net/Uri;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :try_start_0
    invoke-static {v2}, Lv41;->c(Landroid/content/Context;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :catchall_0
    :goto_0
    return-void

    .line 58
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-virtual {v2, p1, p0}, Lbd1;->an(Landroid/net/Uri;Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :pswitch_2
    move-object v5, p1

    .line 68
    check-cast v5, Landroid/net/Uri;

    .line 69
    .line 70
    iget-object v4, p0, Lwb1;->d:Lbd1;

    .line 71
    .line 72
    iget-object v6, v4, Lbd1;->so:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    iput-object v7, v4, Lbd1;->so:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v6, :cond_3

    .line 78
    .line 79
    iget-object p0, v4, Lbd1;->a:Ll4;

    .line 80
    .line 81
    invoke-static {p0}, Lbb2;->ss(Liu0;)Lcu0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v3, Lqc;

    .line 86
    .line 87
    const/16 v8, 0xa

    .line 88
    .line 89
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls10;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v7, v3, v1}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
