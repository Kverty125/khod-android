.class public final Lgo;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgo;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lgo;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lgo;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lgo;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lgo;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lgo;->g:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    new-array p1, p1, [C

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    const/16 p4, 0x3b

    .line 23
    .line 24
    aput-char p4, p1, p2

    .line 25
    .line 26
    const/4 p4, 0x6

    .line 27
    invoke-static {p3, p1, p2, p4}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lgo;->h:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method
