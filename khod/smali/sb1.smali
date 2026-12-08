.class public final synthetic Lsb1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lgd1;

.field public final synthetic e:Lwl0;

.field public final synthetic f:Ls61;

.field public final synthetic g:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ZLgd1;Lwl0;Ls61;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsb1;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsb1;->d:Lgd1;

    .line 7
    .line 8
    iput-object p3, p0, Lsb1;->e:Lwl0;

    .line 9
    .line 10
    iput-object p4, p0, Lsb1;->f:Ls61;

    .line 11
    .line 12
    iput-object p5, p0, Lsb1;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lsb1;->c:Z

    .line 4
    .line 5
    sub-int v1, p2, v1

    .line 6
    .line 7
    iget-object v3, v0, Lsb1;->d:Lgd1;

    .line 8
    .line 9
    iget-object v10, v0, Lsb1;->e:Lwl0;

    .line 10
    .line 11
    iget-object v11, v0, Lsb1;->f:Ls61;

    .line 12
    .line 13
    iget-object v12, v0, Lsb1;->g:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-gez v1, :cond_2

    .line 17
    .line 18
    :try_start_0
    invoke-static {v10}, Ldl2;->e0(Lwl0;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v11, v0}, Ldl2;->xx(Ls61;Ljava/util/ArrayList;)Lbm0;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    new-instance v1, Lur1;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :goto_0
    nop

    .line 35
    instance-of v1, v0, Lur1;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    move-object v2, v0

    .line 40
    :cond_0
    move-object v14, v2

    .line 41
    check-cast v14, Lbm0;

    .line 42
    .line 43
    if-nez v14, :cond_1

    .line 44
    .line 45
    const v0, 0x7f1204c8

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Lgd1;->Y(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v13, v3, Lgd1;->a:Lm4;

    .line 53
    .line 54
    new-instance v15, Li4;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/16 v9, 0x1c

    .line 58
    .line 59
    move-object v4, v3

    .line 60
    const/4 v3, 0x1

    .line 61
    const-class v5, Lgd1;

    .line 62
    .line 63
    const-string v6, "sideName"

    .line 64
    .line 65
    const-string v7, "sideName(I)Ljava/lang/String;"

    .line 66
    .line 67
    move-object v2, v15

    .line 68
    invoke-direct/range {v2 .. v9}, Li4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Ll30;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-direct {v0, v12, v1}, Ll30;-><init>(Ljava/util/ArrayList;B)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ln8;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    move-object v3, v4

    .line 81
    move-object v4, v10

    .line 82
    move-object v6, v11

    .line 83
    move-object v5, v12

    .line 84
    invoke-direct/range {v2 .. v7}, Ln8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    const/16 v17, 0x1

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move-object/from16 v16, v0

    .line 92
    .line 93
    move-object/from16 v19, v2

    .line 94
    .line 95
    invoke-static/range {v13 .. v19}, Len2;->c2(Landroid/app/Activity;Lbm0;Lsk0;Lsk0;ZLjava/lang/String;Lsk0;)Landroid/app/AlertDialog;

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void

    .line 99
    :cond_2
    move-object v4, v3

    .line 100
    move-object v3, v10

    .line 101
    move-object v6, v11

    .line 102
    move-object v5, v12

    .line 103
    iget-object v0, v6, Ls61;->e:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v7, v6

    .line 120
    check-cast v7, Ln61;

    .line 121
    .line 122
    iget v7, v7, Ln61;->a:I

    .line 123
    .line 124
    if-ne v7, v1, :cond_3

    .line 125
    .line 126
    move-object v2, v6

    .line 127
    :cond_4
    check-cast v2, Ln61;

    .line 128
    .line 129
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v3, v1, v2, v0}, Lgd1;->I(Lwl0;ILn61;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method
