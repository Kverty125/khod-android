.class public abstract La52;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lbr1;

.field public static final b:Lx4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbr1;

    .line 2
    .line 3
    invoke-direct {v0}, Lbr1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La52;->a:Lbr1;

    .line 7
    .line 8
    new-instance v0, Lx4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lx4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, La52;->b:Lx4;

    .line 15
    .line 16
    return-void
.end method
