.class public final Lbh0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lfv1;


# instance fields
.field public final a:Lfv1;

.field public final b:Z

.field public final c:Lrk0;


# direct methods
.method public constructor <init>(Lfv1;ZLrk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh0;->a:Lfv1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbh0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbh0;->c:Lrk0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lah0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lah0;-><init>(Lbh0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
