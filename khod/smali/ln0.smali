.class public final Lln0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final b:Lln0;


# instance fields
.field public final a:Laa0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laa0;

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
    new-instance v2, Lln0;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Lln0;-><init>(Laa0;Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lln0;->b:Lln0;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Laa0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lln0;->a:Laa0;

    .line 5
    .line 6
    return-void
.end method
