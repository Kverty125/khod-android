.class public final enum Ll72;
.super Ljava/lang/Enum;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final f:Lwk1;

.field public static final enum g:Ll72;

.field public static final enum h:Ll72;

.field public static final enum ii:Ll72;

.field public static final enum jj:Ll72;

.field public static final enum kk:Ll72;

.field public static final synthetic ll:[Ll72;


# instance fields
.field public final c:I

.field public final d:Lxm1;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Ll72;

    .line 2
    .line 3
    sget-object v4, Lxm1;->ii:Lxm1;

    .line 4
    .line 5
    const v5, 0x7f080103

    .line 6
    .line 7
    .line 8
    const-string v1, "MATE"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x7f120b75

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Ll72;-><init>(Ljava/lang/String;IILxm1;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ll72;->g:Ll72;

    .line 18
    .line 19
    new-instance v1, Ll72;

    .line 20
    .line 21
    sget-object v5, Lxm1;->e:Lxm1;

    .line 22
    .line 23
    const v6, 0x7f0800f4

    .line 24
    .line 25
    .line 26
    const-string v2, "TACTIC"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const v4, 0x7f120677

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Ll72;-><init>(Ljava/lang/String;IILxm1;I)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Ll72;->h:Ll72;

    .line 36
    .line 37
    new-instance v2, Ll72;

    .line 38
    .line 39
    const v7, 0x7f08011d

    .line 40
    .line 41
    .line 42
    const-string v3, "OTHER"

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    const v5, 0x7f120187

    .line 46
    .line 47
    .line 48
    sget-object v6, Lxm1;->d:Lxm1;

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Ll72;-><init>(Ljava/lang/String;IILxm1;I)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Ll72;->ii:Ll72;

    .line 54
    .line 55
    new-instance v7, Ll72;

    .line 56
    .line 57
    sget-object v11, Lxm1;->f:Lxm1;

    .line 58
    .line 59
    const v12, 0x7f08010a

    .line 60
    .line 61
    .line 62
    const-string v8, "ENDGAME"

    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    const v10, 0x7f1205f7

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v7 .. v12}, Ll72;-><init>(Ljava/lang/String;IILxm1;I)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Ll72;->jj:Ll72;

    .line 72
    .line 73
    new-instance v8, Ll72;

    .line 74
    .line 75
    const v11, 0x7f120191

    .line 76
    .line 77
    .line 78
    const v13, 0x7f08011e

    .line 79
    .line 80
    .line 81
    const-string v9, "BEST"

    .line 82
    .line 83
    const/4 v10, 0x4

    .line 84
    move-object v12, v6

    .line 85
    invoke-direct/range {v8 .. v13}, Ll72;-><init>(Ljava/lang/String;IILxm1;I)V

    .line 86
    .line 87
    .line 88
    sput-object v8, Ll72;->kk:Ll72;

    .line 89
    .line 90
    filled-new-array {v0, v1, v2, v7, v8}, [Ll72;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Ll72;->ll:[Ll72;

    .line 95
    .line 96
    invoke-static {v0}, Loy;->ll([Ljava/lang/Enum;)Lvc0;

    .line 97
    .line 98
    .line 99
    new-instance v0, Lwk1;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, Ll72;->f:Lwk1;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILxm1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ll72;->c:I

    .line 5
    .line 6
    iput-object p4, p0, Ll72;->d:Lxm1;

    .line 7
    .line 8
    iput p5, p0, Ll72;->e:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll72;
    .locals 1

    .line 1
    const-class v0, Ll72;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ll72;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ll72;
    .locals 1

    .line 1
    sget-object v0, Ll72;->ll:[Ll72;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ll72;

    .line 8
    .line 9
    return-object v0
.end method
