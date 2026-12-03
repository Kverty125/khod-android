.class public final synthetic Llu1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lsu1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lsu1;Ljava/lang/String;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llu1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Llu1;->d:Lsu1;

    .line 4
    .line 5
    iput-object p2, p0, Llu1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Llu1;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llu1;->c:B

    .line 4
    .line 5
    sget-object v2, Lda2;->a:Lda2;

    .line 6
    .line 7
    iget-object v3, v0, Llu1;->d:Lsu1;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v4, v3, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 13
    .line 14
    sget-object v1, Ljh1;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, v3, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    const-string v6, "playedAs"

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5}, Ljh1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    new-instance v9, Ldu1;

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-direct {v9, v3, v1}, Ldu1;-><init>(Lsu1;B)V

    .line 37
    .line 38
    .line 39
    const/16 v10, 0x30

    .line 40
    .line 41
    iget-object v5, v0, Llu1;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, v0, Llu1;->f:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v4 .. v10}, Luq1;->rr(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;ILfk0;Lfk0;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    iget-object v11, v3, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 51
    .line 52
    invoke-static {v3}, Lsu1;->oo(Lsu1;)I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    new-instance v1, Ldu1;

    .line 57
    .line 58
    const/4 v4, 0x7

    .line 59
    invoke-direct {v1, v3, v4}, Ldu1;-><init>(Lsu1;B)V

    .line 60
    .line 61
    .line 62
    const/16 v17, 0x30

    .line 63
    .line 64
    iget-object v12, v0, Llu1;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v13, v0, Llu1;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    invoke-static/range {v11 .. v17}, Luq1;->rr(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;ILfk0;Lfk0;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
