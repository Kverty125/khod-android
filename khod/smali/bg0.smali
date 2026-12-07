.class public final Lbg0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lgk0;

.field public final f:Ljava/lang/String;

.field public final g:Lgk0;

.field public final h:Ll40;

.field public final ii:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgk0;Ljava/lang/String;Lgk0;Ll40;Ljava/util/ArrayList;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p10, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p5, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x20

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p6, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p10, 0x40

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p7, v1

    .line 17
    :cond_2
    and-int/lit16 v0, p10, 0x80

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    move-object p8, v1

    .line 22
    :cond_3
    and-int/lit16 p10, p10, 0x200

    .line 23
    .line 24
    if-eqz p10, :cond_4

    .line 25
    .line 26
    sget-object p9, Lib0;->c:Lib0;

    .line 27
    .line 28
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-boolean p1, p0, Lbg0;->a:Z

    .line 35
    .line 36
    iput-object p2, p0, Lbg0;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lbg0;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lbg0;->d:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lbg0;->e:Lgk0;

    .line 43
    .line 44
    iput-object p6, p0, Lbg0;->f:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p7, p0, Lbg0;->g:Lgk0;

    .line 47
    .line 48
    iput-object p8, p0, Lbg0;->h:Ll40;

    .line 49
    .line 50
    iput-object p9, p0, Lbg0;->ii:Ljava/util/List;

    .line 51
    .line 52
    return-void
.end method
