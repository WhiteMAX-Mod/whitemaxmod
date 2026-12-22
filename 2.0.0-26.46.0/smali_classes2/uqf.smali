.class public final Luqf;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Ltqf;

.field public final g:B

.field public final h:Lv59;

.field public final i:Z

.field public j:Z


# direct methods
.method public synthetic constructor <init>(Ltqf;Ljava/util/concurrent/ExecutorService;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Luqf;-><init>(Ltqf;Ljava/util/concurrent/ExecutorService;ILv59;Z)V

    return-void
.end method

.method public constructor <init>(Ltqf;Ljava/util/concurrent/ExecutorService;ILv59;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Luqf;->f:Ltqf;

    iput-byte p3, p0, Luqf;->g:B

    iput-object p4, p0, Luqf;->h:Lv59;

    iput-boolean p5, p0, Luqf;->i:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Luqf;->j:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Lxqf;

    invoke-virtual {p0, p1, p2}, Luqf;->P(Lxqf;I)V

    return-void
.end method

.method public final P(Lxqf;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lqth;->a:Landroid/view/View;

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx6b;

    check-cast v3, Lwqf;

    iget-object v4, v3, Lwqf;->i:Lssf;

    iget-object v4, v4, Lssf;->c:Lqsf;

    sget-object v5, Lqsf;->g:Lqsf;

    if-ne v4, v5, :cond_0

    iget-boolean v4, v0, Luqf;->j:Z

    invoke-static {v3, v4}, Lwqf;->h(Lwqf;Z)Lwqf;

    move-result-object v3

    :cond_0
    new-instance v4, Lzta;

    const/4 v10, 0x0

    const/16 v11, 0xa

    const/4 v5, 0x2

    iget-object v14, v0, Luqf;->f:Ltqf;

    const-class v15, Ltqf;

    const-string v8, "onItemClick"

    const-string v9, "onItemClick(Lone/me/chats/picker/PickerEntity;Z)V"

    move-object v6, v14

    move-object v7, v15

    invoke-direct/range {v4 .. v11}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v12, Lzta;

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v13, 0x2

    const-string v16, "onItemLongClick"

    const-string v17, "onItemLongClick(Lone/me/chats/picker/PickerEntity;Z)Z"

    invoke-direct/range {v12 .. v19}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v3}, Lxqf;->I(Lwqf;)V

    new-instance v0, Lzrd;

    const/16 v1, 0x8

    invoke-direct {v0, v4, v3, v1}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    check-cast v2, Lofe;

    new-instance v0, Lae;

    const/4 v1, 0x7

    invoke-direct {v0, v12, v3, v1}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public final Q(Z)V
    .locals 3

    iget-boolean v0, p0, Luqf;->j:Z

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    const-class p0, Luqf;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "updateStoryCellEnabled: unchanged"

    invoke-virtual {p1, v0, p0, v2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Luqf;->j:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcxj;->K(I)Lx6b;

    move-result-object v0

    check-cast v0, Lwqf;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwqf;->i:Lssf;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lssf;->c:Lqsf;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sget-object v2, Lqsf;->g:Lqsf;

    if-ne v0, v2, :cond_2

    iget-object p0, p0, Lzsh;->a:Lath;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lath;->d(IILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final n(I)I
    .locals 0

    const p0, 0x7f09065f

    return p0
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Lxqf;

    invoke-virtual {p0, p1, p2}, Luqf;->P(Lxqf;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v0, p2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p2

    invoke-virtual {p2}, Lmz4;->c()Lfse;

    move-result-object p2

    iget-object p2, p2, Lfse;->b:Lcse;

    iget-boolean v0, p0, Luqf;->i:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    new-instance v0, Lxqf;

    new-instance v1, Lofe;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {v0, v1}, Lqth;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p2}, Lofe;->r(Lcse;)V

    iget-byte p1, p0, Luqf;->g:B

    if-lez p1, :cond_1

    int-to-float p1, p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v1, p1, p2, v2, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_1
    new-instance p1, Lcz5;

    const/4 p2, 0x1

    iget-object p0, p0, Luqf;->h:Lv59;

    invoke-direct {p1, v0, p0, p2}, Lcz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, p1}, Lrfn;->i(Landroid/view/View;Lj4;)V

    return-object v0
.end method
