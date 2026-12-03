.class public final Law;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Li1;Lh4;Lh4;Lh4;La8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Law;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Law;->c:Ljava/io/Serializable;

    .line 7
    .line 8
    iput-object p3, p0, Law;->d:Ljava/io/Serializable;

    .line 9
    .line 10
    iput-object p4, p0, Law;->e:Ljava/io/Serializable;

    .line 11
    .line 12
    iput-object p5, p0, Law;->f:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Law;->g:Ljava/io/Serializable;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Character;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Law;->b:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Law;->f:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, Law;->c:Ljava/io/Serializable;

    .line 26
    iput-object p4, p0, Law;->d:Ljava/io/Serializable;

    .line 27
    iput-object p5, p0, Law;->e:Ljava/io/Serializable;

    .line 28
    iput-object p6, p0, Law;->g:Ljava/io/Serializable;

    .line 29
    iput-boolean p7, p0, Law;->a:Z

    return-void
.end method
