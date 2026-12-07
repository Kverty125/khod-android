.class public final Lki1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lih0;


# instance fields
.field public final synthetic a:Lmi1;


# direct methods
.method public constructor <init>(Lmi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lki1;->a:Lmi1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lt10;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lki1;->a:Lmi1;

    .line 7
    .line 8
    iget-object p1, p0, Lmi1;->c:Landroidx/core/widget/NestedScrollView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lks1;->E()Ljava/time/LocalDate;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lmi1;->b:Lcom/chess/assistant/MainActivity;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lks1;->y(Landroid/content/Context;Ljava/time/LocalDate;)Ll40;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget p2, p2, Ll40;->a:I

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lmi1;->d(Ljava/time/LocalDate;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p0, Lzb2;->a:Lzb2;

    .line 32
    .line 33
    return-object p0
.end method
