.class public final Lsf1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic c:Liq1;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Ltf1;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic ii:Lcom/chess/assistant/MainActivity;


# direct methods
.method public constructor <init>(Liq1;Landroid/widget/EditText;Ltf1;Landroid/widget/TextView;Ljava/util/List;ZLcom/chess/assistant/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf1;->c:Liq1;

    .line 5
    .line 6
    iput-object p2, p0, Lsf1;->d:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p3, p0, Lsf1;->e:Ltf1;

    .line 9
    .line 10
    iput-object p4, p0, Lsf1;->f:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Lsf1;->g:Ljava/util/List;

    .line 13
    .line 14
    iput-boolean p6, p0, Lsf1;->h:Z

    .line 15
    .line 16
    iput-object p7, p0, Lsf1;->ii:Lcom/chess/assistant/MainActivity;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lsf1;->h:Z

    .line 2
    .line 3
    iget-object v6, p0, Lsf1;->ii:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lsf1;->c:Liq1;

    .line 6
    .line 7
    iget-object v1, p0, Lsf1;->d:Landroid/widget/EditText;

    .line 8
    .line 9
    iget-object v2, p0, Lsf1;->e:Ltf1;

    .line 10
    .line 11
    iget-object v3, p0, Lsf1;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v4, p0, Lsf1;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lqs1;->an(Liq1;Landroid/widget/EditText;Ltf1;Landroid/widget/TextView;Ljava/util/List;ZLcom/chess/assistant/MainActivity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
