.class public final Lkm2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final c:Lkm2;

.field public static final d:Lkm2;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lum2;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Lkm2;->d:Lkm2;

    .line 7
    .line 8
    sput-object v1, Lkm2;->c:Lkm2;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lkm2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lkm2;-><init>(ZLjava/lang/RuntimeException;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkm2;->d:Lkm2;

    .line 18
    .line 19
    new-instance v0, Lkm2;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Lkm2;-><init>(ZLjava/lang/RuntimeException;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lkm2;->c:Lkm2;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(ZLjava/lang/RuntimeException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkm2;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lkm2;->b:Ljava/lang/RuntimeException;

    .line 7
    .line 8
    return-void
.end method
