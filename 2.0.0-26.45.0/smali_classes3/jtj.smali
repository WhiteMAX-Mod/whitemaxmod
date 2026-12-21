.class public final Ljtj;
.super Lomh;
.source "SourceFile"


# instance fields
.field public final u:I

.field public final v:Lfk5;

.field public final w:Lak5;

.field public final synthetic x:Lktj;


# direct methods
.method public constructor <init>(Lktj;ILfk5;Lak5;)V
    .locals 0

    iput-object p1, p0, Ljtj;->x:Lktj;

    invoke-direct {p0, p4}, Lomh;-><init>(Landroid/view/View;)V

    iput p2, p0, Ljtj;->u:I

    iput-object p3, p0, Ljtj;->v:Lfk5;

    iput-object p4, p0, Ljtj;->w:Lak5;

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljtj;->w:Lak5;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ljtj;->w:Lak5;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method
