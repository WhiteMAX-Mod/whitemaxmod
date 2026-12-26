.class public final Lh8g;
.super Lcxj;
.source "SourceFile"

# interfaces
.implements Lana;


# instance fields
.field public final f:Lt8g;

.field public final g:Laaf;

.field public final h:La2c;

.field public final i:Ls8g;

.field public j:I


# direct methods
.method public constructor <init>(Lt8g;Laaf;La2c;Ls8g;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p5}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lh8g;->f:Lt8g;

    iput-object p2, p0, Lh8g;->g:Laaf;

    iput-object p3, p0, Lh8g;->h:La2c;

    iput-object p4, p0, Lh8g;->i:Ls8g;

    return-void
.end method


# virtual methods
.method public final H(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    check-cast p2, Ljava/lang/Iterable;

    instance-of p1, p2, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp8g;

    invoke-interface {p2}, Lx6b;->i()I

    move-result p2

    const v1, 0x7f090679

    if-ne p2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lp65;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iput v0, p0, Lh8g;->j:I

    return-void
.end method

.method public final P0(II)V
    .locals 2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Lm6b;->l()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6b;

    check-cast v0, Lp8g;

    invoke-interface {v0}, Lx6b;->i()I

    move-result v0

    const v1, 0x7f090679

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lm6b;->d:Lnc0;

    iget-object v0, v0, Lnc0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2, v1}, Lvyo;->G(IILjava/util/List;)V

    invoke-virtual {p0, v1}, Lm6b;->I(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 3

    check-cast p1, Lz8g;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lp8g;

    invoke-interface {p2}, Lx6b;->i()I

    move-result p3

    const v0, 0x7f090679

    iget-object v1, p0, Lh8g;->f:Lt8g;

    const/4 v2, 0x0

    if-ne p3, v0, :cond_1

    instance-of p3, p1, Lg5g;

    if-eqz p3, :cond_0

    move-object v2, p1

    check-cast v2, Lg5g;

    :cond_0
    if-eqz v2, :cond_3

    check-cast p2, Lk8g;

    invoke-virtual {v2, p2}, Lg5g;->I(Lk8g;)V

    iput-object v1, v2, Lg5g;->u:Lt8g;

    iget-object p0, p0, Lh8g;->g:Laaf;

    iput-object p0, v2, Lg5g;->w:Laaf;

    iget-object p0, v2, Lqth;->a:Landroid/view/View;

    check-cast p0, Lc5g;

    new-instance p1, Lf5g;

    const/4 p3, 0x0

    invoke-direct {p1, v2, p2, p3}, Lf5g;-><init>(Lg5g;Lk8g;B)V

    invoke-virtual {p0, p1}, Lc5g;->a(Lv59;)V

    new-instance p1, Lrde;

    const/16 p3, 0xd

    invoke-direct {p1, v2, p2, p3}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lc5g;->b(Lrde;)V

    new-instance p1, Lf5g;

    const/4 p3, 0x1

    invoke-direct {p1, v2, p2, p3}, Lf5g;-><init>(Lg5g;Lk8g;B)V

    iget-object p2, p0, Lc5g;->c:Lvqe;

    invoke-virtual {p2, p1}, Lvqe;->b(Lv59;)Landroid/text/TextWatcher;

    move-result-object p1

    check-cast p1, Lz2;

    iput-object p1, v2, Lg5g;->v:Lz2;

    new-instance p1, Lxe4;

    const/16 p2, 0xa

    invoke-direct {p1, v2, p0, p2}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lc5g;->a:Landroid/widget/ImageView;

    new-instance p2, Lxi2;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lxi2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    const p0, 0x7f090687

    if-ne p3, p0, :cond_4

    instance-of p0, p1, Lmbg;

    if-eqz p0, :cond_2

    move-object v2, p1

    check-cast v2, Lmbg;

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, v2, Lqth;->a:Landroid/view/View;

    check-cast p2, Ln8g;

    move-object p1, p0

    check-cast p1, Lohj;

    iget-object p3, p2, Ln8g;->a:Lqhj;

    invoke-virtual {p1, p3}, Lohj;->o(Lfhj;)V

    check-cast p0, Lohj;

    new-instance p1, Lzrd;

    const/16 p3, 0xc

    invoke-direct {p1, p2, v1, p3}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lxe4;

    const/16 p3, 0xb

    invoke-direct {p1, v1, p2, p3}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lohj;->p(Lj69;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, p2}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, 0x7f09068e

    if-ne v1, v2, :cond_0

    new-instance v1, Lobg;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lzta;

    const/4 v9, 0x0

    const/16 v10, 0x11

    const/4 v4, 0x2

    iget-object v5, v0, Lh8g;->f:Lt8g;

    const-class v6, Lt8g;

    const-string v7, "onTextFieldChanged"

    const-string v8, "onTextFieldChanged(JLjava/lang/String;)V"

    invoke-direct/range {v3 .. v10}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, v2, v3}, Lobg;-><init>(Landroid/content/Context;Lzta;)V

    return-object v1

    :cond_0
    const v2, 0x7f090684

    if-ne v1, v2, :cond_1

    new-instance v3, Lf9g;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Lzta;

    const/4 v11, 0x0

    const/16 v12, 0x12

    const/4 v6, 0x2

    iget-object v15, v0, Lh8g;->f:Lt8g;

    const-class v16, Lt8g;

    const-string v9, "onDescriptionChanged"

    const-string v10, "onDescriptionChanged(JLjava/lang/CharSequence;)V"

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v12}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v13, La2c;

    const/16 v19, 0x0

    const/16 v20, 0x19

    const/4 v14, 0x0

    const-string v17, "onDescriptionEmojiClick"

    const-string v18, "onDescriptionEmojiClick()V"

    invoke-direct/range {v13 .. v20}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v7, v0, Lh8g;->h:La2c;

    iget-object v8, v0, Lh8g;->i:Ls8g;

    move-object v6, v13

    invoke-direct/range {v3 .. v8}, Lf9g;-><init>(Landroid/content/Context;Lzta;La2c;La2c;Ls8g;)V

    return-object v3

    :cond_1
    const v2, 0x7f090679

    if-ne v1, v2, :cond_2

    new-instance v0, Lg5g;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lc5g;

    invoke-direct {v2, v1}, Lc5g;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_2
    const v2, 0x7f090678

    if-ne v1, v2, :cond_3

    new-instance v1, Lu4g;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmid;

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Lh8g;->f:Lt8g;

    const-class v6, Lt8g;

    const-string v7, "addNewAnswerClick"

    const-string v8, "addNewAnswerClick(Ljava/lang/Long;)Z"

    invoke-direct/range {v3 .. v10}, Lmid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Lt4g;

    invoke-direct {v0, v2}, Lt4g;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, Lqth;-><init>(Landroid/view/View;)V

    new-instance v2, Lh8c;

    const/16 v4, 0x14

    invoke-direct {v2, v3, v4}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v1

    :cond_3
    const v2, 0x7f09067f

    if-ne v1, v2, :cond_4

    new-instance v1, Lg8g;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, La2c;

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v4, 0x0

    iget-object v13, v0, Lh8g;->f:Lt8g;

    const-class v14, Lt8g;

    const-string v7, "onCoverAddClick"

    const-string v8, "onCoverAddClick()V"

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v3 .. v10}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v11, La2c;

    const/16 v17, 0x0

    const/16 v18, 0x1b

    const/4 v12, 0x0

    const-string v15, "onCoverRemoved"

    const-string v16, "onCoverRemoved()V"

    invoke-direct/range {v11 .. v18}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v0, v11

    new-instance v11, La2c;

    const/16 v18, 0x1c

    const-string v15, "onCoverPreviewClick"

    const-string v16, "onCoverPreviewClick()V"

    invoke-direct/range {v11 .. v18}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, v2, v3, v0, v11}, Lg8g;-><init>(Landroid/content/Context;La2c;La2c;La2c;)V

    return-object v1

    :cond_4
    const v0, 0x7f090687

    if-ne v1, v0, :cond_5

    new-instance v0, Lmbg;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lohj;

    invoke-direct {v2, v1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lqth;-><init>(Landroid/view/View;)V

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, v2}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-virtual {v2, v1}, Lohj;->onThemeChanged(Lcse;)V

    return-object v0

    :cond_5
    const-string v0, "Unknown view type "

    const-string v2, "!"

    invoke-static {v1, v0, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
