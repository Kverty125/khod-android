.class public final synthetic Ll70;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Luj0;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Luj0;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll70;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ll70;->d:Luj0;

    .line 4
    .line 5
    iput-wide p2, p0, Ll70;->e:J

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ll70;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-wide v3, p0, Ll70;->e:J

    .line 6
    .line 7
    iget-object p0, p0, Ll70;->d:Luj0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    sub-long/2addr v5, v3

    .line 29
    const-wide/32 v3, 0xf4240

    .line 30
    .line 31
    .line 32
    div-long/2addr v5, v3

    .line 33
    const-wide/16 v3, 0x1f4

    .line 34
    .line 35
    cmp-long p0, v5, v3

    .line 36
    .line 37
    if-gez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-static {v3, v4}, Lgy1;->d1(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/16 v5, 0x5dc

    .line 57
    .line 58
    cmp-long p0, v3, v5

    .line 59
    .line 60
    if-gez p0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-static {v3, v4}, Lgy1;->d1(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    const-wide/16 v5, 0x190

    .line 80
    .line 81
    cmp-long p0, v3, v5

    .line 82
    .line 83
    if-gez p0, :cond_0

    .line 84
    .line 85
    :goto_0
    move v1, v2

    .line 86
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
