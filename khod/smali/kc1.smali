.class public final synthetic Lkc1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lnc1;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lnc1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc1;->c:Lnc1;

    .line 5
    .line 6
    iput p2, p0, Lkc1;->d:I

    .line 7
    .line 8
    iput p3, p0, Lkc1;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lkc1;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lkc1;->c:Lnc1;

    .line 4
    .line 5
    iget-object v1, v1, Lbp1;->a:Lcp1;

    .line 6
    .line 7
    iget p0, p0, Lkc1;->d:I

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Lcp1;->b(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
