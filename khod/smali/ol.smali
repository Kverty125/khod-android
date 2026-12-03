.class public abstract Lol;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "boardCropRight"

    .line 2
    .line 3
    const-string v1, "boardCropBottom"

    .line 4
    .line 5
    const-string v2, "boardCropLeft"

    .line 6
    .line 7
    const-string v3, "boardCropTop"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lol;->a:Ljava/util/List;

    .line 18
    .line 19
    return-void
.end method
