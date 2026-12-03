.class public abstract Lyv1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxv1;

    .line 2
    .line 3
    const-string v1, "com.chess"

    .line 4
    .line 5
    invoke-static {v1}, Llr;->c2(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lxv1;-><init>(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lyv1;->a:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method
