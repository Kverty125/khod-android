.class public final Lg62;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwg;

.field public final c:Lwg;

.field public final d:Ll41;

.field public final e:Ljava/util/List;

.field public final f:Lex1;

.field public final g:Lex1;

.field public final h:Lyh1;

.field public final ii:Z

.field public final jj:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwg;Lwg;Ll41;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg62;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lg62;->b:Lwg;

    .line 10
    .line 11
    iput-object p3, p0, Lg62;->c:Lwg;

    .line 12
    .line 13
    iput-object p4, p0, Lg62;->d:Ll41;

    .line 14
    .line 15
    iput-object p5, p0, Lg62;->e:Ljava/util/List;

    .line 16
    .line 17
    iget-object p1, p2, Lwg;->jj:Lex1;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lg62;->f:Lex1;

    .line 23
    .line 24
    invoke-virtual {p1}, Lex1;->a()Lex1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lg62;->g:Lex1;

    .line 29
    .line 30
    iget-object p1, p4, Ll41;->a:Lpy1;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lwg;->kk(Lpy1;)Lqh1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lqh1;->d:Lyh1;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lg62;->h:Lyh1;

    .line 42
    .line 43
    sget-object p1, Lih;->a:Lgq1;

    .line 44
    .line 45
    invoke-static {p2, p4}, Lih;->mm(Lwg;Ll41;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Lg62;->ii:Z

    .line 50
    .line 51
    invoke-virtual {p2}, Lwg;->qq()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lg62;->jj:Z

    .line 56
    .line 57
    return-void
.end method
