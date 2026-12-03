.class public final synthetic La60;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lb60;

.field public final synthetic d:B

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lb60;ILjava/io/Serializable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La60;->c:Lb60;

    .line 5
    .line 6
    iput-byte p2, p0, La60;->d:B

    .line 7
    .line 8
    iput-object p3, p0, La60;->e:Ljava/io/Serializable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La60;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    iget-object v1, p0, La60;->c:Lb60;

    .line 4
    .line 5
    iget-object v1, v1, Lb60;->b:Ltk1;

    .line 6
    .line 7
    iget-byte p0, p0, La60;->d:B

    .line 8
    .line 9
    invoke-interface {v1, p0, v0}, Ltk1;->e(ILjava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
