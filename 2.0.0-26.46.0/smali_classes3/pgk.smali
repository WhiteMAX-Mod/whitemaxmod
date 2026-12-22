.class public final Lpgk;
.super Liyj;
.source "SourceFile"


# instance fields
.field public final u:Logk;

.field public final v:Lofj;

.field public w:Lefk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Ljava/util/concurrent/ExecutorService;Llfk;)V
    .locals 11

    new-instance v0, Logk;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Logk;-><init>(Landroid/content/Context;B)V

    iget-object p1, v0, Logk;->d:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v0}, Lqth;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lpgk;->u:Logk;

    new-instance v1, Lofj;

    new-instance v2, Laaf;

    invoke-direct {v2, p4}, Laaf;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lkag;

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v4, 0x0

    const-class v6, Llfk;

    const-string v7, "onAddNewClick"

    const-string v8, "onAddNewClick()V"

    move-object v5, p4

    invoke-direct/range {v3 .. v10}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, p3, v2, v3}, Lofj;-><init>(Ljava/util/concurrent/ExecutorService;Ltdk;Lkag;)V

    iput-object v1, p0, Lpgk;->v:Lofj;

    new-instance p3, Lo7j;

    const/16 p4, 0x14

    invoke-direct {p3, p0, v5, p4}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Logk;->c:Landroid/view/View;

    check-cast p0, Lqgk;

    iget-object p0, p0, Lqgk;->c:Lpee;

    new-instance p4, Ldqg;

    const/16 v0, 0x1b

    invoke-direct {p4, p3, v0}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p4}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    new-instance p0, Lzo3;

    const/4 p3, 0x7

    invoke-direct {p0, p2, p3}, Lzo3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lfth;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    return-void
.end method


# virtual methods
.method public final D(Lx6b;)V
    .locals 10

    instance-of v0, p1, Lefk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lefk;

    iget-object v0, p1, Lefk;->e:Ljava/util/List;

    iput-object p1, p0, Lpgk;->w:Lefk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lpgk;->u:Logk;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0f0031

    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p1, Lefk;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v5, v1

    iget-boolean p1, p1, Lefk;->h:Z

    if-eqz p1, :cond_2

    const p1, 0x7f110960

    sget-object v1, Lmee;->o:Lmee;

    :goto_0
    move v7, p1

    move-object v8, v1

    goto :goto_1

    :cond_2
    const p1, 0x7f11095e

    sget-object v1, Lmee;->l:Lmee;

    goto :goto_0

    :goto_1
    iget-object p1, v2, Logk;->c:Landroid/view/View;

    move-object v4, p1

    check-cast v4, Lqgk;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lqgk;->a(Ljava/lang/CharSequence;Ljava/lang/String;ILmee;Z)V

    iget-object p0, p0, Lpgk;->v:Lofj;

    invoke-virtual {p0, v0}, Lm6b;->I(Ljava/util/List;)V

    return-void
.end method
