.class public final Lno0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwg;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Lex1;

.field public final g:Lex1;

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwg;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lno0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lno0;->b:Lwg;

    .line 7
    .line 8
    iput-object p3, p0, Lno0;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lno0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lno0;->e:Ljava/util/List;

    .line 13
    .line 14
    iget-object p1, p2, Lwg;->jj:Lex1;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lno0;->f:Lex1;

    .line 20
    .line 21
    invoke-virtual {p1}, Lex1;->a()Lex1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lno0;->g:Lex1;

    .line 26
    .line 27
    invoke-virtual {p2}, Lwg;->qq()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lno0;->h:Z

    .line 32
    .line 33
    return-void
.end method
