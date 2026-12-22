.class public final Lm40;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Le4d;


# direct methods
.method public constructor <init>(Le4d;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lm40;->f:Le4d;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 3

    instance-of v0, p1, Ll40;

    if-eqz v0, :cond_2

    check-cast p1, Ll40;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    instance-of v0, p2, Lo40;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    move-object v0, p1

    check-cast v0, Lohj;

    move-object v1, p2

    check-cast v1, Lp40;

    instance-of v2, v1, Lo40;

    if-eqz v2, :cond_1

    check-cast p1, Lohj;

    invoke-virtual {p1, v1}, Lohj;->o(Lfhj;)V

    :cond_1
    check-cast p2, Lo40;

    new-instance p1, Lj40;

    iget-object p0, p0, Lm40;->f:Le4d;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lj40;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lohj;->p(Lj69;)V

    new-instance p1, Lk40;

    invoke-direct {p1, p0, p2, v1}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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

    invoke-virtual {p0, p1, p2}, Lm40;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 3

    const p0, 0x7f0904aa

    if-ne p1, p0, :cond_0

    new-instance p0, Ll40;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const p0, 0x7f0904a9

    if-ne p1, p0, :cond_1

    new-instance p0, Lwd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Li40;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Li40;-><init>(Landroid/content/Context;B)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p2, p1, v1, v0, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    sget-object p1, Lmcm;->a:Ltpl;

    sget-object p1, Lmcm;->k:Ltpl;

    invoke-virtual {p1}, Ltpl;->g()Ltpl;

    move-result-object p1

    invoke-static {p1, p2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const-string p0, "unknown item viewType: "

    invoke-static {p1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
