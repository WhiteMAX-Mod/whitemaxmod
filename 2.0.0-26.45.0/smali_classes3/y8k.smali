.class public final Ly8k;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public final u:Lx8k;

.field public final v:Lyo8;

.field public w:Ln7k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvdb;Ljava/util/concurrent/ExecutorService;Lu7k;)V
    .locals 11

    new-instance v0, Lx8k;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lx8k;-><init>(Landroid/content/Context;B)V

    iget-object p1, v0, Lx8k;->d:Landroid/view/View;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v0}, Lomh;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Ly8k;->u:Lx8k;

    new-instance v1, Lyo8;

    new-instance v2, Lwkh;

    invoke-direct {v2, p4}, Lwkh;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lh7j;

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v4, 0x0

    const-class v6, Lu7k;

    const-string v7, "onAddNewClick"

    const-string v8, "onAddNewClick()V"

    move-object v5, p4

    invoke-direct/range {v3 .. v10}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v1, p3, v2, v3}, Lyo8;-><init>(Ljava/util/concurrent/ExecutorService;Lc6k;Lh7j;)V

    iput-object v1, p0, Ly8k;->v:Lyo8;

    new-instance p3, Lb1j;

    const/16 p4, 0x13

    invoke-direct {p3, p0, v5, p4}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lx8k;->c:Landroid/view/View;

    check-cast p0, Lz8k;

    iget-object p0, p0, Lz8k;->c:Ld8e;

    new-instance p4, Lfjg;

    const/16 v0, 0x1b

    invoke-direct {p4, p3, v0}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p4}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    if-eqz p2, :cond_0

    new-instance p0, Lpl3;

    const/4 p3, 0x7

    invoke-direct {p0, p2, p3}, Lpl3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Ldmh;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    return-void
.end method


# virtual methods
.method public final E(Ls0b;)V
    .locals 10

    instance-of v0, p1, Ln7k;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ln7k;

    iget-object v0, p1, Ln7k;->e:Ljava/util/List;

    iput-object p1, p0, Ly8k;->w:Ln7k;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Ly8k;->u:Lx8k;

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

    iget-object v1, p1, Ln7k;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    move-object v5, v1

    iget-boolean p1, p1, Ln7k;->h:Z

    if-eqz p1, :cond_2

    const p1, 0x7f11093e

    sget-object v1, La8e;->o:La8e;

    :goto_0
    move v7, p1

    move-object v8, v1

    goto :goto_1

    :cond_2
    const p1, 0x7f11093c

    sget-object v1, La8e;->l:La8e;

    goto :goto_0

    :goto_1
    iget-object p1, v2, Lx8k;->c:Landroid/view/View;

    move-object v4, p1

    check-cast v4, Lz8k;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lz8k;->a(Ljava/lang/CharSequence;Ljava/lang/String;ILa8e;Z)V

    iget-object p0, p0, Ly8k;->v:Lyo8;

    invoke-virtual {p0, v0}, Li0b;->I(Ljava/util/List;)V

    return-void
.end method
