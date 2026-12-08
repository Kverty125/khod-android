.class public final synthetic Lpc1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lsc1;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lsc1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpc1;->c:Lsc1;

    .line 5
    .line 6
    iput p2, p0, Lpc1;->d:I

    .line 7
    .line 8
    iput p3, p0, Lpc1;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lpc1;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lpc1;->c:Lsc1;

    .line 4
    .line 5
    iget-object v1, v1, Lhp1;->a:Lip1;

    .line 6
    .line 7
    iget p0, p0, Lpc1;->d:I

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Lip1;->b(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
