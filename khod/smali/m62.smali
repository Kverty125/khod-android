.class public final enum Lm62;
.super Ljava/lang/Enum;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic d:[Lm62;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lm62;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "too_much"

    .line 5
    .line 6
    const-string v3, "TOO_MUCH"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lm62;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lm62;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const-string v3, "unclear"

    .line 15
    .line 16
    const-string v4, "UNCLEAR"

    .line 17
    .line 18
    invoke-direct {v1, v2, v4, v3}, Lm62;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lm62;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const-string v4, "wrong"

    .line 25
    .line 26
    const-string v5, "WRONG"

    .line 27
    .line 28
    invoke-direct {v2, v3, v5, v4}, Lm62;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lm62;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lm62;->d:[Lm62;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lm62;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm62;
    .locals 1

    .line 1
    const-class v0, Lm62;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm62;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lm62;
    .locals 1

    .line 1
    sget-object v0, Lm62;->d:[Lm62;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lm62;

    .line 8
    .line 9
    return-object v0
.end method
