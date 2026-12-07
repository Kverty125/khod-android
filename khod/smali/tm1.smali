.class public final Ltm1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ll91;


# static fields
.field public static final e:Ljava/nio/charset/Charset;

.field public static final f:Llg0;

.field public static final g:Llg0;

.field public static final h:Lwr0;


# instance fields
.field public a:Ljava/io/OutputStream;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:Lum1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ltm1;->e:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    new-instance v0, Ls9;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ls9;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v2, Lsm1;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v0, Llg0;

    .line 26
    .line 27
    new-instance v3, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "key"

    .line 37
    .line 38
    invoke-direct {v0, v3, v1}, Llg0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ltm1;->f:Llg0;

    .line 42
    .line 43
    new-instance v0, Ls9;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, v1}, Ls9;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance v0, Llg0;

    .line 58
    .line 59
    new-instance v2, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "value"

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Llg0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Ltm1;->g:Llg0;

    .line 74
    .line 75
    new-instance v0, Lwr0;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v0, v1}, Lwr0;-><init>(B)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Ltm1;->h:Lwr0;

    .line 82
    .line 83
    return-void
.end method

.method public constructor <init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lum1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lum1;-><init>(Ltm1;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltm1;->d:Lum1;

    .line 10
    .line 11
    iput-object p1, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 12
    .line 13
    iput-object p2, p0, Ltm1;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    iput-object p3, p0, Ltm1;->c:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method

.method public static g(Llg0;)I
    .locals 1

    .line 1
    const-class v0, Lsm1;

    .line 2
    .line 3
    iget-object p0, p0, Llg0;->b:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/annotation/Annotation;

    .line 10
    .line 11
    check-cast p0, Lsm1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lsm1;->tag()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p0, Lqb0;

    .line 21
    .line 22
    const-string v0, "Field has no @Protobuf config"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method


# virtual methods
.method public final a(Llg0;Ljava/lang/Object;)Ll91;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Ltm1;->e(Llg0;Ljava/lang/Object;Z)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final b(Llg0;IZ)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :cond_0
    const-class p3, Lsm1;

    .line 6
    .line 7
    iget-object p1, p1, Llg0;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/annotation/Annotation;

    .line 14
    .line 15
    check-cast p1, Lsm1;

    .line 16
    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-interface {p1}, Lsm1;->intEncoding()Lrm1;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq p3, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq p3, v0, :cond_2

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    invoke-interface {p1}, Lsm1;->tag()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    shl-int/lit8 p1, p1, 0x3

    .line 41
    .line 42
    or-int/lit8 p1, p1, 0x5

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 48
    .line 49
    const/4 p1, 0x4

    .line 50
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 55
    .line 56
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    invoke-interface {p1}, Lsm1;->tag()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    shl-int/lit8 p1, p1, 0x3

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 79
    .line 80
    .line 81
    shl-int/lit8 p1, p2, 0x1

    .line 82
    .line 83
    shr-int/lit8 p2, p2, 0x1f

    .line 84
    .line 85
    xor-int/2addr p1, p2

    .line 86
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-interface {p1}, Lsm1;->tag()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    shl-int/lit8 p1, p1, 0x3

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Ltm1;->h(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_5
    new-instance p0, Lqb0;

    .line 104
    .line 105
    const-string p1, "Field has no @Protobuf config"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final c(Llg0;JZ)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p4, p2, v0

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    :cond_0
    const-class p4, Lsm1;

    .line 10
    .line 11
    iget-object p1, p1, Llg0;->b:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/annotation/Annotation;

    .line 18
    .line 19
    check-cast p1, Lsm1;

    .line 20
    .line 21
    if-eqz p1, :cond_5

    .line 22
    .line 23
    invoke-interface {p1}, Lsm1;->intEncoding()Lrm1;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-eqz p4, :cond_4

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p4, v0, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq p4, v1, :cond_2

    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-interface {p1}, Lsm1;->tag()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    shl-int/lit8 p1, p1, 0x3

    .line 45
    .line 46
    or-int/2addr p1, v0

    .line 47
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 51
    .line 52
    const/16 p1, 0x8

    .line 53
    .line 54
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 59
    .line 60
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    invoke-interface {p1}, Lsm1;->tag()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    shl-int/lit8 p1, p1, 0x3

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 83
    .line 84
    .line 85
    shl-long v0, p2, v0

    .line 86
    .line 87
    const/16 p1, 0x3f

    .line 88
    .line 89
    shr-long/2addr p2, p1

    .line 90
    xor-long/2addr v0, p2

    .line 91
    invoke-virtual {p0, v0, v1}, Ltm1;->ii(J)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    invoke-interface {p1}, Lsm1;->tag()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    shl-int/lit8 p1, p1, 0x3

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p2, p3}, Ltm1;->ii(J)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    new-instance p0, Lqb0;

    .line 109
    .line 110
    const-string p1, "Field has no @Protobuf config"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public final d(Llg0;J)Ll91;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Ltm1;->c(Llg0;JZ)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Llg0;Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    if-eqz p2, :cond_a

    .line 2
    .line 3
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p2, Ljava/lang/CharSequence;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_a

    .line 16
    .line 17
    :cond_0
    invoke-static {p1}, Ltm1;->g(Llg0;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    shl-int/lit8 p1, p1, 0x3

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Ltm1;->e:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    array-length p2, p1

    .line 39
    invoke-virtual {p0, p2}, Ltm1;->h(I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    instance-of v0, p2, Ljava/util/Collection;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    check-cast p2, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_a

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p0, p1, p3, v1}, Ltm1;->e(Llg0;Ljava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v0, p2, Ljava/util/Map;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    check-cast p2, Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_a

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    check-cast p3, Ljava/util/Map$Entry;

    .line 98
    .line 99
    sget-object v0, Ltm1;->h:Lwr0;

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1, p3, v1}, Ltm1;->f(Lk91;Llg0;Ljava/lang/Object;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    instance-of v0, p2, Ljava/lang/Double;

    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Double;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    const-wide/16 p2, 0x0

    .line 119
    .line 120
    cmpl-double p2, v0, p2

    .line 121
    .line 122
    if-eqz p2, :cond_a

    .line 123
    .line 124
    :cond_4
    invoke-static {p1}, Ltm1;->g(Llg0;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    shl-int/lit8 p1, p1, 0x3

    .line 129
    .line 130
    or-int/2addr p1, v2

    .line 131
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 135
    .line 136
    const/16 p1, 0x8

    .line 137
    .line 138
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_5
    instance-of v0, p2, Ljava/lang/Float;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    check-cast p2, Ljava/lang/Float;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p3, :cond_6

    .line 171
    .line 172
    const/4 p3, 0x0

    .line 173
    cmpl-float p3, p2, p3

    .line 174
    .line 175
    if-eqz p3, :cond_a

    .line 176
    .line 177
    :cond_6
    invoke-static {p1}, Ltm1;->g(Llg0;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    shl-int/lit8 p1, p1, 0x3

    .line 182
    .line 183
    or-int/lit8 p1, p1, 0x5

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 189
    .line 190
    const/4 p1, 0x4

    .line 191
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    sget-object p3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 196
    .line 197
    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    instance-of v0, p2, Ljava/lang/Number;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    check-cast p2, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    invoke-virtual {p0, p1, v0, v1, p3}, Ltm1;->c(Llg0;JZ)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_8
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    check-cast p2, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-virtual {p0, p1, p2, p3}, Ltm1;->b(Llg0;IZ)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_9
    instance-of v0, p2, [B

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    check-cast p2, [B

    .line 246
    .line 247
    if-eqz p3, :cond_b

    .line 248
    .line 249
    array-length p3, p2

    .line 250
    if-nez p3, :cond_b

    .line 251
    .line 252
    :cond_a
    return-void

    .line 253
    :cond_b
    invoke-static {p1}, Ltm1;->g(Llg0;)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    shl-int/lit8 p1, p1, 0x3

    .line 258
    .line 259
    or-int/lit8 p1, p1, 0x2

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 262
    .line 263
    .line 264
    array-length p1, p2

    .line 265
    invoke-virtual {p0, p1}, Ltm1;->h(I)V

    .line 266
    .line 267
    .line 268
    iget-object p0, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 269
    .line 270
    invoke-virtual {p0, p2}, Ljava/io/OutputStream;->write([B)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_c
    iget-object v0, p0, Ltm1;->b:Ljava/util/HashMap;

    .line 275
    .line 276
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lk91;

    .line 285
    .line 286
    if-eqz v0, :cond_d

    .line 287
    .line 288
    invoke-virtual {p0, v0, p1, p2, p3}, Ltm1;->f(Lk91;Llg0;Ljava/lang/Object;Z)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_d
    iget-object v0, p0, Ltm1;->c:Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lbd2;

    .line 303
    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    iget-object p0, p0, Ltm1;->d:Lum1;

    .line 307
    .line 308
    iput-boolean v1, p0, Lum1;->a:Z

    .line 309
    .line 310
    iput-object p1, p0, Lum1;->c:Llg0;

    .line 311
    .line 312
    iput-boolean p3, p0, Lum1;->b:Z

    .line 313
    .line 314
    invoke-interface {v0, p2, p0}, Lnb0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_e
    instance-of v0, p2, Lsx0;

    .line 319
    .line 320
    if-eqz v0, :cond_f

    .line 321
    .line 322
    check-cast p2, Lsx0;

    .line 323
    .line 324
    iget-byte p2, p2, Lsx0;->c:B

    .line 325
    .line 326
    invoke-virtual {p0, p1, p2, v2}, Ltm1;->b(Llg0;IZ)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_f
    instance-of v0, p2, Ljava/lang/Enum;

    .line 331
    .line 332
    if-eqz v0, :cond_10

    .line 333
    .line 334
    check-cast p2, Ljava/lang/Enum;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    invoke-virtual {p0, p1, p2, v2}, Ltm1;->b(Llg0;IZ)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_10
    sget-object v0, Ly80;->c:Lwr0;

    .line 345
    .line 346
    invoke-virtual {p0, v0, p1, p2, p3}, Ltm1;->f(Lk91;Llg0;Ljava/lang/Object;Z)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public final f(Lk91;Llg0;Ljava/lang/Object;Z)V
    .locals 5

    .line 1
    new-instance v0, Lns0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, v0, Lns0;->c:J

    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 11
    .line 12
    iput-object v0, p0, Ltm1;->a:Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    invoke-interface {p1, p3, p0}, Lnb0;->a(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    iput-object v3, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 18
    .line 19
    iget-wide v3, v0, Lns0;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    cmp-long p4, v3, v1

    .line 27
    .line 28
    if-nez p4, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p2}, Ltm1;->g(Llg0;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    shl-int/lit8 p2, p2, 0x3

    .line 36
    .line 37
    or-int/lit8 p2, p2, 0x2

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ltm1;->h(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, v4}, Ltm1;->ii(J)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, p3, p0}, Lnb0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    :try_start_3
    iput-object v3, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 51
    .line 52
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_2
    move-exception p1

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    throw p0
.end method

.method public final h(I)V
    .locals 4

    .line 1
    :goto_0
    and-int/lit8 v0, p1, -0x80

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    iget-object v1, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x7f

    .line 13
    .line 14
    or-int/lit16 v0, v0, 0x80

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 17
    .line 18
    .line 19
    ushr-int/lit8 p1, p1, 0x7

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    and-int/lit8 p1, p1, 0x7f

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final ii(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    iget-object v1, p0, Ltm1;->a:Ljava/io/OutputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    long-to-int v0, p1

    .line 13
    and-int/lit8 v0, v0, 0x7f

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x7

    .line 21
    ushr-long/2addr p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    long-to-int p0, p1

    .line 24
    and-int/lit8 p0, p0, 0x7f

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
