.class public final Ltm8;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lone/me/folders/edit/FolderEditScreen;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lone/me/folders/edit/FolderEditScreen;)V
    .locals 0

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Ltm8;->f:Lone/me/folders/edit/FolderEditScreen;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 10

    invoke-virtual {p0, p2}, Ljpj;->n(I)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Ltm8;->f:Lone/me/folders/edit/FolderEditScreen;

    if-ne v0, v1, :cond_0

    check-cast p1, Ldn8;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lcn8;

    invoke-virtual {p1, p0}, Ldn8;->J(Lcn8;)V

    iput-object v2, p1, Ldn8;->u:Lone/me/folders/edit/FolderEditScreen;

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    check-cast p1, Lgm8;

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lfm8;

    new-instance v2, Lwu7;

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v3, 0x1

    iget-object v4, p0, Ltm8;->f:Lone/me/folders/edit/FolderEditScreen;

    const-class v5, Lrm8;

    const-string v6, "onActionItemClick"

    const-string v7, "onActionItemClick(J)V"

    invoke-direct/range {v2 .. v9}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object p0, p1

    check-cast p0, Lx9j;

    invoke-virtual {p0, p2}, Lx9j;->o(Lo9j;)V

    new-instance p0, Lhk7;

    invoke-direct {p0, v2, p2, v1}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    check-cast p1, Lgo8;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lzn8;

    invoke-virtual {p1, p0}, Lgo8;->J(Lzn8;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lc9e;

    new-instance p2, Ls14;

    const/16 v0, 0x1a

    invoke-direct {p2, v2, p0, v0}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lc9e;->u(Le09;)V

    return-void

    :cond_2
    const/16 v1, 0x10

    if-ne v0, v1, :cond_4

    check-cast p1, Lsm8;

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    new-instance v1, Llz;

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v2, 0x2

    iget-object v3, p0, Ltm8;->f:Lone/me/folders/edit/FolderEditScreen;

    const-class v4, Lrm8;

    const-string v5, "onFilterSwitchClick"

    const-string v6, "onFilterSwitchClick(JZ)V"

    invoke-direct/range {v1 .. v8}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    instance-of p0, p2, Lzm8;

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1, p2}, Lsm8;->E(Ls0b;)V

    new-instance p0, Lhk7;

    check-cast p2, Lzm8;

    const/4 p1, 0x3

    invoke-direct {p0, p2, v1, p1}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    check-cast v0, Lx9j;

    new-instance p0, Lfn1;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p1}, Lfn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lx9j;->p(Lu09;)V

    return-void

    :cond_4
    invoke-super {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Ltm8;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 4

    const p0, 0x1fffffff

    and-int/2addr p0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    new-instance p0, Ldn8;

    new-instance p1, Ljke;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Ljke;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    const p2, 0x7f090556

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42600000    # 56.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    const/4 v3, -0x1

    invoke-direct {p2, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f110675

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljke;->m(Ljava/lang/String;)V

    new-instance p2, Landroid/text/InputFilter$LengthFilter;

    const/16 v2, 0x14

    invoke-direct {p2, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v1, v1, [Landroid/text/InputFilter;

    aput-object p2, v1, v0

    invoke-virtual {p1, v1}, Ljke;->l([Landroid/text/InputFilter;)V

    new-instance p2, Lrm4;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v0}, Lrm4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Ljke;->b(Lg09;)Landroid/text/TextWatcher;

    iget-object p2, p1, Ljke;->b:Lvbe;

    const/4 v0, 0x6

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    iget-object p2, p1, Ljke;->b:Lvbe;

    invoke-static {p2}, Ls7n;->a(Landroid/widget/TextView;)Lt7n;

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p2, p1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljke;->onThemeChanged(Lmle;)V

    return-object p0

    :cond_0
    const/4 v1, 0x4

    if-ne p0, v1, :cond_1

    new-instance p0, Lgo8;

    new-instance p1, Lc9e;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, v0}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    new-instance p0, Lgm8;

    new-instance p1, Lx9j;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    const/16 v0, 0x20

    const/4 v2, 0x0

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-ne p0, v0, :cond_4

    :cond_3
    new-instance p0, Lnx0;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, v1}, Lnx0;-><init>(Landroid/view/View;B)V

    new-instance p1, Lv7b;

    const/16 v0, 0x1c

    invoke-direct {p1, p0, v2, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object p0

    :cond_4
    const/16 v0, 0x10

    if-ne p0, v0, :cond_5

    new-instance p0, Lsm8;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_5
    const-class p0, Ltm8;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "unknown item viewType: "

    invoke-static {p1, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lkd;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p1
.end method
