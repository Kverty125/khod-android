.class public final synthetic Li60;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lj60;

.field public final synthetic d:B

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lj60;ILjava/io/Serializable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li60;->c:Lj60;

    .line 5
    .line 6
    iput-byte p2, p0, Li60;->d:B

    .line 7
    .line 8
    iput-object p3, p0, Li60;->e:Ljava/io/Serializable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Li60;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    iget-object v1, p0, Li60;->c:Lj60;

    .line 4
    .line 5
    iget-object v1, v1, Lj60;->b:Lom1;

    .line 6
    .line 7
    iget-byte p0, p0, Li60;->d:B

    .line 8
    .line 9
    invoke-interface {v1, p0, v0}, Lom1;->d(ILjava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
