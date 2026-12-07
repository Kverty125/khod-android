.class public final enum Ld52;
.super Ljava/lang/Enum;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final enum f:Ld52;

.field public static final enum g:Ld52;

.field public static final enum h:Ld52;

.field public static final enum ii:Ld52;

.field public static final synthetic jj:[Ld52;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:B

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ld52;

    .line 2
    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "SCAN"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "scan"

    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Ld52;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ld52;->f:Ld52;

    .line 14
    .line 15
    new-instance v1, Ld52;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v2, "REVIEW"

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const-string v4, "review"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Ld52;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Ld52;->g:Ld52;

    .line 28
    .line 29
    new-instance v2, Ld52;

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x1

    .line 33
    const-string v3, "ANSWER"

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const-string v5, "answer"

    .line 37
    .line 38
    invoke-direct/range {v2 .. v7}, Ld52;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Ld52;->h:Ld52;

    .line 42
    .line 43
    new-instance v3, Ld52;

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    const/4 v8, 0x1

    .line 47
    const-string v4, "HINT"

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    const-string v6, "hint"

    .line 51
    .line 52
    invoke-direct/range {v3 .. v8}, Ld52;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Ld52;->ii:Ld52;

    .line 56
    .line 57
    filled-new-array {v0, v1, v2, v3}, [Ld52;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Ld52;->jj:[Ld52;

    .line 62
    .line 63
    invoke-static {v0}, Lr40;->qq([Ljava/lang/Enum;)Lhd0;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ld52;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p4, p0, Ld52;->d:B

    .line 7
    .line 8
    iput-boolean p5, p0, Ld52;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ld52;
    .locals 1

    .line 1
    const-class v0, Ld52;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld52;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ld52;
    .locals 1

    .line 1
    sget-object v0, Ld52;->jj:[Ld52;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ld52;

    .line 8
    .line 9
    return-object v0
.end method
