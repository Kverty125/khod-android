.class public final Lyw;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lph;

.field public final b:[C

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Map;

.field public final f:Z

.field public final g:Ljava/util/Map;

.field public final h:Ljava/lang/Character;

.field public final ii:Ljava/lang/Integer;

.field public final jj:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lph;[CLjava/lang/Boolean;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/HashMap;Ljava/lang/Character;Ljava/util/HashMap;I)V
    .locals 13

    .line 1
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Llb0;->c:Llb0;

    .line 8
    .line 9
    move-object v6, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v6, p4

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v7, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v7, p5

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_2
    move v8, v1

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    const/4 v1, 0x1

    .line 30
    goto :goto_2

    .line 31
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 32
    .line 33
    sget-object v3, Ljb0;->c:Ljb0;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    move-object v9, v3

    .line 38
    goto :goto_4

    .line 39
    :cond_3
    move-object/from16 v9, p6

    .line 40
    .line 41
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    move-object v10, v2

    .line 46
    goto :goto_5

    .line 47
    :cond_4
    move-object/from16 v10, p7

    .line 48
    .line 49
    :goto_5
    and-int/lit16 v0, v0, 0x200

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    move-object v12, v3

    .line 54
    goto :goto_6

    .line 55
    :cond_5
    move-object/from16 v12, p8

    .line 56
    .line 57
    :goto_6
    const/4 v11, 0x0

    .line 58
    move-object v2, p0

    .line 59
    move-object v3, p1

    .line 60
    move-object v4, p2

    .line 61
    move-object/from16 v5, p3

    .line 62
    .line 63
    invoke-direct/range {v2 .. v12}, Lyw;-><init>(Lph;[CLjava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/Character;Ljava/lang/Integer;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Lph;[CLjava/lang/Boolean;Ljava/util/Set;Ljava/util/Map;ZLjava/util/Map;Ljava/lang/Character;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lyw;->a:Lph;

    .line 69
    iput-object p2, p0, Lyw;->b:[C

    .line 70
    iput-object p3, p0, Lyw;->c:Ljava/lang/Boolean;

    .line 71
    iput-object p4, p0, Lyw;->d:Ljava/util/Set;

    .line 72
    iput-object p5, p0, Lyw;->e:Ljava/util/Map;

    .line 73
    iput-boolean p6, p0, Lyw;->f:Z

    .line 74
    iput-object p7, p0, Lyw;->g:Ljava/util/Map;

    .line 75
    iput-object p8, p0, Lyw;->h:Ljava/lang/Character;

    .line 76
    iput-object p9, p0, Lyw;->ii:Ljava/lang/Integer;

    .line 77
    iput-object p10, p0, Lyw;->jj:Ljava/util/Map;

    .line 78
    array-length p0, p2

    const/16 p1, 0x40

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyw;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lyw;->b:[C

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    aget-char v3, p0, v2

    .line 13
    .line 14
    const/16 v4, 0x3f

    .line 15
    .line 16
    if-eq v3, v4, :cond_1

    .line 17
    .line 18
    const/16 v4, 0x23

    .line 19
    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    return v1
.end method
