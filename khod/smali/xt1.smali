.class public final Lxt1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final c:Lyt1;

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Loq;

.field public final h:J


# direct methods
.method public constructor <init>(Lyt1;IIZLoq;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt1;->c:Lyt1;

    .line 5
    .line 6
    iput p2, p0, Lxt1;->d:I

    .line 7
    .line 8
    iput p3, p0, Lxt1;->e:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lxt1;->f:Z

    .line 11
    .line 12
    iput-object p5, p0, Lxt1;->g:Loq;

    .line 13
    .line 14
    iput-wide p6, p0, Lxt1;->h:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxt1;->g:Loq;

    .line 2
    .line 3
    invoke-virtual {p0}, Loq;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
