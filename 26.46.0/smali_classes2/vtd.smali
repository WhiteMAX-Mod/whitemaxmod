.class public final Lvtd;
.super Lthc;
.source "SourceFile"


# instance fields
.field public final h1:I

.field public i1:Lab9;

.field public j1:Ldpo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;)V
    .locals 1

    new-instance v0, Lutd;

    invoke-direct {v0, p1}, Lutd;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, v0}, Lthc;-><init>(Landroid/content/Context;Lbza;Landroid/view/ViewGroup;)V

    const/4 p1, 0x6

    iput p1, p0, Lvtd;->h1:I

    return-void
.end method


# virtual methods
.method public final J()I
    .locals 0

    iget p0, p0, Lvtd;->h1:I

    return p0
.end method

.method public final T(Lone/me/messages/list/loader/MessageModel;)V
    .locals 3

    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object p1, p1, Llf0;->b:Llg0;

    instance-of v0, p1, Lab9;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lab9;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lvtd;->i1:Lab9;

    iget-object v0, p0, Lthc;->y:Landroid/view/ViewGroup;

    check-cast v0, Lutd;

    invoke-virtual {v0, p1}, Lutd;->a(Lab9;)V

    iget-object v2, p0, Lvtd;->j1:Ldpo;

    if-eqz v2, :cond_2

    new-instance v1, Lara;

    const/16 v2, 0x17

    invoke-direct {v1, p0, p1, v2}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Lh8c;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, Lh8c;-><init>(Ljava/lang/Object;B)V

    move-object v1, p0

    :cond_2
    iget-object p0, v0, Lutd;->r:Liee;

    invoke-static {p0, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f110572

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lutd;->r:Liee;

    iget-object p1, p1, Liee;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final V(Lmre;)V
    .locals 2

    iget-object v0, p0, Lvtd;->i1:Lab9;

    iget-object p0, p0, Lthc;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lutd;

    invoke-virtual {v1, v0}, Lutd;->a(Lab9;)V

    :cond_0
    check-cast p0, Lutd;

    iget-object v0, p0, Lutd;->t:Laj6;

    iget-object v1, p1, Lmre;->b:Llre;

    iget v1, v1, Llre;->g:I

    invoke-virtual {v0, v1}, Laj6;->m(I)V

    invoke-virtual {v0, v1}, Laj6;->j(I)V

    iget-object v0, p0, Lutd;->r:Liee;

    invoke-virtual {v0, p1}, Liee;->b(Lmre;)V

    invoke-virtual {p0, p1}, Lutd;->p(Lmre;)V

    return-void
.end method
