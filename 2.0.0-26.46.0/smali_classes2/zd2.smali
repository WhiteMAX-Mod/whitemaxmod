.class public final Lzd2;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Lgw2;

.field public final v:Lkw2;

.field public final w:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lgw2;)V
    .locals 0

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lzd2;->u:Lgw2;

    const p2, 0x7f09016d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lkw2;

    iput-object p1, p0, Lzd2;->v:Lkw2;

    invoke-virtual {p1}, Lkw2;->z()Lhw2;

    move-result-object p1

    sget-object p2, Lhw2;->c:Lhw2;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lzd2;->w:Z

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 8

    check-cast p1, Ln92;

    iget-object v0, p1, Ln92;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Ln92;->d:Ljava/lang/String;

    iget-object v2, p0, Lzd2;->v:Lkw2;

    invoke-virtual {v2, v0, v1}, Lkw2;->M(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v0, p1, Ln92;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lkw2;->P(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Ln92;->n:Z

    iget-object v1, v2, Lkw2;->i1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lks9;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lks9;->a(ZZ)V

    iget-boolean v0, p1, Ln92;->h:Z

    invoke-virtual {v2, v0}, Lkw2;->G(Z)V

    iget-boolean v0, p1, Ln92;->f:Z

    invoke-virtual {v2, v0}, Lkw2;->H(Z)V

    iget-object v0, p1, Ln92;->e:Lpw0;

    invoke-virtual {v2, v0}, Lkw2;->I(Lpw0;)V

    iget-boolean v0, p1, Ln92;->i:Z

    iget-object v1, v2, Lkw2;->x:Landroid/widget/TextView;

    iget-boolean v4, v2, Lkw2;->x1:Z

    if-eq v4, v0, :cond_6

    iput-boolean v0, v2, Lkw2;->x1:Z

    iget-object v4, v2, Lkw2;->v:Lqce;

    if-eqz v0, :cond_0

    const v5, 0x3ecccccd    # 0.4f

    goto :goto_0

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v2, Lkw2;->y1:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-nez v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0805da

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    instance-of v6, v5, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v6, :cond_1

    check-cast v5, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_2

    const/16 v6, 0x10

    invoke-static {v6}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {v6}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    invoke-virtual {v5, v3, v3, v7, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    iput-object v5, v2, Lkw2;->y1:Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_3
    iget-object v5, v2, Lkw2;->y1:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-nez v0, :cond_4

    move-object v5, v4

    :cond_4
    invoke-virtual {v1, v5, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v3

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, v2, Lkw2;->n1:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lkw2;->T(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v2, v0}, Lkw2;->S(Z)V

    :cond_6
    iget-boolean v0, p1, Ln92;->l:Z

    iget-boolean v1, p1, Ln92;->m:Z

    invoke-virtual {v2, v0, v1}, Lkw2;->O(ZZ)V

    iget-object v0, p1, Ln92;->r:Luvm;

    invoke-virtual {v2, v0}, Lkw2;->N(Luvm;)V

    iget-object v0, p1, Ln92;->s:Lpk1;

    iget-boolean v1, p0, Lzd2;->w:Z

    if-eqz v1, :cond_7

    const/16 v1, 0x17

    invoke-static {v0, v3, v3, v1}, Lpk1;->a(Lpk1;IZI)Lpk1;

    move-result-object v0

    :cond_7
    invoke-virtual {v2, v0}, Lkw2;->J(Lpk1;)V

    iget-object p1, p1, Ln92;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object p1, v2, Lkw2;->o1:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object p0, p0, Lzd2;->u:Lgw2;

    iput-object p0, v2, Lkw2;->j1:Lgw2;

    return-void
.end method

.method public final G()V
    .locals 1

    iget-object p0, p0, Lzd2;->v:Lkw2;

    iget-object v0, p0, Lkw2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkw2;->F()Lvw2;

    move-result-object p0

    invoke-virtual {p0}, Lvw2;->c()V

    :cond_0
    return-void
.end method
