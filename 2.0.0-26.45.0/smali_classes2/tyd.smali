.class public final Ltyd;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lqyd;


# direct methods
.method public constructor <init>(Lqyd;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ltyd;->f:Lqyd;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 3

    instance-of v0, p1, Lsyd;

    iget-object v1, p0, Ltyd;->f:Lqyd;

    if-eqz v0, :cond_2

    check-cast p1, Lsyd;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    instance-of p2, p0, Lhyd;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Lsyd;->E(Ls0b;)V

    check-cast p0, Lhyd;

    iget-object p1, p0, Lhyd;->f:Lone/me/settings/core/SettingsItem$EndViewType;

    instance-of p1, p1, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lx9j;

    new-instance p2, Lfn1;

    const/16 v2, 0x10

    invoke-direct {p2, v1, v2}, Lfn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lx9j;->p(Lu09;)V

    goto :goto_0

    :cond_1
    move-object p1, v0

    check-cast p1, Lx9j;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lx9j;->q(Lt9j;)V

    :goto_0
    new-instance p1, Lpld;

    const/4 p2, 0x1

    invoke-direct {p1, v1, p0, p2}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    instance-of v0, p1, Lryd;

    if-eqz v0, :cond_3

    check-cast p1, Lryd;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lryd;->E(Ls0b;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    new-instance p1, Ly1c;

    const/4 p2, 0x7

    invoke-direct {p1, v1, p2}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Ltyd;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 3

    const p0, 0x7f090640

    if-ne p1, p0, :cond_0

    new-instance p0, Lsyd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    const p1, 0x7fffffff

    iget-object v0, p2, Lx9j;->b:Lw9j;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const p0, 0x7f09063e

    if-ne p1, p0, :cond_1

    new-instance p0, Lkd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lscj;

    invoke-direct {p2, p1}, Lscj;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xf

    invoke-direct {p0, p2, p1}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const p0, 0x7f09064e

    if-ne p1, p0, :cond_2

    new-instance p0, Lryd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    const-class p0, Ltyd;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "unknown item viewType: "

    invoke-static {p1, v2}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lkd;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p1
.end method
