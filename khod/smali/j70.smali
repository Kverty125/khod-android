.class public final Lj70;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lhh0;


# instance fields
.field public final a:Lwm;


# direct methods
.method public constructor <init>(Lwm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj70;->a:Lwm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lih0;Ls10;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcq1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljk2;->f:Lon;

    .line 7
    .line 8
    iput-object v1, v0, Lcq1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Li70;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Li70;-><init>(Lj70;Lcq1;Lih0;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lj70;->a:Lwm;

    .line 16
    .line 17
    invoke-virtual {p0, v1, p2}, Lwm;->a(Lih0;Ls10;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lw20;->c:Lw20;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lzb2;->a:Lzb2;

    .line 27
    .line 28
    return-object p0
.end method
