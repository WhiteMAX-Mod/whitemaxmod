.class public final Lpc2;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lb61;

.field public final g:Ldrh;

.field public final h:Lyv1;


# direct methods
.method public constructor <init>(Lb61;Ldrh;Lyv1;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p4}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lpc2;->f:Lb61;

    iput-object p2, p0, Lpc2;->g:Ldrh;

    iput-object p3, p0, Lpc2;->h:Lyv1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Lqth;)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1}, Lpc2;->O(Liyj;)V

    return-void
.end method

.method public final L(Liyj;I)V
    .locals 5

    instance-of v0, p1, Loc2;

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lpc2;->f:Lb61;

    if-eqz v0, :cond_2

    check-cast p1, Loc2;

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    instance-of p2, p0, Lzo1;

    if-eqz p2, :cond_5

    invoke-virtual {p1, p0}, Loc2;->D(Lx6b;)V

    move-object p2, v0

    check-cast p2, Lohj;

    check-cast p0, Lzo1;

    iget-boolean v4, p0, Lzo1;->i:Z

    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v4, :cond_0

    new-instance v2, Llc2;

    invoke-direct {v2, v3, p0, v1}, Llc2;-><init>(Lb61;Lzo1;B)V

    invoke-static {v0, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    iget-object p1, p1, Loc2;->u:Ldrh;

    iget-object p1, p1, Ldrh;->b:Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lzo1;->e:Lone/me/sdk/textsource/TextSource;

    :goto_1
    invoke-virtual {p2, p0}, Lohj;->l(Lone/me/sdk/textsource/TextSource;)V

    return-void

    :cond_2
    instance-of v0, p1, Lmc2;

    if-eqz v0, :cond_4

    check-cast p1, Lmc2;

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    instance-of p2, p0, Lzo1;

    if-eqz p2, :cond_5

    invoke-virtual {p1, p0}, Lmc2;->D(Lx6b;)V

    move-object p1, v0

    check-cast p1, Lohj;

    check-cast p0, Lzo1;

    iget-boolean p2, p0, Lzo1;->i:Z

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    if-eqz p2, :cond_3

    new-instance p1, Llc2;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p0, p2}, Llc2;-><init>(Lb61;Lzo1;B)V

    invoke-static {v0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    instance-of v0, p1, Lnc2;

    if-eqz v0, :cond_9

    check-cast p1, Lnc2;

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    instance-of p2, p0, Lzo1;

    if-nez p2, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1, p0}, Lnc2;->D(Lx6b;)V

    move-object p2, v0

    check-cast p2, Lohj;

    check-cast p0, Lzo1;

    iget-boolean v4, p0, Lzo1;->i:Z

    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v4, :cond_7

    new-instance p2, Llc2;

    const/4 v4, 0x1

    invoke-direct {p2, v3, p0, v4}, Llc2;-><init>(Lb61;Lzo1;B)V

    invoke-static {v0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    iget-object p0, p1, Lnc2;->u:Lyv1;

    iget p0, p0, Lyv1;->b:I

    if-lez p0, :cond_8

    new-instance v2, Lchj;

    invoke-direct {v2, p0, v1}, Lchj;-><init>(II)V

    :cond_8
    check-cast v0, Lohj;

    invoke-virtual {v0, v2}, Lohj;->j(Ldhj;)V

    return-void

    :cond_9
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final O(Liyj;)V
    .locals 2

    invoke-virtual {p1}, Liyj;->H()V

    instance-of p0, p1, Loc2;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Loc2;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Loc2;->u:Ldrh;

    iget-object v1, v1, Ldrh;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    instance-of p0, p1, Lnc2;

    if-eqz p0, :cond_2

    move-object v0, p1

    check-cast v0, Lnc2;

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, v0, Lnc2;->u:Lyv1;

    iget-object p0, p0, Lyv1;->a:Ltld;

    invoke-virtual {p0, v0}, Ltld;->i(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lpc2;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 3

    const v0, 0x7f090165

    if-ne p1, v0, :cond_0

    new-instance p0, Lmc2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Lohj;->t()V

    return-object p0

    :cond_0
    const v0, 0x7f090163

    if-ne p1, v0, :cond_1

    new-instance p1, Loc2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lpc2;->g:Ldrh;

    invoke-direct {p1, p2, p0}, Loc2;-><init>(Landroid/content/Context;Ldrh;)V

    return-object p1

    :cond_1
    const v0, 0x7f090162

    if-ne p1, v0, :cond_2

    new-instance p1, Lnc2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lpc2;->h:Lyv1;

    invoke-direct {p1, p2, p0}, Lnc2;-><init>(Landroid/content/Context;Lyv1;)V

    return-object p1

    :cond_2
    const-class p0, Lpc2;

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

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p1
.end method
