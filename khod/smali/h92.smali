.class public final enum Lh92;
.super Ljava/lang/Enum;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final f:Llm1;

.field public static final enum g:Lh92;

.field public static final enum h:Lh92;

.field public static final enum ii:Lh92;

.field public static final enum jj:Lh92;

.field public static final enum kk:Lh92;

.field public static final synthetic ll:[Lh92;


# instance fields
.field public final c:I

.field public final d:Lno1;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lh92;

    .line 2
    .line 3
    sget-object v4, Lno1;->ii:Lno1;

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
    const v3, 0x7f120b9c

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lh92;-><init>(Ljava/lang/String;IILno1;I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lh92;->g:Lh92;

    .line 18
    .line 19
    new-instance v1, Lh92;

    .line 20
    .line 21
    sget-object v5, Lno1;->e:Lno1;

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
    const v4, 0x7f120697

    .line 30
    .line 31
    .line 32
    invoke-direct/range {v1 .. v6}, Lh92;-><init>(Ljava/lang/String;IILno1;I)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lh92;->h:Lh92;

    .line 36
    .line 37
    new-instance v2, Lh92;

    .line 38
    .line 39
    const v7, 0x7f08011e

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
    sget-object v6, Lno1;->d:Lno1;

    .line 49
    .line 50
    invoke-direct/range {v2 .. v7}, Lh92;-><init>(Ljava/lang/String;IILno1;I)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lh92;->ii:Lh92;

    .line 54
    .line 55
    new-instance v7, Lh92;

    .line 56
    .line 57
    sget-object v11, Lno1;->f:Lno1;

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
    const v10, 0x7f120609

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v7 .. v12}, Lh92;-><init>(Ljava/lang/String;IILno1;I)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Lh92;->jj:Lh92;

    .line 72
    .line 73
    new-instance v8, Lh92;

    .line 74
    .line 75
    const v11, 0x7f120191

    .line 76
    .line 77
    .line 78
    const v13, 0x7f08011f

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
    invoke-direct/range {v8 .. v13}, Lh92;-><init>(Ljava/lang/String;IILno1;I)V

    .line 86
    .line 87
    .line 88
    sput-object v8, Lh92;->kk:Lh92;

    .line 89
    .line 90
    filled-new-array {v0, v1, v2, v7, v8}, [Lh92;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lh92;->ll:[Lh92;

    .line 95
    .line 96
    invoke-static {v0}, Lr40;->qq([Ljava/lang/Enum;)Lhd0;

    .line 97
    .line 98
    .line 99
    new-instance v0, Llm1;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lh92;->f:Llm1;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILno1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lh92;->c:I

    .line 5
    .line 6
    iput-object p4, p0, Lh92;->d:Lno1;

    .line 7
    .line 8
    iput p5, p0, Lh92;->e:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh92;
    .locals 1

    .line 1
    const-class v0, Lh92;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh92;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lh92;
    .locals 1

    .line 1
    sget-object v0, Lh92;->ll:[Lh92;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh92;

    .line 8
    .line 9
    return-object v0
.end method
