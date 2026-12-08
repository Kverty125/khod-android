.class public final Lkf2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final d:Lw1;


# instance fields
.field public a:I

.field public b:Lj71;

.field public c:Lj71;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw1;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkf2;->d:Lw1;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lkf2;
    .locals 1

    .line 1
    sget-object v0, Lkf2;->d:Lw1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkf2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lkf2;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
