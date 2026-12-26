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
        "lsk",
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
.field public static final synthetic r:[Lpwa;


# instance fields
.field public final n:Lbza;

.field public final o:Lpkh;

.field public final p:Li9h;

.field public q:Lvik;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lone/me/stories/publish/StoryAuthorBottomSheet;

    const-string v2, "authorsRecycler"

    const-string v3, "getAuthorsRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;-><init>(Landroid/os/Bundle;)V

    sget-object p1, Lmsk;->h:Lmsk;

    invoke-static {p1, p0}, Liep;->f(Lv59;Lone/me/sdk/arch/Widget;)Lacm;

    move-result-object p1

    check-cast p1, Llsk;

    iget-object v0, p1, Llsk;->e:Lyk6;

    sget-object v1, Llsk;->f:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, v1}, Lyk6;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    const/4 v0, 0x0

    const-class v1, Lv9h;

    invoke-virtual {p0, p1, v1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->n:Lbza;

    new-instance p1, Lbhk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {p1, v2, v0}, Lbhk;-><init>(ILeni;)V

    const v0, 0x7f090817

    invoke-virtual {p0, v0}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object v0

    iput-object v0, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->o:Lpkh;

    new-instance v0, Lj5d;

    invoke-direct {v0, p0}, Lj5d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lbhk;->getExecutors()Lqie;

    move-result-object p1

    invoke-virtual {p1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v1, Li9h;

    new-instance v2, Lyfj;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, Lyfj;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v0, p1, v2}, Li9h;-><init>(Lh9h;Ljava/util/concurrent/ExecutorService;Lt59;)V

    iput-object v1, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->p:Li9h;

    return-void
.end method


# virtual methods
.method public final B1(Lcse;)I
    .locals 0

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    return p0
.end method

.method public final D1()Luxp;
    .locals 2

    new-instance v0, Lic;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lic;-><init>(Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;B)V

    return-object v0
.end method

.method public final G1()Lcse;
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0
.end method

.method public final R1(Landroid/widget/FrameLayout;Landroid/os/Bundle;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    invoke-static {p2, v0, v2}, Ld11;->g(Landroid/content/Context;Landroid/view/ViewGroup$LayoutParams;I)Landroid/widget/LinearLayout;

    move-result-object p2

    new-instance v0, Lkte;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lkte;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090819

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lone/me/stories/publish/StoryAuthorBottomSheet;->G1()Lcse;

    move-result-object v2

    invoke-virtual {v0, v2}, Lkte;->w(Lcse;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    invoke-static {v4}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Late;->b:Late;

    invoke-virtual {v0, v2}, Lkte;->y(Late;)V

    const v2, 0x7f1109a5

    invoke-virtual {v0, v2}, Lkte;->F(I)V

    new-instance v2, Lqse;

    new-instance v5, Li9j;

    const/16 v6, 0x13

    invoke-direct {v5, p0, v6}, Li9j;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x0

    invoke-direct {v2, v6, v5}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v0, v2}, Lkte;->z(Lvse;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v2, 0x7f090817

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lt2b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2}, Lt2b;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object v2, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->p:Li9h;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    sget-object v6, Lnee;->g:Lnee;

    iget v7, v6, Lnee;->b:I

    const/16 v8, 0x18

    invoke-static {v8, v7}, Ld11;->d(II)I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    invoke-virtual {v0, v8, v9, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    const/16 v7, 0x57

    invoke-virtual {v0, v7}, Landroid/view/View;->setForegroundGravity(I)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p0}, Lone/me/stories/publish/StoryAuthorBottomSheet;->G1()Lcse;

    move-result-object v9

    invoke-interface {v9}, Lcse;->u()Lure;

    move-result-object v9

    iget-object v9, v9, Lure;->o:Lr5c;

    iget-object v9, v9, Lr5c;->b:Ljava/lang/Object;

    check-cast v9, Lcre;

    iget-object v9, v9, Lcre;->a:[I

    invoke-direct {v7, v8, v9}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v8, 0x60

    invoke-static {v8}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v7, v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/16 v8, 0xc8

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Ldpo;

    new-instance v8, Lksk;

    invoke-direct {v8, p0, v0, v5}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v5, 0x1a

    invoke-direct {v7, v8, v5}, Ldpo;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lufh;

    const/4 v8, 0x5

    invoke-direct {v5, v7, p0, v8}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v7, Lvik;

    invoke-direct {v7, v0, v2, v5}, Lvik;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lzsh;Lwik;)V

    iput-object v7, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->q:Lvik;

    invoke-virtual {v0, v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    new-instance v2, Lud;

    const/4 v7, 0x3

    invoke-direct {v2, v5, v7}, Lud;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Led7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Led7;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Lone/me/stories/publish/StoryAuthorBottomSheet;->G1()Lcse;

    move-result-object v0

    invoke-virtual {p2, v0}, Led7;->a(Lcse;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lpee;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lpee;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090818

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x51

    invoke-direct {v0, v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v4}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {v4}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-static {v4}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Ln37;->a(F)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p2, v6}, Lpee;->q(Lnee;)V

    const v0, 0x7f1109a4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v0, Ldqg;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->q:Lvik;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvik;->k()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->q:Lvik;

    invoke-super {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->onDestroyView(Landroid/view/View;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv9h;

    invoke-virtual {p1}, Lv9h;->e1()Lwkh;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->d:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lnxi;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lnxi;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
