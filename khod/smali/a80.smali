.class public final synthetic La80;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lb80;


# direct methods
.method public synthetic constructor <init>(Lb80;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La80;->c:B

    .line 2
    .line 3
    iput-object p1, p0, La80;->d:Lb80;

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
    .locals 2

    .line 1
    iget-byte v0, p0, La80;->c:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, La80;->d:Lb80;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-byte p0, p0, Lb80;->c:B

    .line 17
    .line 18
    mul-int v0, p0, p0

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    sub-int/2addr v0, p1

    .line 23
    if-ne p0, v1, :cond_0

    .line 24
    .line 25
    div-int/lit8 p0, v0, 0xa

    .line 26
    .line 27
    mul-int/lit8 p0, p0, 0x5

    .line 28
    .line 29
    rem-int/2addr v0, v1

    .line 30
    div-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    add-int/2addr v0, p0

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    rem-int/lit8 p0, v0, 0x8

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x61

    .line 43
    .line 44
    int-to-char p0, p0

    .line 45
    div-int/lit8 v0, v0, 0x8

    .line 46
    .line 47
    rsub-int/lit8 p1, v0, 0x8

    .line 48
    .line 49
    invoke-static {p0, p1}, Lin0;->ll(CI)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0

    .line 54
    :pswitch_0
    iget-byte p0, p0, Lb80;->c:B

    .line 55
    .line 56
    if-ne p0, v1, :cond_1

    .line 57
    .line 58
    div-int/lit8 p0, p1, 0xa

    .line 59
    .line 60
    mul-int/lit8 p0, p0, 0x5

    .line 61
    .line 62
    rem-int/2addr p1, v1

    .line 63
    div-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    add-int/2addr p1, p0

    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    rem-int/lit8 p0, p1, 0x8

    .line 74
    .line 75
    add-int/lit8 p0, p0, 0x61

    .line 76
    .line 77
    int-to-char p0, p0

    .line 78
    div-int/lit8 p1, p1, 0x8

    .line 79
    .line 80
    rsub-int/lit8 p1, p1, 0x8

    .line 81
    .line 82
    invoke-static {p0, p1}, Lin0;->ll(CI)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
