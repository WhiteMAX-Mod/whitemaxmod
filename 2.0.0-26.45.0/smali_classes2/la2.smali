.class public final Lla2;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lanp;

.field public final g:Lzjh;

.field public final h:Lvt1;


# direct methods
.method public constructor <init>(Lanp;Lzjh;Lvt1;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p4}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lla2;->f:Lanp;

    iput-object p2, p0, Lla2;->g:Lzjh;

    iput-object p3, p0, Lla2;->h:Lvt1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Lomh;)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1}, Lla2;->O(Lpqj;)V

    return-void
.end method

.method public final L(Lpqj;I)V
    .locals 5

    instance-of v0, p1, Lka2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lla2;->f:Lanp;

    if-eqz v0, :cond_2

    check-cast p1, Lka2;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    instance-of p2, p0, Lxn1;

    if-eqz p2, :cond_5

    invoke-virtual {p1, p0}, Lka2;->E(Ls0b;)V

    move-object p2, v0

    check-cast p2, Lx9j;

    check-cast p0, Lxn1;

    iget-boolean v4, p0, Lxn1;->i:Z

    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v4, :cond_0

    new-instance v2, Lha2;

    invoke-direct {v2, v3, p0, v1}, Lha2;-><init>(Lanp;Lxn1;B)V

    invoke-static {v0, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p1, p1, Lka2;->u:Lzjh;

    iget-object p1, p1, Lzjh;->b:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lxn1;->e:Lone/me/sdk/textsource/TextSource;

    :goto_1
    invoke-virtual {p2, p0}, Lx9j;->l(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_2
    instance-of v0, p1, Lia2;

    if-eqz v0, :cond_4

    check-cast p1, Lia2;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    instance-of p2, p0, Lxn1;

    if-eqz p2, :cond_5

    invoke-virtual {p1, p0}, Lia2;->E(Ls0b;)V

    move-object p1, v0

    check-cast p1, Lx9j;

    check-cast p0, Lxn1;

    iget-boolean p2, p0, Lxn1;->i:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_3

    new-instance p1, Lha2;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p0, p2}, Lha2;-><init>(Lanp;Lxn1;B)V

    invoke-static {v0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    instance-of v0, p1, Lja2;

    if-eqz v0, :cond_9

    check-cast p1, Lja2;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    instance-of p2, p0, Lxn1;

    if-nez p2, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1, p0}, Lja2;->E(Ls0b;)V

    move-object p2, v0

    check-cast p2, Lx9j;

    check-cast p0, Lxn1;

    iget-boolean v4, p0, Lxn1;->i:Z

    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v4, :cond_7

    new-instance p2, Lha2;

    const/4 v4, 0x1

    invoke-direct {p2, v3, p0, v4}, Lha2;-><init>(Lanp;Lxn1;B)V

    invoke-static {v0, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object p0, p1, Lja2;->u:Lvt1;

    iget p0, p0, Lvt1;->b:I

    if-lez p0, :cond_8

    new-instance v2, Ll9j;

    invoke-direct {v2, p0, v1}, Ll9j;-><init>(II)V

    :cond_8
    check-cast v0, Lx9j;

    invoke-virtual {v0, v2}, Lx9j;->j(Lm9j;)V

    return-void

    :cond_9
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final O(Lpqj;)V
    .locals 2

    invoke-virtual {p1}, Lpqj;->I()V

    instance-of p0, p1, Lka2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lka2;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lka2;->u:Lzjh;

    iget-object v1, v1, Lzjh;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    instance-of p0, p1, Lja2;

    if-eqz p0, :cond_2

    move-object v0, p1

    check-cast v0, Lja2;

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, v0, Lja2;->u:Lvt1;

    iget-object p0, p0, Lvt1;->a:Lifd;

    invoke-virtual {p0, v0}, Lifd;->i(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lla2;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 3

    const v0, 0x7f090163

    if-ne p1, v0, :cond_0

    new-instance p0, Lia2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Lx9j;->t()V

    return-object p0

    :cond_0
    const v0, 0x7f090161

    if-ne p1, v0, :cond_1

    new-instance p1, Lka2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lla2;->g:Lzjh;

    invoke-direct {p1, p2, p0}, Lka2;-><init>(Landroid/content/Context;Lzjh;)V

    return-object p1

    :cond_1
    const v0, 0x7f090160

    if-ne p1, v0, :cond_2

    new-instance p1, Lja2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lla2;->h:Lvt1;

    invoke-direct {p1, p2, p0}, Lja2;-><init>(Landroid/content/Context;Lvt1;)V

    return-object p1

    :cond_2
    const-class p0, Lla2;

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

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p1
.end method
