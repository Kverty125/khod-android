.class public final synthetic Lht;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Lp5;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp5;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht;->c:Lp5;

    .line 5
    .line 6
    iput-wide p2, p0, Lht;->d:J

    .line 7
    .line 8
    iput-object p4, p0, Lht;->e:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lht;->c:Lp5;

    .line 2
    .line 3
    iget-object p1, p1, Lp5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljk;

    .line 6
    .line 7
    iget-wide v0, p0, Lht;->d:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lht;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Ljk;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
