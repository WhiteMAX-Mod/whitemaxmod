.class public final Lone/me/folders/pickerfolders/FoldersPickerScreen;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0006B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lone/me/folders/pickerfolders/FoldersPickerScreen;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "oq8",
        "folders"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic k:[Ljqa;


# instance fields
.field public final a:Loq8;

.field public final b:Lmba;

.field public c:Z

.field public final d:Lm;

.field public final e:Lvsa;

.field public final f:Lyo8;

.field public final g:Lidh;

.field public final h:Lidh;

.field public final i:Lidh;

.field public final j:Lt81;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lowg;

    const-class v1, Lone/me/folders/pickerfolders/FoldersPickerScreen;

    const-string v2, "foldersRecycler"

    const-string v3, "getFoldersRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "toolbar"

    const-string v5, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "createButton"

    const-string v6, "getCreateButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lsq8;->h:Lsq8;

    invoke-static {p1, p0}, Llxo;->f(Lg09;Lone/me/sdk/arch/Widget;)Lh3m;

    move-result-object p1

    check-cast p1, Loq8;

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->a:Loq8;

    sget-object p1, Lmba;->f:Lmba;

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->b:Lmba;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lm;-><init>(ILofi;)V

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->d:Lm;

    new-instance v0, Lkq8;

    invoke-direct {v0, p0, v1}, Lkq8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v1, Lhg7;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lhg7;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lar8;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->e:Lvsa;

    new-instance v0, Lyo8;

    invoke-virtual {p1}, Lm;->getExecutors()Lice;

    move-result-object p1

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, Lwu7;

    invoke-direct {v1, p0}, Lwu7;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;)V

    const/16 v2, 0xa

    invoke-direct {v0, p1, v1, v2}, Lyo8;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->f:Lyo8;

    const p1, 0x7f090564

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->g:Lidh;

    const p1, 0x7f090566

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->h:Lidh;

    const p1, 0x7f090554

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->i:Lidh;

    new-instance p1, Lkq8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkq8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Le09;)Lt81;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->j:Lt81;

    return-void
.end method


# virtual methods
.method public final A1()Lar8;
    .locals 0

    iget-object p0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lar8;

    return-object p0
.end method

.method public final B1(Lmo8;)V
    .locals 6

    iget-boolean v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->c:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->c:Z

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object p0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->a:Loq8;

    iget-object v2, p0, Loq8;->f:Lch6;

    sget-object v3, Loq8;->g:[Ljqa;

    aget-object v0, v3, v0

    invoke-virtual {v2, p0, v0}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Lh40;

    invoke-direct {v0}, Lh40;-><init>()V

    invoke-virtual {v0, v1}, Lh40;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Lh40;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lh40;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, p0}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lz25;->H(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm7i;

    iget-object v3, v3, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lvzh;

    invoke-direct {v4, v3}, Lvzh;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Lvzh;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    move-object v4, v3

    check-cast v4, Luzh;

    invoke-virtual {v4}, Luzh;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Luzh;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0, v4}, Lh40;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    instance-of p0, v3, Lno8;

    if-eqz p0, :cond_4

    move-object v2, v3

    check-cast v2, Lno8;

    :cond_4
    if-eqz v2, :cond_5

    check-cast v2, Lone/me/chats/list/ChatsListWidget;

    sget-object p0, Llo8;->a:Llo8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Lone/me/chats/list/ChatsListWidget;->E1()Lvp4;

    move-result-object p0

    iget-object p0, p0, Lvp4;->k1:Ler4;

    invoke-virtual {p0}, Ler4;->a()V

    :cond_5
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->b:Lmba;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 1

    sget-object v0, Ljo8;->a:Ljo8;

    invoke-virtual {p0, v0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->B1(Lmo8;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    new-instance p1, Lume;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lume;-><init>(Landroid/content/Context;)V

    const p2, 0x7f090566

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    sget-object p2, Lkme;->b:Lkme;

    invoke-virtual {p1, p2}, Lume;->y(Lkme;)V

    const p2, 0x7f110689

    invoke-virtual {p1, p2}, Lume;->F(I)V

    new-instance p2, Lame;

    new-instance v0, Llq8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llq8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {p1, p2}, Lume;->z(Lfme;)V

    new-instance p2, Ld8e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Ld8e;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090554

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x50

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v4, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Ld8e;->setEnabled(Z)V

    sget-object v0, La8e;->l:La8e;

    invoke-virtual {p2, v0}, Ld8e;->i(La8e;)V

    sget-object v0, Lb8e;->g:Lb8e;

    invoke-virtual {p2, v0}, Ld8e;->q(Lb8e;)V

    const v0, 0x7f11066b

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Lmq8;

    invoke-direct {v0, p0, v1}, Lmq8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    invoke-static {p2, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090564

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v2, Lqwa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2}, Lqwa;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v2, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->f:Lyo8;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v0, v2, v6, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Llq8;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Llq8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v3, Ldv4;

    new-instance v6, Lnq8;

    invoke-direct {v6, v0, v1}, Lnq8;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    new-instance v7, Llq8;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v8}, Llq8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    invoke-direct {v3, v6, v7, v2, v2}, Ldv4;-><init>(Le09;Lg09;Lg09;Lg09;)V

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v2, Luh6;

    invoke-direct {v2, v0}, Luh6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lemh;)V

    new-instance v2, Lyx1;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lyx1;-><init>(B)V

    invoke-virtual {v0, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v2, Lbn5;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lbn5;-><init>(Landroid/content/Context;)V

    const p0, 0x7f090565

    invoke-virtual {v2, p0}, Lbn5;->setId(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v1, v5}, Lzm5;-><init>(II)V

    iput v1, p0, Lzm5;->i:I

    iput v1, p0, Lzm5;->e:I

    iput v1, p0, Lzm5;->h:I

    invoke-virtual {v2, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v1, v1}, Lzm5;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lzm5;->j:I

    iput v1, p0, Lzm5;->e:I

    iput v1, p0, Lzm5;->h:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lzm5;->k:I

    invoke-virtual {v2, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lzm5;

    invoke-direct {p0, v1, v5}, Lzm5;-><init>(II)V

    iput v1, p0, Lzm5;->e:I

    iput v1, p0, Lzm5;->h:I

    iput v1, p0, Lzm5;->l:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0, p1, v1, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lqq8;

    invoke-direct {p0}, Lqq8;-><init>()V

    invoke-static {p0, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lar8;

    move-result-object p1

    invoke-virtual {p1}, Lar8;->c1()Lpdh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lrq8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Lrq8;-><init>(Lhy5;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lar8;

    move-result-object p1

    invoke-virtual {p1}, Lar8;->f1()Lpdh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lrq8;

    const/4 v2, 0x1

    invoke-direct {v0, v3, p0, v2}, Lrq8;-><init>(Lhy5;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lar8;

    move-result-object p1

    invoke-virtual {p1}, Lar8;->d1()Lpdh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lrq8;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v2}, Lrq8;-><init>(Lhy5;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lar8;

    move-result-object p1

    invoke-virtual {p1}, Lar8;->e1()Lodh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lrq8;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p0, v1}, Lrq8;-><init>(Lhy5;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v1, Lfk8;

    invoke-direct {v1, p1, v0, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
