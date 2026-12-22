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
        "mv8",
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
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final a:Lmv8;

.field public final b:Ljha;

.field public c:Z

.field public final d:Lm;

.field public final e:Lbza;

.field public final f:Lofj;

.field public final g:Lpkh;

.field public final h:Lpkh;

.field public final i:Lpkh;

.field public final j:Ln91;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp3h;

    const-class v1, Lone/me/folders/pickerfolders/FoldersPickerScreen;

    const-string v2, "foldersRecycler"

    const-string v3, "getFoldersRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "toolbar"

    const-string v5, "getToolbar()Lone/me/sdk/uikit/common/toolbar/OneMeToolbar;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "createButton"

    const-string v6, "getCreateButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lone/me/folders/pickerfolders/FoldersPickerScreen;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lqv8;->h:Lqv8;

    invoke-static {p1, p0}, Liep;->f(Lv59;Lone/me/sdk/arch/Widget;)Lacm;

    move-result-object p1

    check-cast p1, Lmv8;

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->a:Lmv8;

    sget-object p1, Ljha;->f:Ljha;

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->b:Ljha;

    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lm;-><init>(ILeni;)V

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->d:Lm;

    new-instance v0, Liv8;

    invoke-direct {v0, p0, v1}, Liv8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v1, Lrk7;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Lrk7;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lzv8;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->e:Lbza;

    new-instance v0, Lofj;

    invoke-virtual {p1}, Lm;->getExecutors()Lqie;

    move-result-object p1

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, Lg97;

    invoke-direct {v1, p0}, Lg97;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;)V

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1, v2}, Lofj;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;B)V

    iput-object v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->f:Lofj;

    const p1, 0x7f09056b

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->g:Lpkh;

    const p1, 0x7f09056d

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->h:Lpkh;

    const p1, 0x7f09055b

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->i:Lpkh;

    new-instance p1, Liv8;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Liv8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->j:Ln91;

    return-void
.end method


# virtual methods
.method public final A1()Lzv8;
    .locals 0

    iget-object p0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzv8;

    return-object p0
.end method

.method public final B1(Lkt8;)V
    .locals 6

    iget-boolean v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->c:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->c:Z

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object p0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->a:Lmv8;

    iget-object v2, p0, Lmv8;->f:Lyk6;

    sget-object v3, Lmv8;->g:[Lpwa;

    aget-object v0, v3, v0

    invoke-virtual {v2, p0, v0}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v0, La50;

    invoke-direct {v0}, La50;-><init>()V

    invoke-virtual {v0, v1}, La50;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, La50;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v0}, La50;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, p0}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lp65;->Z(Ljava/util/List;)I

    move-result v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfi;

    iget-object v3, v3, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lg7i;

    invoke-direct {v4, v3}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    move-object v4, v3

    check-cast v4, Lf7i;

    invoke-virtual {v4}, Lf7i;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lf7i;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0, v4}, La50;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    instance-of p0, v3, Llt8;

    if-eqz p0, :cond_4

    move-object v2, v3

    check-cast v2, Llt8;

    :cond_4
    if-eqz v2, :cond_5

    check-cast v2, Lone/me/chats/list/ChatsListWidget;

    sget-object p0, Ljt8;->a:Ljt8;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Lone/me/chats/list/ChatsListWidget;->E1()Lit4;

    move-result-object p0

    iget-object p0, p0, Lit4;->j1:Lru4;

    invoke-virtual {p0}, Lru4;->a()V

    :cond_5
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->b:Ljha;

    return-object p0
.end method

.method public final handleBack()Z
    .locals 1

    sget-object v0, Lht8;->a:Lht8;

    invoke-virtual {p0, v0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->B1(Lkt8;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    new-instance p1, Lkte;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lkte;-><init>(Landroid/content/Context;)V

    const p2, 0x7f09056d

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    sget-object p2, Late;->b:Late;

    invoke-virtual {p1, p2}, Lkte;->y(Late;)V

    const p2, 0x7f1106a7

    invoke-virtual {p1, p2}, Lkte;->F(I)V

    new-instance p2, Lqse;

    new-instance v0, Ljv8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljv8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {p1, p2}, Lkte;->z(Lvse;)V

    new-instance p2, Lpee;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lpee;-><init>(Landroid/content/Context;)V

    const v0, 0x7f09055b

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x50

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v4, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, v1}, Lpee;->setEnabled(Z)V

    sget-object v0, Lmee;->l:Lmee;

    invoke-virtual {p2, v0}, Lpee;->i(Lmee;)V

    sget-object v0, Lnee;->g:Lnee;

    invoke-virtual {p2, v0}, Lpee;->q(Lnee;)V

    const v0, 0x7f110689

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Lkv8;

    invoke-direct {v0, p0, v1}, Lkv8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    invoke-static {p2, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09056b

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v2, Lt2b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2}, Lt2b;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v2, p0, Lone/me/folders/pickerfolders/FoldersPickerScreen;->f:Lofj;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v6

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {v0, v2, v6, v3, v7}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Ljv8;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljv8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v3, Lry4;

    new-instance v6, Llv8;

    invoke-direct {v6, v0, v1}, Llv8;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    new-instance v7, Ljv8;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v8}, Ljv8;-><init>(Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    invoke-direct {v3, v6, v7, v2, v2}, Lry4;-><init>(Lt59;Lv59;Lv59;Lv59;)V

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v2, Lql6;

    invoke-direct {v2, v0}, Lql6;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Lgth;)V

    new-instance v2, Lc02;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lc02;-><init>(B)V

    invoke-virtual {v0, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v2, Lpq5;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v2, p0}, Lpq5;-><init>(Landroid/content/Context;)V

    const p0, 0x7f09056c

    invoke-virtual {v2, p0}, Lpq5;->setId(I)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p0, Lnq5;

    invoke-direct {p0, v1, v5}, Lnq5;-><init>(II)V

    iput v1, p0, Lnq5;->i:I

    iput v1, p0, Lnq5;->e:I

    iput v1, p0, Lnq5;->h:I

    invoke-virtual {v2, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lnq5;

    invoke-direct {p0, v1, v1}, Lnq5;-><init>(II)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lnq5;->j:I

    iput v1, p0, Lnq5;->e:I

    iput v1, p0, Lnq5;->h:I

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p1

    iput p1, p0, Lnq5;->k:I

    invoke-virtual {v2, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lnq5;

    invoke-direct {p0, v1, v5}, Lnq5;-><init>(II)V

    iput v1, p0, Lnq5;->e:I

    iput v1, p0, Lnq5;->h:I

    iput v1, p0, Lnq5;->l:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v4

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0, p1, v1, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Lov8;

    invoke-direct {p0}, Lov8;-><init>()V

    invoke-static {p0, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lzv8;

    move-result-object p1

    invoke-virtual {p1}, Lzv8;->c1()Lwkh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lpv8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, p0, v2}, Lpv8;-><init>(Lw16;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lzv8;

    move-result-object p1

    invoke-virtual {p1}, Lzv8;->f1()Lwkh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lpv8;

    const/4 v2, 0x1

    invoke-direct {v0, v3, p0, v2}, Lpv8;-><init>(Lw16;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lzv8;

    move-result-object p1

    invoke-virtual {p1}, Lzv8;->d1()Lwkh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lpv8;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v2}, Lpv8;-><init>(Lw16;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/folders/pickerfolders/FoldersPickerScreen;->A1()Lzv8;

    move-result-object p1

    invoke-virtual {p1}, Lzv8;->e1()Lvkh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lpv8;

    const/4 v1, 0x3

    invoke-direct {v0, v3, p0, v1}, Lpv8;-><init>(Lw16;Lone/me/folders/pickerfolders/FoldersPickerScreen;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, p1, v0, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
