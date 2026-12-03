.class public final synthetic Lqw0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Llk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lvw0;

.field public final synthetic e:[D


# direct methods
.method public synthetic constructor <init>(Lvw0;[DB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqw0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lqw0;->d:Lvw0;

    .line 4
    .line 5
    iput-object p2, p0, Lqw0;->e:[D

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lqw0;->c:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Double;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    check-cast p2, Ljava/lang/Double;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    check-cast p3, Ljava/lang/Double;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    check-cast p4, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lqw0;->d:Lvw0;

    .line 31
    .line 32
    iget-object v7, p0, Lqw0;->e:[D

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v8}, Lvw0;->f(DDD[DZ)D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lqw0;->d:Lvw0;

    .line 44
    .line 45
    iget-object v7, p0, Lqw0;->e:[D

    .line 46
    .line 47
    invoke-virtual/range {v0 .. v8}, Lvw0;->f(DDD[DZ)D

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    goto :goto_0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
