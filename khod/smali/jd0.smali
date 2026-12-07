.class public abstract Ljd0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lo32;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li2;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lo32;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lo32;-><init>(Lgk0;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ljd0;->a:Lo32;

    .line 14
    .line 15
    return-void
.end method
