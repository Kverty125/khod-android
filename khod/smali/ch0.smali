.class public final Lch0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lmv1;


# instance fields
.field public final a:Lmv1;

.field public final b:Z

.field public final c:Lsk0;


# direct methods
.method public constructor <init>(Lmv1;ZLsk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch0;->a:Lmv1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lch0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lch0;->c:Lsk0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lbh0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbh0;-><init>(Lch0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
