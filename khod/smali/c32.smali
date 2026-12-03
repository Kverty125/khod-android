.class public abstract Lc32;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Llp1;

.field public static final b:Lx4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llp1;

    .line 2
    .line 3
    invoke-direct {v0}, Llp1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc32;->a:Llp1;

    .line 7
    .line 8
    new-instance v0, Lx4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lx4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lc32;->b:Lx4;

    .line 15
    .line 16
    return-void
.end method
