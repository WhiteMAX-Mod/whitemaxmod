.class public final Lnnd;
.super Ljbc;
.source "SourceFile"


# instance fields
.field public final i1:I

.field public j1:Ll59;

.field public k1:Lz6h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;)V
    .locals 1

    new-instance v0, Lmnd;

    invoke-direct {v0, p1}, Lmnd;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, p2, v0}, Ljbc;-><init>(Landroid/content/Context;Lvsa;Landroid/view/ViewGroup;)V

    const/4 p1, 0x6

    iput p1, p0, Lnnd;->i1:I

    return-void
.end method


# virtual methods
.method public final K()I
    .locals 0

    iget p0, p0, Lnnd;->i1:I

    return p0
.end method

.method public final V(Lone/me/messages/list/loader/MessageModel;)V
    .locals 3

    iget-object p1, p1, Lone/me/messages/list/loader/MessageModel;->j:Lse0;

    iget-object p1, p1, Lse0;->b:Lsf0;

    instance-of v0, p1, Ll59;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ll59;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lnnd;->j1:Ll59;

    iget-object v0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    check-cast v0, Lmnd;

    invoke-virtual {v0, p1}, Lmnd;->a(Ll59;)V

    iget-object v2, p0, Lnnd;->k1:Lz6h;

    if-eqz v2, :cond_2

    new-instance v1, Lk5a;

    const/16 v2, 0x18

    invoke-direct {v1, p0, p1, v2}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Ly1c;

    const/4 p1, 0x5

    invoke-direct {p0, v1, p1}, Ly1c;-><init>(Ljava/lang/Object;B)V

    move-object v1, p0

    :cond_2
    iget-object p0, v0, Lmnd;->r:Lw7e;

    invoke-static {p0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f110555

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lmnd;->r:Lw7e;

    iget-object p1, p1, Lw7e;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final W(Lale;)V
    .locals 2

    iget-object v0, p0, Lnnd;->j1:Ll59;

    iget-object p0, p0, Ljbc;->y:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lmnd;

    invoke-virtual {v1, v0}, Lmnd;->a(Ll59;)V

    :cond_0
    check-cast p0, Lmnd;

    iget-object v0, p0, Lmnd;->t:Lef6;

    iget-object v1, p1, Lale;->b:Lzke;

    iget v1, v1, Lzke;->g:I

    invoke-virtual {v0, v1}, Lef6;->m(I)V

    invoke-virtual {v0, v1}, Lef6;->j(I)V

    iget-object v0, p0, Lmnd;->r:Lw7e;

    invoke-virtual {v0, p1}, Lw7e;->b(Lale;)V

    invoke-virtual {p0, p1}, Lmnd;->o(Lale;)V

    return-void
.end method
