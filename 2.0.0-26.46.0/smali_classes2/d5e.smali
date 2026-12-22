.class public final Ld5e;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:La5e;


# direct methods
.method public constructor <init>(La5e;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ld5e;->f:La5e;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 3

    instance-of v0, p1, Lc5e;

    iget-object v1, p0, Ld5e;->f:La5e;

    if-eqz v0, :cond_2

    check-cast p1, Lc5e;

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    instance-of p2, p0, Ls4e;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lc5e;->D(Lx6b;)V

    check-cast p0, Ls4e;

    iget-object p1, p0, Ls4e;->f:Lone/me/settings/core/SettingsItem$EndViewType;

    instance-of p1, p1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lohj;

    new-instance p2, Lio1;

    const/16 v2, 0x10

    invoke-direct {p2, v1, v2}, Lio1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lohj;->p(Lj69;)V

    goto :goto_0

    :cond_1
    move-object p1, v0

    check-cast p1, Lohj;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lohj;->q(Lkhj;)V

    :goto_0
    new-instance p1, Lzrd;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p0, p2}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    instance-of v0, p1, Lb5e;

    if-eqz v0, :cond_3

    check-cast p1, Lb5e;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Lb5e;->D(Lx6b;)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    new-instance p1, Lh8c;

    const/4 p2, 0x7

    invoke-direct {p1, v1, p2}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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

    invoke-virtual {p0, p1, p2}, Ld5e;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 3

    const p0, 0x7f090647

    if-ne p1, p0, :cond_0

    new-instance p0, Lc5e;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    const p1, 0x7fffffff

    iget-object v0, p2, Lohj;->b:Lnhj;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const p0, 0x7f090645

    if-ne p1, p0, :cond_1

    new-instance p0, Lwd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lhkj;

    invoke-direct {p2, p1}, Lhkj;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xf

    invoke-direct {p0, p2, p1}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const p0, 0x7f090655

    if-ne p1, p0, :cond_2

    new-instance p0, Lb5e;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    const-class p0, Ld5e;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_3

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "unknown item viewType: "

    invoke-static {p1, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lwd;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p1
.end method
