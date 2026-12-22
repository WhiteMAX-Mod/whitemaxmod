.class public final Lqmb;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lp05;
.implements Lyjg;


# instance fields
.field public final synthetic a:Lone/me/main/MainScreen;


# direct methods
.method public constructor <init>(Lone/me/main/MainScreen;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lqmb;->a:Lone/me/main/MainScreen;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object v1

    iget-object v2, v1, Lbbo;->a:Lyao;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lyao;->f(I)Liha;

    move-result-object v4

    iget v5, v4, Liha;->d:I

    const/4 v6, 0x0

    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_0

    move-object v0, v7

    check-cast v0, Landroid/widget/FrameLayout;

    :cond_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v7, Lone/me/main/MainScreen;->v:Law7;

    iget-object v7, p0, Lqmb;->a:Lone/me/main/MainScreen;

    invoke-virtual {v7}, Lone/me/main/MainScreen;->D1()Lhee;

    move-result-object v8

    invoke-virtual {v7}, Lone/me/main/MainScreen;->C1()Lhee;

    move-result-object v7

    const/16 v9, 0x87

    invoke-virtual {v2, v9}, Lyao;->f(I)Liha;

    move-result-object v10

    iget v11, v8, Lhee;->b:I

    iget v12, v10, Liha;->a:I

    add-int/2addr v12, v11

    iget v10, v10, Liha;->c:I

    add-int/2addr v11, v10

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v13

    invoke-virtual {v8, v12, v10, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Lyao;->f(I)Liha;

    move-result-object v2

    iget v9, v7, Lhee;->b:I

    iget v10, v2, Liha;->a:I

    add-int/2addr v10, v9

    iget v2, v2, Liha;->c:I

    add-int/2addr v9, v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    invoke-virtual {v7, v10, v2, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    if-eq v2, v5, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v8, v2, v6, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    if-eq v2, v5, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v7, v2, v6, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    invoke-virtual {v8, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    invoke-virtual {v7, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    sget-object v2, Lhee;->h:Lij8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lij8;->a(Landroid/view/View;)I

    move-result p0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-ge v2, v6, :cond_4

    sget v7, Lixa;->a:I

    sget v7, Lixa;->c:I

    invoke-static {v7}, Lixa;->b(I)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    add-int/2addr v5, p0

    :cond_5
    const/16 p0, 0x1e

    if-lt v2, p0, :cond_6

    new-instance p0, Lrao;

    invoke-direct {p0, v1}, Lrao;-><init>(Lbbo;)V

    goto :goto_0

    :cond_6
    if-lt v2, v6, :cond_7

    new-instance p0, Lqao;

    invoke-direct {p0, v1}, Lqao;-><init>(Lbbo;)V

    goto :goto_0

    :cond_7
    new-instance p0, Lpao;

    invoke-direct {p0, v1}, Lpao;-><init>(Lbbo;)V

    :goto_0
    iget v1, v4, Liha;->a:I

    iget v2, v4, Liha;->b:I

    iget v4, v4, Liha;->c:I

    invoke-static {v1, v2, v4, v5}, Liha;->b(IIII)Liha;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lsao;->c(ILiha;)V

    invoke-virtual {p0}, Lsao;->b()Lbbo;

    move-result-object p0

    invoke-virtual {p0}, Lbbo;->f()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    return-object p1
.end method

.method public final e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;
    .locals 8

    sget-object v0, Lone/me/main/MainScreen;->v:Law7;

    iget-object p0, p0, Lqmb;->a:Lone/me/main/MainScreen;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lp05;

    if-eqz v2, :cond_1

    check-cast v0, Lp05;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, Lp05;->e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/main/MainScreen;->D1()Lhee;

    move-result-object p0

    const p1, 0x7f0905ed

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f090465

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x2

    new-array p2, p1, [I

    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    const/4 v1, 0x0

    aget v1, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, p1

    add-int/2addr v1, v2

    const/4 v2, 0x1

    aget p2, p2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/2addr p0, p1

    add-int v2, p0, p2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;-><init>(IIFJLjava/lang/String;Ljava/lang/CharSequence;)V

    return-object v0

    :cond_4
    return-object v1
.end method

.method public final g(J)Lxt3;
    .locals 2

    iget-object p0, p0, Lqmb;->a:Lone/me/main/MainScreen;

    invoke-virtual {p0}, Lone/me/main/MainScreen;->E1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lyjg;

    if-eqz v1, :cond_1

    check-cast p0, Lyjg;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lyjg;->g(J)Lxt3;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method
