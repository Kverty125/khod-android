.class public final Lph0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:[B

.field public a0:Lph0;

.field public a1:Ljava/util/Map;

.field public a2:Ljava/util/Set;

.field public a3:Ljava/util/Set;

.field public final b:[D

.field public b0:Ljava/util/List;

.field public b1:Ldh1;

.field public final c:Lum;

.field public final d:Lpd2;

.field public final e:Lu30;

.field public final f:[I

.field public final g:Lhb2;

.field public final h:I

.field public final ii:Z

.field public final jj:Z

.field public kk:Ljava/util/List;

.field public ll:Ljava/util/List;

.field public mm:I

.field public nn:Ljava/util/LinkedHashMap;

.field public oo:Ljava/util/Map;

.field public pp:I

.field public qq:I

.field public rr:Z

.field public ss:Ljava/util/Map;

.field public tt:Ljava/util/Set;

.field public uu:Ljava/util/Set;

.field public vv:Ljava/lang/Boolean;

.field public ww:Ljava/util/Set;

.field public xx:Lt30;

.field public yy:Ljava/util/Set;

.field public zz:Ldh1;


# direct methods
.method public constructor <init>([B[DLum;Lpd2;Lu30;[ILhb2;IZZ)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lph0;->a:[B

    .line 14
    .line 15
    iput-object p2, p0, Lph0;->b:[D

    .line 16
    .line 17
    iput-object p3, p0, Lph0;->c:Lum;

    .line 18
    .line 19
    iput-object p4, p0, Lph0;->d:Lpd2;

    .line 20
    .line 21
    iput-object p5, p0, Lph0;->e:Lu30;

    .line 22
    .line 23
    iput-object p6, p0, Lph0;->f:[I

    .line 24
    .line 25
    iput-object p7, p0, Lph0;->g:Lhb2;

    .line 26
    .line 27
    iput p8, p0, Lph0;->h:I

    .line 28
    .line 29
    iput-boolean p9, p0, Lph0;->ii:Z

    .line 30
    .line 31
    iput-boolean p10, p0, Lph0;->jj:Z

    .line 32
    .line 33
    sget-object p1, Ljb0;->c:Ljb0;

    .line 34
    .line 35
    iput-object p1, p0, Lph0;->kk:Ljava/util/List;

    .line 36
    .line 37
    iput-object p1, p0, Lph0;->ll:Ljava/util/List;

    .line 38
    .line 39
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lph0;->nn:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    sget-object p2, Lkb0;->c:Lkb0;

    .line 47
    .line 48
    iput-object p2, p0, Lph0;->oo:Ljava/util/Map;

    .line 49
    .line 50
    iput-object p2, p0, Lph0;->ss:Ljava/util/Map;

    .line 51
    .line 52
    sget-object p3, Lmb0;->c:Lmb0;

    .line 53
    .line 54
    iput-object p3, p0, Lph0;->tt:Ljava/util/Set;

    .line 55
    .line 56
    iput-object p3, p0, Lph0;->uu:Ljava/util/Set;

    .line 57
    .line 58
    iput-object p3, p0, Lph0;->ww:Ljava/util/Set;

    .line 59
    .line 60
    iput-object p3, p0, Lph0;->yy:Ljava/util/Set;

    .line 61
    .line 62
    iput-object p2, p0, Lph0;->a1:Ljava/util/Map;

    .line 63
    .line 64
    iput-object p3, p0, Lph0;->a2:Ljava/util/Set;

    .line 65
    .line 66
    iput-object p3, p0, Lph0;->a3:Ljava/util/Set;

    .line 67
    .line 68
    iput-object p1, p0, Lph0;->b0:Ljava/util/List;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a()Lph0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lph0;->b()Lph0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lph0;->ll:Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Llh0;

    .line 33
    .line 34
    new-instance v4, Llh0;

    .line 35
    .line 36
    iget v5, v3, Llh0;->a:I

    .line 37
    .line 38
    iget-object v6, v3, Llh0;->b:Ljava/util/List;

    .line 39
    .line 40
    iget v7, v3, Llh0;->c:I

    .line 41
    .line 42
    iget v3, v3, Llh0;->d:I

    .line 43
    .line 44
    invoke-direct {v4, v5, v6, v7, v3}, Llh0;-><init>(ILjava/util/List;II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iput-object v2, v0, Lph0;->ll:Ljava/util/List;

    .line 52
    .line 53
    new-instance v1, Ljava/util/HashMap;

    .line 54
    .line 55
    iget-object v2, p0, Lph0;->oo:Ljava/util/Map;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lph0;->oo:Ljava/util/Map;

    .line 61
    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    iget-object v2, p0, Lph0;->kk:Ljava/util/List;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lph0;->kk:Ljava/util/List;

    .line 70
    .line 71
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    iget-object v2, p0, Lph0;->nn:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lph0;->nn:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    new-instance v1, Ljava/util/HashMap;

    .line 81
    .line 82
    iget-object v2, p0, Lph0;->ss:Ljava/util/Map;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lph0;->ss:Ljava/util/Map;

    .line 88
    .line 89
    new-instance v1, Ljava/util/HashSet;

    .line 90
    .line 91
    iget-object v2, p0, Lph0;->tt:Ljava/util/Set;

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, v0, Lph0;->tt:Ljava/util/Set;

    .line 97
    .line 98
    new-instance v1, Ljava/util/HashSet;

    .line 99
    .line 100
    iget-object v2, p0, Lph0;->uu:Ljava/util/Set;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lph0;->uu:Ljava/util/Set;

    .line 106
    .line 107
    new-instance v1, Ljava/util/HashSet;

    .line 108
    .line 109
    iget-object v2, p0, Lph0;->ww:Ljava/util/Set;

    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lph0;->yy:Ljava/util/Set;

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    iput-object v1, v0, Lph0;->ww:Ljava/util/Set;

    .line 120
    .line 121
    new-instance v1, Ljava/util/HashMap;

    .line 122
    .line 123
    iget-object v2, p0, Lph0;->a1:Ljava/util/Map;

    .line 124
    .line 125
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, v0, Lph0;->a1:Ljava/util/Map;

    .line 129
    .line 130
    new-instance v1, Ljava/util/HashSet;

    .line 131
    .line 132
    iget-object v2, p0, Lph0;->a2:Ljava/util/Set;

    .line 133
    .line 134
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, v0, Lph0;->a2:Ljava/util/Set;

    .line 138
    .line 139
    new-instance v1, Ljava/util/HashSet;

    .line 140
    .line 141
    iget-object p0, p0, Lph0;->a3:Ljava/util/Set;

    .line 142
    .line 143
    invoke-direct {v1, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v0, Lph0;->a3:Ljava/util/Set;

    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    iput-object p0, v0, Lph0;->xx:Lt30;

    .line 150
    .line 151
    iput-object p0, v0, Lph0;->zz:Ldh1;

    .line 152
    .line 153
    iput-object p0, v0, Lph0;->a0:Lph0;

    .line 154
    .line 155
    return-object v0
.end method

.method public final b()Lph0;
    .locals 11

    .line 1
    new-instance v0, Lph0;

    .line 2
    .line 3
    iget-boolean v9, p0, Lph0;->ii:Z

    .line 4
    .line 5
    iget-boolean v10, p0, Lph0;->jj:Z

    .line 6
    .line 7
    iget-object v1, p0, Lph0;->a:[B

    .line 8
    .line 9
    iget-object v2, p0, Lph0;->b:[D

    .line 10
    .line 11
    iget-object v3, p0, Lph0;->c:Lum;

    .line 12
    .line 13
    iget-object v4, p0, Lph0;->d:Lpd2;

    .line 14
    .line 15
    iget-object v5, p0, Lph0;->e:Lu30;

    .line 16
    .line 17
    iget-object v6, p0, Lph0;->f:[I

    .line 18
    .line 19
    iget-object v7, p0, Lph0;->g:Lhb2;

    .line 20
    .line 21
    iget v8, p0, Lph0;->h:I

    .line 22
    .line 23
    invoke-direct/range {v0 .. v10}, Lph0;-><init>([B[DLum;Lpd2;Lu30;[ILhb2;IZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lph0;->kk:Ljava/util/List;

    .line 27
    .line 28
    iput-object v1, v0, Lph0;->kk:Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, p0, Lph0;->ll:Ljava/util/List;

    .line 31
    .line 32
    iput-object v1, v0, Lph0;->ll:Ljava/util/List;

    .line 33
    .line 34
    iget v1, p0, Lph0;->mm:I

    .line 35
    .line 36
    iput v1, v0, Lph0;->mm:I

    .line 37
    .line 38
    iget-object v1, p0, Lph0;->nn:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    iput-object v1, v0, Lph0;->nn:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    iget-object v1, p0, Lph0;->oo:Ljava/util/Map;

    .line 43
    .line 44
    iput-object v1, v0, Lph0;->oo:Ljava/util/Map;

    .line 45
    .line 46
    iget v1, p0, Lph0;->pp:I

    .line 47
    .line 48
    iput v1, v0, Lph0;->pp:I

    .line 49
    .line 50
    iget v1, p0, Lph0;->qq:I

    .line 51
    .line 52
    iput v1, v0, Lph0;->qq:I

    .line 53
    .line 54
    iget-boolean v1, p0, Lph0;->rr:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Lph0;->rr:Z

    .line 57
    .line 58
    iget-object v1, p0, Lph0;->ss:Ljava/util/Map;

    .line 59
    .line 60
    iput-object v1, v0, Lph0;->ss:Ljava/util/Map;

    .line 61
    .line 62
    iget-object v1, p0, Lph0;->tt:Ljava/util/Set;

    .line 63
    .line 64
    iput-object v1, v0, Lph0;->tt:Ljava/util/Set;

    .line 65
    .line 66
    iget-object v1, p0, Lph0;->uu:Ljava/util/Set;

    .line 67
    .line 68
    iput-object v1, v0, Lph0;->uu:Ljava/util/Set;

    .line 69
    .line 70
    iget-object v1, p0, Lph0;->vv:Ljava/lang/Boolean;

    .line 71
    .line 72
    iput-object v1, v0, Lph0;->vv:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v1, p0, Lph0;->ww:Ljava/util/Set;

    .line 75
    .line 76
    iput-object v1, v0, Lph0;->ww:Ljava/util/Set;

    .line 77
    .line 78
    iget-object v1, p0, Lph0;->xx:Lt30;

    .line 79
    .line 80
    iput-object v1, v0, Lph0;->xx:Lt30;

    .line 81
    .line 82
    iget-object v1, p0, Lph0;->yy:Ljava/util/Set;

    .line 83
    .line 84
    iput-object v1, v0, Lph0;->yy:Ljava/util/Set;

    .line 85
    .line 86
    iget-object v1, p0, Lph0;->zz:Ldh1;

    .line 87
    .line 88
    iput-object v1, v0, Lph0;->zz:Ldh1;

    .line 89
    .line 90
    iget-object v1, p0, Lph0;->a0:Lph0;

    .line 91
    .line 92
    iput-object v1, v0, Lph0;->a0:Lph0;

    .line 93
    .line 94
    iget-object v1, p0, Lph0;->a1:Ljava/util/Map;

    .line 95
    .line 96
    iput-object v1, v0, Lph0;->a1:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v1, p0, Lph0;->a2:Ljava/util/Set;

    .line 99
    .line 100
    iput-object v1, v0, Lph0;->a2:Ljava/util/Set;

    .line 101
    .line 102
    iget-object v1, p0, Lph0;->a3:Ljava/util/Set;

    .line 103
    .line 104
    iput-object v1, v0, Lph0;->a3:Ljava/util/Set;

    .line 105
    .line 106
    iget-object v1, p0, Lph0;->b0:Ljava/util/List;

    .line 107
    .line 108
    iput-object v1, v0, Lph0;->b0:Ljava/util/List;

    .line 109
    .line 110
    iget-object p0, p0, Lph0;->b1:Ldh1;

    .line 111
    .line 112
    iput-object p0, v0, Lph0;->b1:Ldh1;

    .line 113
    .line 114
    return-object v0
.end method
