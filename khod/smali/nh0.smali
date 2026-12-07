.class public final Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lhn1;

.field public final b:Lv42;

.field public final c:Z


# direct methods
.method public constructor <init>(Lhn1;Lv42;ZLjava/util/ArrayList;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnh0;->a:Lhn1;

    .line 15
    .line 16
    iput-object p2, p0, Lnh0;->b:Lv42;

    .line 17
    .line 18
    iput-boolean p3, p0, Lnh0;->c:Z

    .line 19
    .line 20
    return-void
.end method
