.class public final Lp50;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lot1;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Ljk0;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILjk0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp50;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p2, p0, Lp50;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lp50;->c:Ljk0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lo50;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo50;-><init>(Lp50;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
