.class public final synthetic Lh60;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Li60;

.field public final synthetic d:B

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Li60;ILjava/io/Serializable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh60;->c:Li60;

    .line 5
    .line 6
    iput-byte p2, p0, Lh60;->d:B

    .line 7
    .line 8
    iput-object p3, p0, Lh60;->e:Ljava/io/Serializable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh60;->e:Ljava/io/Serializable;

    .line 2
    .line 3
    iget-object v1, p0, Lh60;->c:Li60;

    .line 4
    .line 5
    iget-object v1, v1, Li60;->b:Lim1;

    .line 6
    .line 7
    iget-byte p0, p0, Lh60;->d:B

    .line 8
    .line 9
    invoke-interface {v1, p0, v0}, Lim1;->d(ILjava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
