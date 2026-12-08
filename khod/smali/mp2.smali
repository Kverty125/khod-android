.class public final Lmp2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final c:Lmp2;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lmp2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmp2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmp2;->c:Lmp2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lnp2;->ii:Lzq0;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Lzq0;->f2(Lmp2;Ljava/lang/Thread;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
