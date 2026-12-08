.class public final synthetic Lwn1;
.super Lel0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# static fields
.field public static final jj:Lwn1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwn1;

    .line 2
    .line 3
    const-string v4, "read$thaiNavy(I)Z"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lyq0;

    .line 8
    .line 9
    const-string v3, "thaiNavy"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lel0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lwn1;->jj:Lwn1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    shr-int/lit8 p1, p0, 0x10

    .line 8
    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 10
    .line 11
    shr-int/lit8 v0, p0, 0x8

    .line 12
    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    const/16 v1, 0x2d

    .line 18
    .line 19
    if-gt v1, p0, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x65

    .line 22
    .line 23
    if-ge p0, v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    if-gt v1, p1, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x42

    .line 30
    .line 31
    if-ge p1, v2, :cond_0

    .line 32
    .line 33
    if-gt v1, v0, :cond_0

    .line 34
    .line 35
    if-ge v0, v2, :cond_0

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x12

    .line 38
    .line 39
    if-le p0, v0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
