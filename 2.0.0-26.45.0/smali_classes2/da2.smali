.class public final Lda2;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lbsf;

.field public final g:Lkh2;

.field public final h:Leh2;

.field public final i:Lih2;

.field public final j:Lko2;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Lfr2;

.field public final m:Lxvm;

.field public final n:Lhmh;

.field public final o:Lpd9;

.field public final p:Ld8n;

.field public final q:Lw3b;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lgtg;

.field public final u:Lgtg;


# direct methods
.method public constructor <init>(Lbsf;Lkh2;Leh2;Lih2;Lko2;Lvsa;Lvsa;Ljava/util/concurrent/ExecutorService;Lfr2;Lxvm;Lhmh;Lpd9;Ld8n;Lw3b;)V
    .locals 0

    invoke-direct {p0, p8}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lda2;->f:Lbsf;

    iput-object p2, p0, Lda2;->g:Lkh2;

    iput-object p3, p0, Lda2;->h:Leh2;

    iput-object p4, p0, Lda2;->i:Lih2;

    iput-object p5, p0, Lda2;->j:Lko2;

    iput-object p8, p0, Lda2;->k:Ljava/util/concurrent/ExecutorService;

    iput-object p9, p0, Lda2;->l:Lfr2;

    iput-object p10, p0, Lda2;->m:Lxvm;

    iput-object p11, p0, Lda2;->n:Lhmh;

    iput-object p12, p0, Lda2;->o:Lpd9;

    iput-object p13, p0, Lda2;->p:Ld8n;

    iput-object p14, p0, Lda2;->q:Lw3b;

    iput-object p6, p0, Lda2;->r:Lvsa;

    iput-object p7, p0, Lda2;->s:Lvsa;

    new-instance p1, Lgtg;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lgtg;-><init>(B)V

    iput-object p1, p0, Lda2;->t:Lgtg;

    new-instance p1, Lgtg;

    invoke-direct {p1, p2}, Lgtg;-><init>(B)V

    iput-object p1, p0, Lda2;->u:Lgtg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Lomh;)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1}, Lda2;->O(Lpqj;)V

    return-void
.end method

.method public final L(Lpqj;I)V
    .locals 0

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lca2;

    invoke-virtual {p0, p2}, Lda2;->Q(Lca2;)V

    invoke-virtual {p1, p2}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final O(Lpqj;)V
    .locals 0

    invoke-virtual {p1}, Lpqj;->I()V

    instance-of p0, p1, Lto2;

    if-eqz p0, :cond_0

    check-cast p1, Lto2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Lto2;->u:Lfr2;

    iget-object p0, p0, Lfr2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final P()Luz5;
    .locals 0

    iget-object p0, p0, Lda2;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luz5;

    return-object p0
.end method

.method public final Q(Lca2;)V
    .locals 2

    instance-of v0, p1, Lba2;

    if-eqz v0, :cond_1

    check-cast p1, Lba2;

    iget-boolean v0, p1, Lba2;->g:Z

    iget-object p0, p0, Lda2;->t:Lgtg;

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lu3k;

    :cond_0
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lx92;

    if-eqz v0, :cond_3

    check-cast p1, Lx92;

    iget-boolean v0, p1, Lx92;->c:Z

    iget-object p0, p0, Lda2;->u:Lgtg;

    iget-object p0, p0, Lgtg;->a:Ljava/lang/Object;

    check-cast p0, Lu3k;

    :cond_2
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lz92;

    if-eqz p0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lda2;->L(Lpqj;I)V

    return-void
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 3

    check-cast p1, Lpqj;

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lca2;

    invoke-virtual {p0, p2}, Lda2;->Q(Lca2;)V

    instance-of p0, p2, Lba2;

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Laa2;

    invoke-direct {p0, v0}, Lz54;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Laa2;

    if-eqz v2, :cond_1

    check-cast v0, Laa2;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lz54;->j(Lz54;)V

    goto :goto_0

    :cond_2
    instance-of p0, p2, Lx92;

    if-eqz p0, :cond_5

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Lw92;

    invoke-direct {p0, v0}, Lz54;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lw92;

    if-eqz v2, :cond_4

    check-cast v0, Lw92;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lz54;->j(Lz54;)V

    goto :goto_2

    :cond_5
    instance-of p0, p2, Lz92;

    if-eqz p0, :cond_9

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ly92;

    invoke-direct {p0, v0}, Lz54;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ly92;

    if-eqz v2, :cond_7

    check-cast v0, Ly92;

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lz54;->j(Lz54;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1, p2, p0}, Lpqj;->F(Ls0b;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_a
    invoke-virtual {p0, p1, p2}, Lda2;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 8

    const/16 v0, 0x6f

    iget-object v1, p0, Lda2;->r:Lvsa;

    iget-object v2, p0, Lda2;->n:Lhmh;

    iget-object v3, p0, Lda2;->m:Lxvm;

    iget-object v4, p0, Lda2;->k:Ljava/util/concurrent/ExecutorService;

    iget-object v5, p0, Lda2;->q:Lw3b;

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0xde

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe1

    if-ne p1, v0, :cond_1

    new-instance p1, Len2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Len2;-><init>(Landroid/content/Context;)V

    new-instance p2, Lzm5;

    invoke-direct {p2, v7, v7}, Lzm5;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lda2;->P()Luz5;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p2, Luz5;->j:Lpz5;

    invoke-virtual {p1, v0}, Len2;->f0(Lpz5;)V

    iget-object p2, p2, Luz5;->k:Lpz5;

    invoke-virtual {p1, p2}, Len2;->R(Lpz5;)V

    :cond_0
    iget-object p2, p0, Lda2;->i:Lih2;

    iput-object p2, p1, Len2;->p:Lih2;

    invoke-virtual {p0}, Lda2;->P()Luz5;

    move-result-object p0

    invoke-virtual {p0, p1}, Luz5;->a(Lqz5;)V

    new-instance p0, Lkd;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const-string p0, "unknown item view type "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p1, Ll02;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lda2;->u:Lgtg;

    invoke-direct {p1, p2, v5, v4, v0}, Ll02;-><init>(Landroid/content/Context;Lw3b;Ljava/util/concurrent/ExecutorService;Lgtg;)V

    new-instance p2, Lzm5;

    invoke-direct {p2, v7, v7}, Lzm5;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lda2;->P()Luz5;

    move-result-object p2

    iput-object p2, p1, Ll02;->x:Luz5;

    iget-object p2, p0, Lda2;->h:Leh2;

    iput-object p2, p1, Ll02;->v:Leh2;

    iput-object v3, p1, Ll02;->w:Lxvm;

    iput-object v2, p1, Ll02;->u:Lhmh;

    iget-object p2, p1, Ll02;->r:Landroidx/viewpager2/widget/a;

    iget-object v0, p0, Lda2;->o:Lpd9;

    iput-object p2, v0, Lpd9;->g:Landroidx/viewpager2/widget/a;

    iput-object v0, p1, Ll02;->t:Lpd9;

    invoke-virtual {p0}, Lda2;->P()Luz5;

    move-result-object p2

    invoke-virtual {p2, p1}, Luz5;->a(Lqz5;)V

    iget-object p0, p0, Lda2;->p:Ld8n;

    iput-object p1, p0, Ld8n;->a:Ll02;

    new-instance p0, Lkd;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_3
    new-instance p1, Lro2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lda2;->t:Lgtg;

    invoke-direct {p1, p2, v5, v4, v0}, Lro2;-><init>(Landroid/content/Context;Lw3b;Ljava/util/concurrent/ExecutorService;Lgtg;)V

    new-instance p2, Lzm5;

    invoke-direct {p2, v7, v7}, Lzm5;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lda2;->P()Luz5;

    move-result-object p2

    iput-object p2, p1, Lro2;->k1:Luz5;

    iget-object v0, p1, Lro2;->r:Lts2;

    iput-object p2, v0, Lts2;->I1:Luz5;

    iput-object v3, p1, Lro2;->j1:Lxvm;

    iget-object p2, p0, Lda2;->j:Lko2;

    iput-object p2, p1, Lro2;->m1:Lko2;

    iget-object p2, p0, Lda2;->g:Lkh2;

    iput-object p2, p1, Lro2;->q1:Lkh2;

    iput-object p2, v0, Lts2;->D1:Lrs2;

    iget-object p2, p1, Lro2;->L:Landroid/view/ViewStub;

    invoke-static {p2}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lro2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(Lhmh;)V

    :cond_4
    iput-object v2, p1, Lro2;->x:Lhmh;

    invoke-virtual {p0}, Lda2;->P()Luz5;

    move-result-object p2

    invoke-virtual {p2, p1}, Luz5;->a(Lqz5;)V

    iget-object p2, p0, Lda2;->f:Lbsf;

    iget-object p2, p2, Lbsf;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lto2;

    iget-object p0, p0, Lda2;->l:Lfr2;

    invoke-direct {p2, p1, p0}, Lto2;-><init>(Lro2;Lfr2;)V

    return-object p2
.end method
