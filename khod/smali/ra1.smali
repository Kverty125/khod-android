.class public final synthetic Lra1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Llk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lxb1;


# direct methods
.method public synthetic constructor <init>(Lxb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lra1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lra1;->d:Lxb1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final ii(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lra1;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "board"

    .line 7
    .line 8
    sget-object v4, Lda2;->a:Lda2;

    .line 9
    .line 10
    iget-object v0, v0, Lra1;->d:Lxb1;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    check-cast v6, Landroid/graphics/Canvas;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Character;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move-object/from16 v8, p3

    .line 28
    .line 29
    check-cast v8, Landroid/graphics/RectF;

    .line 30
    .line 31
    move-object/from16 v1, p4

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lxb1;->tt:Lh51;

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    sget-object v0, Lh51;->at:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    const/16 v10, 0xff

    .line 52
    .line 53
    invoke-virtual/range {v5 .. v10}, Lh51;->d(Landroid/graphics/Canvas;CLandroid/graphics/RectF;ZI)V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :cond_0
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :pswitch_0
    move-object/from16 v12, p1

    .line 62
    .line 63
    check-cast v12, Landroid/graphics/Canvas;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Character;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    move-object/from16 v14, p3

    .line 74
    .line 75
    check-cast v14, Landroid/graphics/RectF;

    .line 76
    .line 77
    move-object/from16 v1, p4

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v11, v0, Lxb1;->tt:Lh51;

    .line 92
    .line 93
    if-eqz v11, :cond_1

    .line 94
    .line 95
    sget-object v0, Lh51;->at:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    const/16 v16, 0xff

    .line 98
    .line 99
    invoke-virtual/range {v11 .. v16}, Lh51;->d(Landroid/graphics/Canvas;CLandroid/graphics/RectF;ZI)V

    .line 100
    .line 101
    .line 102
    return-object v4

    .line 103
    :cond_1
    invoke-static {v3}, Ljq0;->c3(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
