.class public final Ll30;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final e:[B

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/Map;


# instance fields
.field public final a:[D

.field public final b:[D

.field public final c:[D

.field public final d:[D


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "SLTAB001"

    .line 2
    .line 3
    sget-object v1, Lmr;->b:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, Ll30;->e:[B

    .line 13
    .line 14
    const-string v5, "p10"

    .line 15
    .line 16
    const-string v6, "mediana"

    .line 17
    .line 18
    const-string v1, "logL"

    .line 19
    .line 20
    const-string v2, "logC"

    .line 21
    .line 22
    const-string v3, "U"

    .line 23
    .line 24
    const-string v4, "p4"

    .line 25
    .line 26
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Ll30;->f:Ljava/util/List;

    .line 35
    .line 36
    const/16 v0, 0x40

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const/4 v2, 0x6

    .line 40
    filled-new-array {v1, v2, v0}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lnf1;

    .line 45
    .line 46
    const-string v4, "logL"

    .line 47
    .line 48
    invoke-direct {v3, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 v0, 0xb

    .line 52
    .line 53
    filled-new-array {v1, v2, v0}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v4, Lnf1;

    .line 58
    .line 59
    const-string v5, "logC"

    .line 60
    .line 61
    invoke-direct {v4, v5, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v1, v2}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v5, Lnf1;

    .line 69
    .line 70
    const-string v1, "U"

    .line 71
    .line 72
    invoke-direct {v5, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v2, v2}, [I

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v6, Lnf1;

    .line 80
    .line 81
    const-string v1, "p4"

    .line 82
    .line 83
    invoke-direct {v6, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    filled-new-array {v2, v2}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v7, Lnf1;

    .line 91
    .line 92
    const-string v1, "p10"

    .line 93
    .line 94
    invoke-direct {v7, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    filled-new-array {v2, v2}, [I

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v8, Lnf1;

    .line 102
    .line 103
    const-string v1, "mediana"

    .line 104
    .line 105
    invoke-direct {v8, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    filled-new-array/range {v3 .. v8}, [Lnf1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sput-object v0, Ll30;->g:Ljava/util/Map;

    .line 117
    .line 118
    return-void
.end method

.method public constructor <init>([D[D[D[D[D[D)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ll30;->a:[D

    .line 23
    .line 24
    iput-object p2, p0, Ll30;->b:[D

    .line 25
    .line 26
    iput-object p3, p0, Ll30;->c:[D

    .line 27
    .line 28
    iput-object p5, p0, Ll30;->d:[D

    .line 29
    .line 30
    return-void
.end method
