.class public final Lckf;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lbkf;

.field public final g:B

.field public final h:Lg09;

.field public final i:Z

.field public j:Z


# direct methods
.method public synthetic constructor <init>(Lbkf;Ljava/util/concurrent/ExecutorService;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Lckf;-><init>(Lbkf;Ljava/util/concurrent/ExecutorService;ILg09;Z)V

    return-void
.end method

.method public constructor <init>(Lbkf;Ljava/util/concurrent/ExecutorService;ILg09;Z)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lckf;->f:Lbkf;

    iput-byte p3, p0, Lckf;->g:B

    iput-object p4, p0, Lckf;->h:Lg09;

    iput-boolean p5, p0, Lckf;->i:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lckf;->j:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Lfkf;

    invoke-virtual {p0, p1, p2}, Lckf;->P(Lfkf;I)V

    return-void
.end method

.method public final P(Lfkf;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lomh;->a:Landroid/view/View;

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls0b;

    check-cast v3, Lekf;

    iget-object v4, v3, Lekf;->i:Lxlf;

    iget v4, v4, Lxlf;->c:I

    const/4 v5, 0x7

    if-ne v4, v5, :cond_0

    iget-boolean v4, v0, Lckf;->j:Z

    invoke-static {v3, v4}, Lekf;->h(Lekf;Z)Lekf;

    move-result-object v3

    :cond_0
    new-instance v6, Ltna;

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v7, 0x2

    iget-object v8, v0, Lckf;->f:Lbkf;

    const-class v17, Lbkf;

    const-string v10, "onItemClick"

    const-string v11, "onItemClick(Lone/me/chats/picker/PickerEntity;Z)V"

    move-object/from16 v9, v17

    invoke-direct/range {v6 .. v13}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v16, v8

    new-instance v14, Ltna;

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/4 v15, 0x2

    const-string v18, "onItemLongClick"

    const-string v19, "onItemLongClick(Lone/me/chats/picker/PickerEntity;Z)Z"

    invoke-direct/range {v14 .. v21}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v3}, Lfkf;->J(Lekf;)V

    new-instance v0, Lpld;

    const/16 v1, 0x8

    invoke-direct {v0, v6, v3, v1}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    check-cast v2, Lc9e;

    new-instance v0, Lod;

    invoke-direct {v0, v14, v3, v5}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final Q(Z)V
    .locals 3

    iget-boolean v0, p0, Lckf;->j:Z

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    const-class p0, Lckf;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "updateStoryCellEnabled: unchanged"

    invoke-virtual {p1, v0, p0, v2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lckf;->j:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljpj;->K(I)Ls0b;

    move-result-object v0

    check-cast v0, Lekf;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lekf;->i:Lxlf;

    if-eqz v0, :cond_1

    iget v0, v0, Lxlf;->c:I

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    const/4 v2, 0x7

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lxlh;->a:Lylh;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lylh;->d(IILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final n(I)I
    .locals 0

    const p0, 0x7f090658

    return p0
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lfkf;

    invoke-virtual {p0, p1, p2}, Lckf;->P(Lfkf;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v0, p2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p2

    invoke-virtual {p2}, Lyv4;->c()Lple;

    move-result-object p2

    iget-object p2, p2, Lple;->b:Lmle;

    iget-boolean v0, p0, Lckf;->i:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Lfkf;

    new-instance v1, Lc9e;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v0, v1}, Lomh;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p2}, Lc9e;->r(Lmle;)V

    iget-byte p1, p0, Lckf;->g:B

    if-lez p1, :cond_1

    int-to-float p1, p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v1, p1, p2, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    new-instance p1, Lov5;

    const/4 p2, 0x1

    iget-object p0, p0, Lckf;->h:Lg09;

    invoke-direct {p1, v0, p0, p2}, Lov5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, p1}, Ll6n;->i(Landroid/view/View;Lj4;)V

    return-object v0
.end method
