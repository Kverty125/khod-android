.class public final enum Lm02;
.super Ljava/lang/Enum;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final enum d:Lm02;

.field public static final enum e:Lm02;

.field public static final enum f:Lm02;

.field public static final enum g:Lm02;

.field public static final enum h:Lm02;

.field public static final enum ii:Lm02;

.field public static final synthetic jj:[Lm02;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lm02;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "OK"

    .line 6
    .line 7
    invoke-direct {v0, v1, v3, v2}, Lm02;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lm02;->d:Lm02;

    .line 11
    .line 12
    new-instance v1, Lm02;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string v3, "unsigned"

    .line 16
    .line 17
    const-string v4, "UNSIGNED"

    .line 18
    .line 19
    invoke-direct {v1, v2, v4, v3}, Lm02;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lm02;->e:Lm02;

    .line 23
    .line 24
    new-instance v2, Lm02;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const-string v4, "sig"

    .line 28
    .line 29
    const-string v5, "BAD_SIGNATURE"

    .line 30
    .line 31
    invoke-direct {v2, v3, v5, v4}, Lm02;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lm02;->f:Lm02;

    .line 35
    .line 36
    new-instance v3, Lm02;

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const-string v5, "kid"

    .line 40
    .line 41
    const-string v6, "UNKNOWN_KEY"

    .line 42
    .line 43
    invoke-direct {v3, v4, v6, v5}, Lm02;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v3, Lm02;->g:Lm02;

    .line 47
    .line 48
    new-instance v4, Lm02;

    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    const-string v6, "ts"

    .line 52
    .line 53
    const-string v7, "STALE"

    .line 54
    .line 55
    invoke-direct {v4, v5, v7, v6}, Lm02;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v4, Lm02;->h:Lm02;

    .line 59
    .line 60
    new-instance v5, Lm02;

    .line 61
    .line 62
    const/4 v6, 0x5

    .line 63
    const-string v7, "format"

    .line 64
    .line 65
    const-string v8, "MALFORMED"

    .line 66
    .line 67
    invoke-direct {v5, v6, v8, v7}, Lm02;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sput-object v5, Lm02;->ii:Lm02;

    .line 71
    .line 72
    filled-new-array/range {v0 .. v5}, [Lm02;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lm02;->jj:[Lm02;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lm02;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm02;
    .locals 1

    .line 1
    const-class v0, Lm02;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm02;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm02;
    .locals 1

    .line 1
    sget-object v0, Lm02;->jj:[Lm02;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm02;

    .line 8
    .line 9
    return-object v0
.end method
