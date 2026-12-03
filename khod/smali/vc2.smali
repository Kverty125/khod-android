.class public final Lvc2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final d:Lv1;


# instance fields
.field public a:I

.field public b:Ll61;

.field public c:Ll61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvc2;->d:Lv1;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lvc2;
    .locals 1

    .line 1
    sget-object v0, Lvc2;->d:Lv1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lvc2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lvc2;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
