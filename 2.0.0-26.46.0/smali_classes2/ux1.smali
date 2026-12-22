.class public final Lux1;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Ldpo;


# direct methods
.method public constructor <init>(Ldpo;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lux1;->f:Ldpo;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 2

    instance-of v0, p1, Ltx1;

    if-eqz v0, :cond_1

    check-cast p1, Ltx1;

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    instance-of v1, p2, Lyx1;

    if-nez v1, :cond_0

    return-void

    :cond_0
    move-object v1, v0

    check-cast v1, Lohj;

    invoke-virtual {v1}, Lohj;->t()V

    invoke-virtual {p1, p2}, Ltx1;->D(Lx6b;)V

    check-cast p2, Lyx1;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    new-instance p1, Lgd;

    const/4 v1, 0x5

    iget-object p0, p0, Lux1;->f:Ldpo;

    invoke-direct {p1, p0, p2, v1}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lux1;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 0

    const p0, 0x7f0900f5

    if-ne p1, p0, :cond_0

    new-instance p0, Ltx1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const p0, 0x7f0900f4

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

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p2}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p1

    iget-object p1, p1, Lfse;->b:Lcse;

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x5

    invoke-direct {p0, p2, p1}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const-string p0, "unknown item viewType "

    invoke-static {p1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
