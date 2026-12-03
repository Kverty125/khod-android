.class public final Lym0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final b:Lym0;


# instance fields
.field public final a:Lq90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq90;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lym0;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lym0;-><init>(Lq90;Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lym0;->b:Lym0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lq90;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lym0;->a:Lq90;

    .line 5
    .line 6
    return-void
.end method
