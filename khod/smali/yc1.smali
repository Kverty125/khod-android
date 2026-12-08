.class public final Lyc1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Liq1;

.field public final synthetic c:Lgd1;

.field public final synthetic d:Leq1;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Liq1;Lgd1;Leq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc1;->a:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p2, p0, Lyc1;->b:Liq1;

    .line 7
    .line 8
    iput-object p3, p0, Lyc1;->c:Lgd1;

    .line 9
    .line 10
    iput-object p4, p0, Lyc1;->d:Leq1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyc1;->c:Lgd1;

    .line 2
    .line 3
    iget-object v1, p0, Lyc1;->b:Liq1;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p3, p0, Lyc1;->d:Leq1;

    .line 8
    .line 9
    invoke-static {v1, v0, p3, p1, p2}, Lgd1;->g2(Liq1;Lgd1;Leq1;Landroid/widget/SeekBar;I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 17
    .line 18
    iget-object p1, v1, Liq1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p3, "draughts"

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/16 p1, 0xa

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 p1, 0x14

    .line 37
    .line 38
    :goto_0
    const/4 p3, 0x0

    .line 39
    invoke-static {v0, p3, p2, p1}, Lgd1;->h2(Lgd1;ZII)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lyc1;->a:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc1;->d:Leq1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Leq1;->c:Z

    .line 5
    .line 6
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc1;->d:Leq1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Leq1;->c:Z

    .line 5
    .line 6
    return-void
.end method
