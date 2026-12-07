.class public final synthetic Leb1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:Lbd1;

.field public final synthetic d:C

.field public final synthetic e:Ljava/util/LinkedHashMap;

.field public final synthetic f:Luh1;


# direct methods
.method public synthetic constructor <init>(Lbd1;CLjava/util/LinkedHashMap;Luh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb1;->c:Lbd1;

    .line 5
    .line 6
    iput-char p2, p0, Leb1;->d:C

    .line 7
    .line 8
    iput-object p3, p0, Leb1;->e:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iput-object p4, p0, Leb1;->f:Luh1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Leb1;->c:Lbd1;

    .line 2
    .line 3
    iget-char v0, p0, Leb1;->d:C

    .line 4
    .line 5
    iput-char v0, p1, Lbd1;->to:C

    .line 6
    .line 7
    iget-object p1, p0, Leb1;->e:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Luh1;

    .line 28
    .line 29
    iget-object v1, p0, Leb1;->f:Luh1;

    .line 30
    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_1
    invoke-virtual {v0, v1}, Luh1;->setChosen(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method
