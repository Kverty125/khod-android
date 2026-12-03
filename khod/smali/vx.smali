.class public final Lvx;
.super Ljava/lang/IllegalArgumentException;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final c:Lcg0;


# direct methods
.method public constructor <init>(Lcg0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lvx;->c:Lcg0;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcg0;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 8
    invoke-direct {p0, p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Lvx;->c:Lcg0;

    return-void
.end method
