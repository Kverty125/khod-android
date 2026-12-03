.class public final Ldd1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final c:Ljava/util/Set;

.field public static final d:Lqo1;


# instance fields
.field public final a:Lbz1;

.field public final b:Lq12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    invoke-static {v0}, Llr;->c2(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldd1;->c:Ljava/util/Set;

    .line 8
    .line 9
    new-instance v0, Lqo1;

    .line 10
    .line 11
    const-string v1, "[a-h][36]"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ldd1;->d:Lqo1;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lbz1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd1;->a:Lbz1;

    .line 5
    .line 6
    new-instance p1, Lw;

    .line 7
    .line 8
    const/16 v0, 0x18

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lw;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lq12;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lq12;-><init>(Luj0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldd1;->b:Lq12;

    .line 19
    .line 20
    return-void
.end method
