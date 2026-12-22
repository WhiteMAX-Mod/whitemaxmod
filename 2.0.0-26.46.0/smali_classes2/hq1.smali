.class public final Lhq1;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Z

.field public final g:Lwdi;


# direct methods
.method public constructor <init>(ZLwdi;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p3}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-boolean p1, p0, Lhq1;->f:Z

    iput-object p2, p0, Lhq1;->g:Lwdi;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 4

    instance-of v0, p1, Lgq1;

    if-eqz v0, :cond_2

    check-cast p1, Lgq1;

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    instance-of v1, p2, Lkr1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Lohj;

    invoke-virtual {v1}, Lohj;->t()V

    invoke-virtual {p1, p2}, Lgq1;->D(Lx6b;)V

    check-cast p2, Lkr1;

    iget-boolean v2, p2, Lkr1;->i:Z

    const/4 v3, 0x0

    iget-object p0, p0, Lhq1;->g:Lwdi;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    new-instance v2, Lfq1;

    invoke-direct {v2, p1, p2, p0, v3}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    new-instance p1, Lio1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lio1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Lohj;->p(Lj69;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lhq1;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 1

    const v0, 0x7f0900c5

    if-ne p1, v0, :cond_0

    new-instance p1, Lgq1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-boolean p0, p0, Lhq1;->f:Z

    invoke-direct {p1, p2, p0}, Lgq1;-><init>(Landroid/content/Context;Z)V

    return-object p1

    :cond_0
    const p0, 0x7f0900c4

    sget-object v0, Lmz4;->j:Lbo6;

    if-ne p1, p0, :cond_1

    new-instance p0, Lwd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p1, Lmcm;->a:Ltpl;

    sget-object p1, Lmcm;->k:Ltpl;

    invoke-virtual {p1}, Ltpl;->g()Ltpl;

    move-result-object p1

    invoke-static {p1, p2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v0, p2}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const p0, 0x7f0900c3

    if-ne p1, p0, :cond_2

    new-instance p0, Lwd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object p1, Lmcm;->a:Ltpl;

    sget-object p1, Lmcm;->i:Ltpl;

    invoke-static {p1, p2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {v0, p2}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x3

    invoke-direct {p0, p2, p1}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_2
    const-string p0, "unknown item viewType "

    invoke-static {p1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
