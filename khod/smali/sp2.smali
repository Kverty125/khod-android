.class public final Lsp2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final b:Lsp2;

.field public static final c:Lsp2;


# instance fields
.field public final a:Ljava/util/concurrent/CancellationException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-boolean v0, Lkt2;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Lsp2;->c:Lsp2;

    .line 7
    .line 8
    sput-object v1, Lsp2;->b:Lsp2;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lsp2;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lsp2;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lsp2;->c:Lsp2;

    .line 17
    .line 18
    new-instance v0, Lsp2;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lsp2;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lsp2;->b:Lsp2;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp2;->a:Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    return-void
.end method
