.class public final Lkn0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final b:Lkn0;


# instance fields
.field public final a:Lz90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lz90;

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
    new-instance v2, Lkn0;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lkn0;-><init>(Lz90;Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lkn0;->b:Lkn0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lz90;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkn0;->a:Lz90;

    .line 5
    .line 6
    return-void
.end method
