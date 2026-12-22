.class public final Lh42;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Ldeh;

.field public final v:Lbza;


# direct methods
.method public constructor <init>(Lis5;Ldeh;)V
    .locals 0

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lh42;->u:Ldeh;

    new-instance p1, Ldv1;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Ldv1;-><init>(Ljava/lang/Object;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lh42;->v:Lbza;

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 1

    check-cast p1, Lsq9;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lh42;->I(Lsq9;Z)V

    return-void
.end method

.method public final I(Lsq9;Z)V
    .locals 8

    iget-wide v0, p1, Lsq9;->b:J

    iget-object v2, p0, Lqth;->a:Landroid/view/View;

    check-cast v2, Lis5;

    iget-wide v3, p1, Lsq9;->p:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2, v3}, Lpq5;->setId(I)V

    iget-object v3, v2, Lis5;->p:Lqce;

    iget-object v4, p1, Lsq9;->f:Ljava/lang/CharSequence;

    iget-object v5, v2, Lis5;->q:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v6, p1, Lsq9;->g:Z

    invoke-virtual {v2, v6}, Lis5;->B(Z)V

    iget-object v6, p1, Lsq9;->m:Liq9;

    instance-of v6, v6, Lfq9;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v2, v7, v0, v1, v7}, Lis5;->A(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)V

    new-instance v0, Lfce;

    iget-object v1, p0, Lh42;->v:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw0;

    invoke-direct {v0, v1}, Lfce;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v0}, Lqce;->M(Lgce;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v7}, Lqce;->M(Lgce;)V

    iget-object v3, p1, Lsq9;->c:Ljava/lang/CharSequence;

    iget-object v6, p1, Lsq9;->d:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-virtual {v2, v3, v0, v1, v6}, Lis5;->A(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p1, Lsq9;->j:Ljava/lang/CharSequence;

    iget-object v1, v2, Lis5;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lsq9;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lis5;->D(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lsq9;->i:Z

    iput-boolean v0, v2, Lis5;->z:Z

    invoke-virtual {v2}, Lis5;->x()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lsq9;->k:Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Lis5;->C(Ljava/lang/CharSequence;Ljava/lang/String;)V

    iget-wide v0, p1, Lsq9;->a:J

    iput-wide v0, v2, Lis5;->A:J

    iget-object v0, p0, Lh42;->u:Ldeh;

    iput-object v0, v2, Lis5;->y:Ldeh;

    invoke-virtual {p0, p1, p2}, Lh42;->J(Lsq9;Z)V

    return-void
.end method

.method public final J(Lsq9;Z)V
    .locals 3

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lis5;

    iget p1, p1, Lsq9;->l:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    if-nez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-virtual {p0, v2}, Lis5;->y(Z)V

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    if-nez p2, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {p0, v0}, Lis5;->z(Z)V

    return-void
.end method
