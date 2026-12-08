.class public final synthetic Ltb1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lgd1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lk41;

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Ljava/lang/String;

.field public final synthetic kk:Ljava/lang/String;

.field public final synthetic ll:Z

.field public final synthetic mm:Z

.field public final synthetic nn:I

.field public final synthetic oo:Ljava/lang/String;

.field public final synthetic pp:Z

.field public final synthetic qq:Z

.field public final synthetic rr:Landroid/os/Bundle;

.field public final synthetic ss:C


# direct methods
.method public synthetic constructor <init>(Lgd1;Ljava/lang/String;Ljava/lang/Boolean;ZZLk41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;ZZLandroid/os/Bundle;C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltb1;->c:Lgd1;

    .line 5
    .line 6
    iput-object p2, p0, Ltb1;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ltb1;->e:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-boolean p4, p0, Ltb1;->f:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ltb1;->g:Z

    .line 13
    .line 14
    iput-object p6, p0, Ltb1;->h:Lk41;

    .line 15
    .line 16
    iput-object p7, p0, Ltb1;->ii:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ltb1;->jj:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Ltb1;->kk:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p10, p0, Ltb1;->ll:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Ltb1;->mm:Z

    .line 25
    .line 26
    iput p12, p0, Ltb1;->nn:I

    .line 27
    .line 28
    iput-object p13, p0, Ltb1;->oo:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p14, p0, Ltb1;->pp:Z

    .line 31
    .line 32
    iput-boolean p15, p0, Ltb1;->qq:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ltb1;->rr:Landroid/os/Bundle;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-char p1, p0, Ltb1;->ss:C

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ltb1;->c:Lgd1;

    .line 4
    .line 5
    iget-object v0, v1, Ltb1;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v4, v2, Lgd1;->h1:Le42;

    .line 9
    .line 10
    invoke-virtual {v4}, Le42;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Ljd1;

    .line 15
    .line 16
    iget-object v5, v4, Ljd1;->a:Lea1;

    .line 17
    .line 18
    invoke-virtual {v5, v0}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ldh1;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    move-object v4, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v5, v0, Ldh1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Lwl0;

    .line 31
    .line 32
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lnw0;

    .line 35
    .line 36
    iget-object v6, v4, Ljd1;->b:Lea1;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ls61;

    .line 43
    .line 44
    iget-object v4, v4, Ljd1;->c:Lea1;

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lea1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v4, Lid1;

    .line 50
    .line 51
    invoke-direct {v4, v5, v0, v6}, Lid1;-><init>(Lwl0;Lnw0;Ls61;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    new-instance v4, Lur1;

    .line 57
    .line 58
    invoke-direct {v4, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    instance-of v0, v4, Lur1;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    move-object v3, v4

    .line 66
    :cond_1
    check-cast v3, Lid1;

    .line 67
    .line 68
    new-instance v0, Loa1;

    .line 69
    .line 70
    move-object v4, v2

    .line 71
    move-object v2, v3

    .line 72
    iget-object v3, v1, Ltb1;->e:Ljava/lang/Boolean;

    .line 73
    .line 74
    move-object v5, v4

    .line 75
    iget-boolean v4, v1, Ltb1;->f:Z

    .line 76
    .line 77
    move-object v6, v5

    .line 78
    iget-boolean v5, v1, Ltb1;->g:Z

    .line 79
    .line 80
    move-object v7, v6

    .line 81
    iget-object v6, v1, Ltb1;->h:Lk41;

    .line 82
    .line 83
    move-object v8, v7

    .line 84
    iget-object v7, v1, Ltb1;->ii:Ljava/lang/String;

    .line 85
    .line 86
    move-object v9, v8

    .line 87
    iget-object v8, v1, Ltb1;->jj:Ljava/lang/String;

    .line 88
    .line 89
    move-object v10, v9

    .line 90
    iget-object v9, v1, Ltb1;->kk:Ljava/lang/String;

    .line 91
    .line 92
    move-object v11, v10

    .line 93
    iget-boolean v10, v1, Ltb1;->ll:Z

    .line 94
    .line 95
    move-object v12, v11

    .line 96
    iget-boolean v11, v1, Ltb1;->mm:Z

    .line 97
    .line 98
    move-object v13, v12

    .line 99
    iget v12, v1, Ltb1;->nn:I

    .line 100
    .line 101
    move-object v14, v13

    .line 102
    iget-object v13, v1, Ltb1;->oo:Ljava/lang/String;

    .line 103
    .line 104
    move-object v15, v14

    .line 105
    iget-boolean v14, v1, Ltb1;->pp:Z

    .line 106
    .line 107
    move-object/from16 v16, v15

    .line 108
    .line 109
    iget-boolean v15, v1, Ltb1;->qq:Z

    .line 110
    .line 111
    move-object/from16 v17, v0

    .line 112
    .line 113
    iget-object v0, v1, Ltb1;->rr:Landroid/os/Bundle;

    .line 114
    .line 115
    iget-char v1, v1, Ltb1;->ss:C

    .line 116
    .line 117
    move-object/from16 v18, v16

    .line 118
    .line 119
    move-object/from16 v16, v0

    .line 120
    .line 121
    move-object/from16 v0, v17

    .line 122
    .line 123
    move/from16 v17, v1

    .line 124
    .line 125
    move-object/from16 v1, v18

    .line 126
    .line 127
    invoke-direct/range {v0 .. v17}, Loa1;-><init>(Lgd1;Lid1;Ljava/lang/Boolean;ZZLk41;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;ZZLandroid/os/Bundle;C)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lgd1;->y(Lhk0;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
