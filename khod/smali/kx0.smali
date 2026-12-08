.class public final synthetic Lkx0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lyk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lox0;

.field public final synthetic e:Lgq1;


# direct methods
.method public synthetic constructor <init>(Lox0;Lgq1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkx0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lkx0;->d:Lox0;

    .line 4
    .line 5
    iput-object p2, p0, Lkx0;->e:Lgq1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final ii(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkx0;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lkx0;->e:Lgq1;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Double;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    move-object p1, p2

    .line 12
    check-cast p1, Ljava/lang/Double;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    move-object/from16 p1, p3

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Double;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    move-object/from16 p1, p4

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-wide v9, 0x3fb999999999999aL    # 0.1

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iget v11, v1, Lgq1;->c:I

    .line 43
    .line 44
    iget-object v2, p0, Lkx0;->d:Lox0;

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v12}, Lox0;->d(DDDDIZ)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_0
    const-wide v9, 0x3fc999999999999aL    # 0.2

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iget v11, v1, Lgq1;->c:I

    .line 61
    .line 62
    iget-object v2, p0, Lkx0;->d:Lox0;

    .line 63
    .line 64
    invoke-virtual/range {v2 .. v12}, Lox0;->d(DDDDIZ)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    goto :goto_0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
