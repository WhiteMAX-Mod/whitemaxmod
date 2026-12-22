.class public final Ltr8;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lone/me/folders/edit/FolderEditScreen;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lone/me/folders/edit/FolderEditScreen;)V
    .locals 0

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Ltr8;->f:Lone/me/folders/edit/FolderEditScreen;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 10

    invoke-virtual {p0, p2}, Lcxj;->n(I)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Ltr8;->f:Lone/me/folders/edit/FolderEditScreen;

    if-ne v0, v1, :cond_0

    check-cast p1, Lds8;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lcs8;

    invoke-virtual {p1, p0}, Lds8;->I(Lcs8;)V

    iput-object v2, p1, Lds8;->u:Lone/me/folders/edit/FolderEditScreen;

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    check-cast p1, Lfr8;

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Ler8;

    new-instance v2, Lg97;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v3, 0x1

    iget-object v4, p0, Ltr8;->f:Lone/me/folders/edit/FolderEditScreen;

    const-class v5, Lrr8;

    const-string v6, "onActionItemClick"

    const-string v7, "onActionItemClick(J)V"

    invoke-direct/range {v2 .. v9}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object p0, p1

    check-cast p0, Lohj;

    invoke-virtual {p0, p2}, Lohj;->o(Lfhj;)V

    new-instance p0, Lso7;

    invoke-direct {p0, v2, p2, v1}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    check-cast p1, Let8;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lys8;

    invoke-virtual {p1, p0}, Let8;->I(Lys8;)V

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lofe;

    new-instance p2, Le54;

    const/16 v0, 0x1b

    invoke-direct {p2, v2, p0, v0}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lofe;->u(Lt59;)V

    return-void

    :cond_2
    const/16 v1, 0x10

    if-ne v0, v1, :cond_4

    check-cast p1, Lsr8;

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    new-instance v1, Lb00;

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v2, 0x2

    iget-object v3, p0, Ltr8;->f:Lone/me/folders/edit/FolderEditScreen;

    const-class v4, Lrr8;

    const-string v5, "onFilterSwitchClick"

    const-string v6, "onFilterSwitchClick(JZ)V"

    invoke-direct/range {v1 .. v8}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    instance-of p0, p2, Lzr8;

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1, p2}, Lsr8;->D(Lx6b;)V

    new-instance p0, Lso7;

    check-cast p2, Lzr8;

    const/4 p1, 0x3

    invoke-direct {p0, p2, v1, p1}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    check-cast v0, Lohj;

    new-instance p0, Lio1;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p1}, Lio1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lohj;->p(Lj69;)V

    return-void

    :cond_4
    invoke-super {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Ltr8;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 4

    const p0, 0x1fffffff

    and-int/2addr p0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    new-instance p0, Lds8;

    new-instance p1, Lvqe;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lvqe;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    const p2, 0x7f09055d

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42600000    # 56.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {p2, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f110693

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lvqe;->m(Ljava/lang/String;)V

    new-instance p2, Landroid/text/InputFilter$LengthFilter;

    const/16 v2, 0x14

    invoke-direct {p2, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v1, v1, [Landroid/text/InputFilter;

    aput-object p2, v1, v0

    invoke-virtual {p1, v1}, Lvqe;->l([Landroid/text/InputFilter;)V

    new-instance p2, Lrl4;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Lrl4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lvqe;->b(Lv59;)Landroid/text/TextWatcher;

    iget-object p2, p1, Lvqe;->b:Leie;

    const/4 v0, 0x6

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p2, p1, Lvqe;->b:Leie;

    invoke-static {p2}, Lygn;->a(Landroid/widget/TextView;)Lzgn;

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {p2, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p2

    invoke-virtual {p1, p2}, Lvqe;->onThemeChanged(Lcse;)V

    return-object p0

    :cond_0
    const/4 v1, 0x4

    if-ne p0, v1, :cond_1

    new-instance p0, Let8;

    new-instance p1, Lofe;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    new-instance p0, Lfr8;

    new-instance p1, Lohj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    const/16 v0, 0x20

    const/4 v2, 0x0

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-ne p0, v0, :cond_4

    :cond_3
    new-instance p0, Lhy0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, v1}, Lhy0;-><init>(Landroid/view/View;B)V

    new-instance p1, Lceb;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v2, v0}, Lceb;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object p0

    :cond_4
    const/16 v0, 0x10

    if-ne p0, v0, :cond_5

    new-instance p0, Lsr8;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_5
    const-class p0, Ltr8;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "unknown item viewType: "

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lwd;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p1
.end method
