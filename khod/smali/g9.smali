.class public final synthetic Lg9;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Liq1;

.field public final synthetic e:Lcw1;

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:Lcw1;

.field public final synthetic h:Lcw1;

.field public final synthetic ii:Lxg1;

.field public final synthetic jj:Lj9;


# direct methods
.method public synthetic constructor <init>(ZLiq1;Lcw1;Landroid/content/SharedPreferences;Lcw1;Lcw1;Lxg1;Lj9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lg9;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Lg9;->d:Liq1;

    .line 7
    .line 8
    iput-object p3, p0, Lg9;->e:Lcw1;

    .line 9
    .line 10
    iput-object p4, p0, Lg9;->f:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    iput-object p5, p0, Lg9;->g:Lcw1;

    .line 13
    .line 14
    iput-object p6, p0, Lg9;->h:Lcw1;

    .line 15
    .line 16
    iput-object p7, p0, Lg9;->ii:Lxg1;

    .line 17
    .line 18
    iput-object p8, p0, Lg9;->jj:Lj9;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v6

    .line 11
    if-eqz v6, :cond_1

    .line 12
    .line 13
    iget-boolean v1, v0, Lg9;->c:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lg9;->d:Liq1;

    .line 18
    .line 19
    iget-object v1, v1, Liq1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lyi;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lp5;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v0, Lg9;->e:Lcw1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcw1;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v1, Ln41;->a:Ln41;

    .line 35
    .line 36
    invoke-static {}, Ln41;->e()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lyf1;->nn:Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, v0, Lg9;->f:Landroid/content/SharedPreferences;

    .line 42
    .line 43
    invoke-static {v1}, Lsb2;->ww(Landroid/content/SharedPreferences;)Lyf1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x1ff7

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    invoke-static/range {v2 .. v16}, Lyf1;->b(Lyf1;IIIIZZZIIIZZZI)Lyf1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3}, Lsb2;->c2(Lyf1;Landroid/content/SharedPreferences$Editor;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lg9;->g:Lcw1;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcw1;->a()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lg9;->h:Lcw1;

    .line 84
    .line 85
    iget-object v3, v0, Lg9;->ii:Lxg1;

    .line 86
    .line 87
    iget-object v0, v0, Lg9;->jj:Lj9;

    .line 88
    .line 89
    invoke-static {v1, v2, v3, v0}, Lk9;->a(Landroid/content/SharedPreferences;Lcw1;Lxg1;Lj9;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    sget-object v0, Lqc2;->a:Lqc2;

    .line 93
    .line 94
    return-object v0
.end method
