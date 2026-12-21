.class public final Ld22;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Li51;

.field public final v:Lvsa;


# direct methods
.method public constructor <init>(Luo5;Li51;)V
    .locals 0

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ld22;->u:Li51;

    new-instance p1, Lit1;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lit1;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Ld22;->v:Lvsa;

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    check-cast p1, Lxk9;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld22;->J(Lxk9;Z)V

    return-void
.end method

.method public final J(Lxk9;Z)V
    .locals 8

    iget-wide v0, p1, Lxk9;->b:J

    iget-object v2, p0, Lomh;->a:Landroid/view/View;

    check-cast v2, Luo5;

    iget-wide v3, p1, Lxk9;->p:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2, v3}, Lbn5;->setId(I)V

    iget-object v3, v2, Luo5;->p:Lf6e;

    iget-object v4, p1, Lxk9;->f:Ljava/lang/CharSequence;

    iget-object v5, v2, Luo5;->q:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v6, p1, Lxk9;->g:Z

    invoke-virtual {v2, v6}, Luo5;->B(Z)V

    iget-object v6, p1, Lxk9;->m:Lnk9;

    instance-of v6, v6, Lkk9;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v2, v7, v0, v1, v7}, Luo5;->A(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)V

    new-instance v0, Lu5e;

    iget-object v1, p0, Ld22;->v:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv0;

    invoke-direct {v0, v1}, Lu5e;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v0}, Lf6e;->M(Lv5e;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v7}, Lf6e;->M(Lv5e;)V

    iget-object v3, p1, Lxk9;->c:Ljava/lang/CharSequence;

    iget-object v6, p1, Lxk9;->d:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-virtual {v2, v3, v0, v1, v6}, Luo5;->A(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p1, Lxk9;->j:Ljava/lang/CharSequence;

    iget-object v1, v2, Luo5;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lxk9;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Luo5;->D(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lxk9;->i:Z

    iput-boolean v0, v2, Luo5;->z:Z

    invoke-virtual {v2}, Luo5;->x()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lxk9;->k:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Luo5;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-wide v0, p1, Lxk9;->a:J

    iput-wide v0, v2, Luo5;->A:J

    iget-object v0, p0, Ld22;->u:Li51;

    iput-object v0, v2, Luo5;->y:Li51;

    invoke-virtual {p0, p1, p2}, Ld22;->K(Lxk9;Z)V

    return-void
.end method

.method public final K(Lxk9;Z)V
    .locals 3

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Luo5;

    iget p1, p1, Lxk9;->l:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    if-nez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Luo5;->y(Z)V

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    if-nez p2, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p0, v0}, Luo5;->z(Z)V

    return-void
.end method
