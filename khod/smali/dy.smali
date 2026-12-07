.class public final Ldy;
.super Ljava/lang/IllegalArgumentException;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final c:Log0;


# direct methods
.method public constructor <init>(Log0;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldy;->c:Log0;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Log0;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 8
    invoke-direct {p0, p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, Ldy;->c:Log0;

    return-void
.end method
