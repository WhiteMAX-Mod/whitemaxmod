.class public final Lg1g;
.super Ljpj;
.source "SourceFile"

# interfaces
.implements Lzga;


# instance fields
.field public final f:Lr1g;

.field public final g:Laio;

.field public final h:Lmkc;

.field public final i:Lq1g;

.field public j:I


# direct methods
.method public constructor <init>(Lr1g;Laio;Lmkc;Lq1g;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p5}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lg1g;->f:Lr1g;

    iput-object p2, p0, Lg1g;->g:Laio;

    iput-object p3, p0, Lg1g;->h:Lmkc;

    iput-object p4, p0, Lg1g;->i:Lq1g;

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

    check-cast p2, Lo1g;

    invoke-interface {p2}, Ls0b;->i()I

    move-result p2

    const v1, 0x7f090672

    if-ne p2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lz25;->i0()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    iput v0, p0, Lg1g;->j:I

    return-void
.end method

.method public final P0(II)V
    .locals 2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Li0b;->l()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0b;

    check-cast v0, Lo1g;

    invoke-interface {v0}, Ls0b;->i()I

    move-result v0

    const v1, 0x7f090672

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li0b;->d:Lvb0;

    iget-object v0, v0, Lvb0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p2, v1}, Le5e;->J(IILjava/util/List;)V

    invoke-virtual {p0, v1}, Li0b;->I(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 4

    check-cast p1, Ly1g;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lo1g;

    invoke-interface {p2}, Ls0b;->i()I

    move-result p3

    const v0, 0x7f090672

    const/16 v1, 0xc

    iget-object v2, p0, Lg1g;->f:Lr1g;

    const/4 v3, 0x0

    if-ne p3, v0, :cond_1

    instance-of p3, p1, Lhyf;

    if-eqz p3, :cond_0

    move-object v3, p1

    check-cast v3, Lhyf;

    :cond_0
    if-eqz v3, :cond_3

    check-cast p2, Lj1g;

    invoke-virtual {v3, p2}, Lhyf;->J(Lj1g;)V

    iput-object v2, v3, Lhyf;->u:Lr1g;

    iget-object p0, p0, Lg1g;->g:Laio;

    iput-object p0, v3, Lhyf;->w:Laio;

    iget-object p0, v3, Lomh;->a:Landroid/view/View;

    check-cast p0, Lcyf;

    new-instance p1, Lgyf;

    const/4 p3, 0x0

    invoke-direct {p1, v3, p2, p3}, Lgyf;-><init>(Lhyf;Lj1g;B)V

    invoke-virtual {p0, p1}, Lcyf;->a(Lg09;)V

    new-instance p1, Lv7e;

    invoke-direct {p1, v3, p2, v1}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lcyf;->b(Lv7e;)V

    new-instance p1, Lgyf;

    const/4 p3, 0x1

    invoke-direct {p1, v3, p2, p3}, Lgyf;-><init>(Lhyf;Lj1g;B)V

    iget-object p2, p0, Lcyf;->c:Ljke;

    invoke-virtual {p2, p1}, Ljke;->b(Lg09;)Landroid/text/TextWatcher;

    move-result-object p1

    check-cast p1, Lz2;

    iput-object p1, v3, Lhyf;->v:Lz2;

    new-instance p1, Lnb4;

    const/16 p2, 0xa

    invoke-direct {p1, v3, p0, p2}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lcyf;->a:Landroid/widget/ImageView;

    new-instance p2, Lug2;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Lug2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_1
    const p0, 0x7f090680

    if-ne p3, p0, :cond_4

    instance-of p0, p1, Lj4g;

    if-eqz p0, :cond_2

    move-object v3, p1

    check-cast v3, Lj4g;

    :cond_2
    if-eqz v3, :cond_3

    iget-object p0, v3, Lomh;->a:Landroid/view/View;

    check-cast p2, Lm1g;

    move-object p1, p0

    check-cast p1, Lx9j;

    iget-object p3, p2, Lm1g;->a:Lz9j;

    invoke-virtual {p1, p3}, Lx9j;->o(Lo9j;)V

    check-cast p0, Lx9j;

    new-instance p1, Lpld;

    invoke-direct {p1, p2, v2, v1}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p1, Lnb4;

    const/16 p3, 0xb

    invoke-direct {p1, v2, p2, p3}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lx9j;->p(Lu09;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, p2}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    const v2, 0x7f090687

    if-ne v1, v2, :cond_0

    new-instance v1, Ll4g;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ltna;

    const/4 v9, 0x0

    const/16 v10, 0x11

    const/4 v4, 0x2

    iget-object v5, v0, Lg1g;->f:Lr1g;

    const-class v6, Lr1g;

    const-string v7, "onTextFieldChanged"

    const-string v8, "onTextFieldChanged(JLjava/lang/String;)V"

    invoke-direct/range {v3 .. v10}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, v2, v3}, Ll4g;-><init>(Landroid/content/Context;Ltna;)V

    return-object v1

    :cond_0
    const v2, 0x7f09067d

    if-ne v1, v2, :cond_1

    new-instance v3, Le2g;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ltna;

    const/4 v11, 0x0

    const/16 v12, 0x12

    const/4 v6, 0x2

    iget-object v15, v0, Lg1g;->f:Lr1g;

    const-class v16, Lr1g;

    const-string v9, "onDescriptionChanged"

    const-string v10, "onDescriptionChanged(JLjava/lang/CharSequence;)V"

    move-object v7, v15

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v12}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v13, Lmkc;

    const/16 v19, 0x0

    const/16 v20, 0x16

    const/4 v14, 0x0

    const-string v17, "onDescriptionEmojiClick"

    const-string v18, "onDescriptionEmojiClick()V"

    invoke-direct/range {v13 .. v20}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v7, v0, Lg1g;->h:Lmkc;

    iget-object v8, v0, Lg1g;->i:Lq1g;

    move-object v6, v13

    invoke-direct/range {v3 .. v8}, Le2g;-><init>(Landroid/content/Context;Ltna;Lmkc;Lmkc;Lq1g;)V

    return-object v3

    :cond_1
    const v2, 0x7f090672

    if-ne v1, v2, :cond_2

    new-instance v0, Lhyf;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcyf;

    invoke-direct {v2, v1}, Lcyf;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_2
    const v2, 0x7f090671

    if-ne v1, v2, :cond_3

    new-instance v1, Lvxf;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lccd;

    const/16 v9, 0x8

    const/4 v10, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Lg1g;->f:Lr1g;

    const-class v6, Lr1g;

    const-string v7, "addNewAnswerClick"

    const-string v8, "addNewAnswerClick(Ljava/lang/Long;)Z"

    invoke-direct/range {v3 .. v10}, Lccd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v0, Luxf;

    invoke-direct {v0, v2}, Luxf;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v0}, Lomh;-><init>(Landroid/view/View;)V

    new-instance v2, Ly1c;

    const/16 v4, 0x14

    invoke-direct {v2, v3, v4}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-object v1

    :cond_3
    const v2, 0x7f090678

    if-ne v1, v2, :cond_4

    new-instance v1, Lf1g;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lmkc;

    const/4 v9, 0x0

    const/16 v10, 0x17

    const/4 v4, 0x0

    iget-object v13, v0, Lg1g;->f:Lr1g;

    const-class v14, Lr1g;

    const-string v7, "onCoverAddClick"

    const-string v8, "onCoverAddClick()V"

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v3 .. v10}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v11, Lmkc;

    const/16 v17, 0x0

    const/16 v18, 0x18

    const/4 v12, 0x0

    const-string v15, "onCoverRemoved"

    const-string v16, "onCoverRemoved()V"

    invoke-direct/range {v11 .. v18}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v0, v11

    new-instance v11, Lmkc;

    const/16 v18, 0x19

    const-string v15, "onCoverPreviewClick"

    const-string v16, "onCoverPreviewClick()V"

    invoke-direct/range {v11 .. v18}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, v2, v3, v0, v11}, Lf1g;-><init>(Landroid/content/Context;Lmkc;Lmkc;Lmkc;)V

    return-object v1

    :cond_4
    const v0, 0x7f090680

    if-ne v1, v0, :cond_5

    new-instance v0, Lj4g;

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lx9j;

    invoke-direct {v2, v1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v2}, Lomh;-><init>(Landroid/view/View;)V

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v2}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-virtual {v2, v1}, Lx9j;->onThemeChanged(Lmle;)V

    return-object v0

    :cond_5
    const-string v0, "Unknown view type "

    const-string v2, "!"

    invoke-static {v1, v0, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
