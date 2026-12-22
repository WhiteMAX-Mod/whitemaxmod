.class public final Lhc2;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lyyf;

.field public final g:Lnj2;

.field public final h:Lhj2;

.field public final i:Llj2;

.field public final j:Lkr2;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Lfu2;

.field public final m:Lb5n;

.field public final n:Ljth;

.field public final o:Lij9;

.field public final p:Ljhn;

.field public final q:Laab;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lk0h;

.field public final u:Lk0h;


# direct methods
.method public constructor <init>(Lyyf;Lnj2;Lhj2;Llj2;Lkr2;Lbza;Lbza;Ljava/util/concurrent/ExecutorService;Lfu2;Lb5n;Ljth;Lij9;Ljhn;Laab;)V
    .locals 0

    invoke-direct {p0, p8}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lhc2;->f:Lyyf;

    iput-object p2, p0, Lhc2;->g:Lnj2;

    iput-object p3, p0, Lhc2;->h:Lhj2;

    iput-object p4, p0, Lhc2;->i:Llj2;

    iput-object p5, p0, Lhc2;->j:Lkr2;

    iput-object p8, p0, Lhc2;->k:Ljava/util/concurrent/ExecutorService;

    iput-object p9, p0, Lhc2;->l:Lfu2;

    iput-object p10, p0, Lhc2;->m:Lb5n;

    iput-object p11, p0, Lhc2;->n:Ljth;

    iput-object p12, p0, Lhc2;->o:Lij9;

    iput-object p13, p0, Lhc2;->p:Ljhn;

    iput-object p14, p0, Lhc2;->q:Laab;

    iput-object p6, p0, Lhc2;->r:Lbza;

    iput-object p7, p0, Lhc2;->s:Lbza;

    new-instance p1, Lk0h;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lk0h;-><init>(B)V

    iput-object p1, p0, Lhc2;->t:Lk0h;

    new-instance p1, Lk0h;

    invoke-direct {p1, p2}, Lk0h;-><init>(B)V

    iput-object p1, p0, Lhc2;->u:Lk0h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic C(Lqth;)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1}, Lhc2;->O(Liyj;)V

    return-void
.end method

.method public final L(Liyj;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lgc2;

    invoke-virtual {p0, p2}, Lhc2;->Q(Lgc2;)V

    invoke-virtual {p1, p2}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final O(Liyj;)V
    .locals 0

    invoke-virtual {p1}, Liyj;->H()V

    instance-of p0, p1, Ltr2;

    if-eqz p0, :cond_0

    check-cast p1, Ltr2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Ltr2;->u:Lfu2;

    iget-object p0, p0, Lfu2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final P()Ll36;
    .locals 0

    iget-object p0, p0, Lhc2;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll36;

    return-object p0
.end method

.method public final Q(Lgc2;)V
    .locals 2

    instance-of v0, p1, Lfc2;

    if-eqz v0, :cond_1

    check-cast p1, Lfc2;

    iget-boolean v0, p1, Lfc2;->g:Z

    iget-object p0, p0, Lhc2;->t:Lk0h;

    iget-object p0, p0, Lk0h;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Llbk;

    :cond_0
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lbc2;

    if-eqz v0, :cond_3

    check-cast p1, Lbc2;

    iget-boolean v0, p1, Lbc2;->c:Z

    iget-object p0, p0, Lhc2;->u:Lk0h;

    iget-object p0, p0, Lk0h;->a:Ljava/lang/Object;

    check-cast p0, Llbk;

    :cond_2
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_3
    instance-of p0, p1, Ldc2;

    if-eqz p0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lhc2;->L(Liyj;I)V

    return-void
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 3

    check-cast p1, Liyj;

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lgc2;

    invoke-virtual {p0, p2}, Lhc2;->Q(Lgc2;)V

    instance-of p0, p2, Lfc2;

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Lec2;

    invoke-direct {p0, v0}, Lm94;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lec2;

    if-eqz v2, :cond_1

    check-cast v0, Lec2;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lm94;->j(Lm94;)V

    goto :goto_0

    :cond_2
    instance-of p0, p2, Lbc2;

    if-eqz p0, :cond_5

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Lac2;

    invoke-direct {p0, v0}, Lm94;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lac2;

    if-eqz v2, :cond_4

    check-cast v0, Lac2;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lm94;->j(Lm94;)V

    goto :goto_2

    :cond_5
    instance-of p0, p2, Ldc2;

    if-eqz p0, :cond_9

    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Lcc2;

    invoke-direct {p0, v0}, Lm94;-><init>(B)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcc2;

    if-eqz v2, :cond_7

    check-cast v0, Lcc2;

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lm94;->j(Lm94;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1, p2, p0}, Liyj;->E(Lx6b;Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_a
    invoke-virtual {p0, p1, p2}, Lhc2;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 8

    const/16 v0, 0x6f

    iget-object v1, p0, Lhc2;->r:Lbza;

    iget-object v2, p0, Lhc2;->n:Ljth;

    iget-object v3, p0, Lhc2;->m:Lb5n;

    iget-object v4, p0, Lhc2;->k:Ljava/util/concurrent/ExecutorService;

    iget-object v5, p0, Lhc2;->q:Laab;

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eq p1, v0, :cond_3

    const/16 v0, 0xde

    if-eq p1, v0, :cond_2

    const/16 v0, 0xe1

    if-ne p1, v0, :cond_1

    new-instance p1, Lhp2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lhp2;-><init>(Landroid/content/Context;)V

    new-instance p2, Lnq5;

    invoke-direct {p2, v7, v7}, Lnq5;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lhc2;->P()Ll36;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object v0, p2, Ll36;->j:Lg36;

    invoke-virtual {p1, v0}, Lhp2;->f0(Lg36;)V

    iget-object p2, p2, Ll36;->k:Lg36;

    invoke-virtual {p1, p2}, Lhp2;->R(Lg36;)V

    :cond_0
    iget-object p2, p0, Lhc2;->i:Llj2;

    iput-object p2, p1, Lhp2;->p:Llj2;

    invoke-virtual {p0}, Lhc2;->P()Ll36;

    move-result-object p0

    invoke-virtual {p0, p1}, Ll36;->a(Lh36;)V

    new-instance p0, Lwd;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const-string p0, "unknown item view type "

    invoke-static {p1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p1, Lp22;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lhc2;->u:Lk0h;

    invoke-direct {p1, p2, v5, v4, v0}, Lp22;-><init>(Landroid/content/Context;Laab;Ljava/util/concurrent/ExecutorService;Lk0h;)V

    new-instance p2, Lnq5;

    invoke-direct {p2, v7, v7}, Lnq5;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lhc2;->P()Ll36;

    move-result-object p2

    iput-object p2, p1, Lp22;->x:Ll36;

    iget-object p2, p0, Lhc2;->h:Lhj2;

    iput-object p2, p1, Lp22;->v:Lhj2;

    iput-object v3, p1, Lp22;->w:Lb5n;

    iput-object v2, p1, Lp22;->u:Ljth;

    iget-object p2, p1, Lp22;->r:Landroidx/viewpager2/widget/a;

    iget-object v0, p0, Lhc2;->o:Lij9;

    iput-object p2, v0, Lij9;->g:Landroidx/viewpager2/widget/a;

    iput-object v0, p1, Lp22;->t:Lij9;

    invoke-virtual {p0}, Lhc2;->P()Ll36;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll36;->a(Lh36;)V

    iget-object p0, p0, Lhc2;->p:Ljhn;

    iput-object p1, p0, Ljhn;->a:Lp22;

    new-instance p0, Lwd;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_3
    new-instance p1, Lrr2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lhc2;->t:Lk0h;

    invoke-direct {p1, p2, v5, v4, v0}, Lrr2;-><init>(Landroid/content/Context;Laab;Ljava/util/concurrent/ExecutorService;Lk0h;)V

    new-instance p2, Lnq5;

    invoke-direct {p2, v7, v7}, Lnq5;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lhc2;->P()Ll36;

    move-result-object p2

    iput-object p2, p1, Lrr2;->j1:Ll36;

    iget-object v0, p1, Lrr2;->r:Lsv2;

    iput-object p2, v0, Lsv2;->I1:Ll36;

    iget-object p2, v0, Lsv2;->Q1:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v0, Lsv2;->I1:Ll36;

    if-eqz v1, :cond_4

    iget-object v1, v1, Ll36;->j:Lg36;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, Lg36;->d:Lg36;

    :cond_5
    iget-boolean v1, v1, Lg36;->c:Z

    if-eqz v1, :cond_6

    const/16 v6, 0xff

    :cond_6
    invoke-virtual {p2, v6}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    iput-object v3, p1, Lrr2;->i1:Lb5n;

    iget-object p2, p0, Lhc2;->j:Lkr2;

    iput-object p2, p1, Lrr2;->l1:Lkr2;

    iget-object p2, p0, Lhc2;->g:Lnj2;

    iput-object p2, p1, Lrr2;->p1:Lnj2;

    iput-object p2, v0, Lsv2;->D1:Lqv2;

    iget-object p2, p1, Lrr2;->L:Landroid/view/ViewStub;

    invoke-static {p2}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lrr2;->B()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->C0(Ljth;)V

    :cond_7
    iput-object v2, p1, Lrr2;->x:Ljth;

    invoke-virtual {p0}, Lhc2;->P()Ll36;

    move-result-object p2

    invoke-virtual {p2, p1}, Ll36;->a(Lh36;)V

    iget-object p2, p0, Lhc2;->f:Lyyf;

    iget-object p2, p2, Lyyf;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Ltr2;

    iget-object p0, p0, Lhc2;->l:Lfu2;

    invoke-direct {p2, p1, p0}, Ltr2;-><init>(Lrr2;Lfu2;)V

    return-object p2
.end method
