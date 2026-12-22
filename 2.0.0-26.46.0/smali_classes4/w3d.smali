.class public final Lw3d;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lmwp;


# direct methods
.method public constructor <init>(Lmwp;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lw3d;->f:Lmwp;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 2

    instance-of v0, p1, Lv3d;

    iget-object v1, p0, Lw3d;->f:Lmwp;

    if-eqz v0, :cond_0

    check-cast p1, Lv3d;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    instance-of p2, p0, Ls3d;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0}, Lv3d;->D(Lx6b;)V

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lohj;

    new-instance p2, Lso7;

    check-cast p0, Ls3d;

    const/16 v0, 0x1b

    invoke-direct {p2, v1, p0, v0}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p2, Lxe4;

    const/4 v0, 0x6

    invoke-direct {p2, v1, p0, v0}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lohj;->p(Lj69;)V

    return-void

    :cond_0
    instance-of v0, p1, Lu3d;

    if-eqz v0, :cond_3

    check-cast p1, Lu3d;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    instance-of p2, p0, Lr3d;

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1, p0}, Lu3d;->D(Lx6b;)V

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lns;

    new-instance p2, Lso7;

    check-cast p0, Lr3d;

    const/16 v0, 0x1a

    invoke-direct {p2, v1, p0, v0}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lw3d;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 2

    if-nez p1, :cond_0

    new-instance p0, Lv3d;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const p0, 0x7f090617

    if-ne p1, p0, :cond_1

    new-instance p0, Lu3d;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lns;

    invoke-direct {p2, p1}, Lns;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_1
    const-string p0, "unknown item viewType: "

    invoke-static {p1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
