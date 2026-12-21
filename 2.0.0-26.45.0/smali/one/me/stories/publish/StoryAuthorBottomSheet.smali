.class public final Lone/me/stories/publish/StoryAuthorBottomSheet;
.super Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0006B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lone/me/stories/publish/StoryAuthorBottomSheet;",
        "Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "rkk",
        "stories"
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
.field public static final synthetic r:[Ljqa;


# instance fields
.field public final n:Lvsa;

.field public final o:Lidh;

.field public final p:Lg2h;

.field public q:Lebk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/stories/publish/StoryAuthorBottomSheet;

    const-string v2, "authorsRecycler"

    const-string v3, "getAuthorsRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lskk;->h:Lskk;

    invoke-static {p1, p0}, Llxo;->f(Lg09;Lone/me/sdk/arch/Widget;)Lh3m;

    move-result-object p1

    check-cast p1, Lrkk;

    iget-object v0, p1, Lrkk;->e:Lch6;

    sget-object v1, Lrkk;->f:[Ljqa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, v1}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    const/4 v0, 0x0

    const-class v1, Lt2h;

    invoke-virtual {p0, p1, v1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->n:Lvsa;

    new-instance p1, Lk9k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lk9k;-><init>(ILofi;)V

    const v0, 0x7f090810

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->o:Lidh;

    new-instance v0, Llkc;

    invoke-direct {v0, p0}, Llkc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lk9k;->getExecutors()Lice;

    move-result-object p1

    invoke-virtual {p1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, Lg2h;

    new-instance v2, Lg8j;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Lg8j;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v0, p1, v2}, Lg2h;-><init>(Lf2h;Ljava/util/concurrent/ExecutorService;Le09;)V

    iput-object v1, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->p:Lg2h;

    return-void
.end method


# virtual methods
.method public final B1(Lmle;)I
    .locals 0

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    return p0
.end method

.method public final D1()Lrnp;
    .locals 2

    new-instance v0, Lgc;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lgc;-><init>(Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;B)V

    return-object v0
.end method

.method public final G1()Lmle;
    .locals 1

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    return-object p0
.end method

.method public final R1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)V
    .locals 12

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    invoke-static {p2, v0, v2}, Lj01;->f(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance v0, Lume;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lume;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090812

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lone/me/stories/publish/StoryAuthorBottomSheet;->G1()Lmle;

    move-result-object v3

    invoke-virtual {v0, v3}, Lume;->w(Lmle;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    invoke-static {v5}, Liz6;->b(I)F

    move-result v6

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lkme;->b:Lkme;

    invoke-virtual {v0, v3}, Lume;->y(Lkme;)V

    const v3, 0x7f110983

    invoke-virtual {v0, v3}, Lume;->F(I)V

    new-instance v3, Lame;

    new-instance v6, Ld7j;

    const/16 v7, 0x11

    invoke-direct {v6, p0, v7}, Ld7j;-><init>(Ljava/lang/Object;B)V

    const/4 v7, 0x0

    invoke-direct {v3, v7, v6}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v0, v3}, Lume;->z(Lfme;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090810

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lqwa;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3}, Lqwa;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    iget-object v3, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->p:Lg2h;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    sget-object v7, Lb8e;->g:Lb8e;

    iget v8, v7, Lb8e;->b:I

    const/16 v9, 0x18

    invoke-static {v9}, Liz6;->b(I)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    invoke-virtual {v0, v8, v10, v11, v9}, Landroid/view/View;->setPadding(IIII)V

    const/16 v8, 0x57

    invoke-virtual {v0, v8}, Landroid/view/View;->setForegroundGravity(I)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    sget-object v9, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p0}, Lone/me/stories/publish/StoryAuthorBottomSheet;->G1()Lmle;

    move-result-object v10

    invoke-interface {v10}, Lmle;->u()Lfle;

    move-result-object v10

    iget-object v10, v10, Lfle;->r:Lv7l;

    iget-object v10, v10, Lv7l;->a:Ljava/lang/Object;

    check-cast v10, Lrke;

    iget-object v10, v10, Lrke;->a:[I

    invoke-direct {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v9, 0x60

    invoke-static {v9}, Liz6;->b(I)F

    move-result v9

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v8, v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/16 v9, 0xc8

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Lx7i;

    new-instance v9, Ll3k;

    invoke-direct {v9, p0, v0, v2}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v8, v9}, Lx7i;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lxmh;

    const/4 v9, 0x4

    invoke-direct {v2, v8, p0, v6, v9}, Lxmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v6, Lebk;

    invoke-direct {v6, v0, v3, v2}, Lebk;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lxlh;Lfbk;)V

    iput-object v6, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->q:Lebk;

    invoke-virtual {v0, v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    new-instance v3, Lid;

    const/4 v6, 0x3

    invoke-direct {v3, v2, v6}, Lid;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lr87;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lr87;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lone/me/stories/publish/StoryAuthorBottomSheet;->G1()Lmle;

    move-result-object v0

    invoke-virtual {p2, v0}, Lr87;->a(Lmle;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Ld8e;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Ld8e;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090811

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x51

    invoke-direct {v0, v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v5}, Liz6;->b(I)F

    move-result v1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-static {v5}, Liz6;->b(I)F

    move-result v2

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {v5}, Liz6;->b(I)F

    move-result v3

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Liz6;->a(F)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p2, v7}, Ld8e;->q(Lb8e;)V

    const v0, 0x7f110982

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Lfjg;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->q:Lebk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lebk;->k()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->q:Lebk;

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->n:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2h;

    invoke-virtual {p1}, Lt2h;->e1()Lpdh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lf7j;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lf7j;-><init>(Lhy5;Ljava/lang/Object;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
