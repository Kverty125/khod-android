.class public final synthetic Lys0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/play/LibraryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/LibraryActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys0;->c:Lcom/chess/assistant/play/LibraryActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lys0;->c:Lcom/chess/assistant/play/LibraryActivity;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/chess/assistant/play/LibraryActivity;->d3:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p3, p1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lol0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lol0;->a:Lwl0;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/chess/assistant/play/LibraryActivity;->a2(Lwl0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p1, Lwl0;->oo:Lsl0;

    .line 20
    .line 21
    iget-object p3, p3, Lsl0;->c:Ljava/lang/String;

    .line 22
    .line 23
    filled-new-array {p2, p3}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/16 v5, 0x3e

    .line 33
    .line 34
    const-string v1, "\n\n"

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static/range {v0 .. v5}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance p3, Lss0;

    .line 43
    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-direct {p3, p0, p1, p2, p4}, Lss0;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p3}, Laa0;->N(Landroid/content/Context;Lwk0;)Lyi;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
