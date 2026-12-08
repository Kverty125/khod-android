.class public final synthetic Le9;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Liq1;

.field public final synthetic g:Liq1;

.field public final synthetic h:Lcw1;

.field public final synthetic ii:Landroid/content/SharedPreferences;

.field public final synthetic jj:Lcw1;


# direct methods
.method public synthetic constructor <init>(IZZLiq1;Liq1;Lcw1;Landroid/content/SharedPreferences;Lcw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Le9;->c:I

    .line 5
    .line 6
    iput-boolean p2, p0, Le9;->d:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Le9;->e:Z

    .line 9
    .line 10
    iput-object p4, p0, Le9;->f:Liq1;

    .line 11
    .line 12
    iput-object p5, p0, Le9;->g:Liq1;

    .line 13
    .line 14
    iput-object p6, p0, Le9;->h:Lcw1;

    .line 15
    .line 16
    iput-object p7, p0, Le9;->ii:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    iput-object p8, p0, Le9;->jj:Lcw1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v2, v0, Le9;->c:I

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Le9;->d:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Le9;->g:Liq1;

    .line 12
    .line 13
    iget-object v1, v1, Liq1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lyi;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lp5;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, v0, Le9;->h:Lcw1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcw1;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-boolean v1, v0, Le9;->e:Z

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Ln41;->a:Ln41;

    .line 33
    .line 34
    invoke-static {}, Ln41;->e()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lyf1;->nn:Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, v0, Le9;->ii:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    move-object v3, v1

    .line 42
    invoke-static {v3}, Lsb2;->ww(Landroid/content/SharedPreferences;)Lyf1;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v14, 0x0

    .line 47
    const/16 v15, 0x1ffe

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v5, v4

    .line 52
    const/4 v4, 0x0

    .line 53
    move-object v6, v5

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v7, v6

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v8, v7

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v9, v8

    .line 60
    const/4 v8, 0x0

    .line 61
    move-object v10, v9

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v11, v10

    .line 64
    const/4 v10, 0x0

    .line 65
    move-object v12, v11

    .line 66
    const/4 v11, 0x0

    .line 67
    move-object v13, v12

    .line 68
    const/4 v12, 0x0

    .line 69
    move-object/from16 v16, v13

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-static/range {v1 .. v15}, Lyf1;->b(Lyf1;IIIIZZZIIIZZZI)Lyf1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface/range {v16 .. v16}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lsb2;->c2(Lyf1;Landroid/content/SharedPreferences$Editor;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Le9;->jj:Lcw1;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcw1;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Le9;->f:Liq1;

    .line 95
    .line 96
    iget-object v0, v0, Liq1;->c:Ljava/lang/Object;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    check-cast v0, Lhk0;

    .line 101
    .line 102
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    const-string v0, "render"

    .line 107
    .line 108
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    throw v0

    .line 113
    :cond_3
    return-void
.end method
