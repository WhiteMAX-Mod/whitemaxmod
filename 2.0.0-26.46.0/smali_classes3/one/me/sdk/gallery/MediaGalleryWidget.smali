.class public final Lone/me/sdk/gallery/MediaGalleryWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lone/me/sdk/gallery/MediaGalleryWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Laab;",
        "localAccountId",
        "Lone/me/sdk/gallery/GalleryMode;",
        "galleryMode",
        "(Laab;Lone/me/sdk/gallery/GalleryMode;)V",
        "media-gallery-widget"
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
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:La0c;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lpkh;

.field public final h:Lgq4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lp3h;

    const-class v1, Lone/me/sdk/gallery/MediaGalleryWidget;

    const-string v2, "galleryRecyclerView"

    const-string v3, "getGalleryRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laab;Lone/me/sdk/gallery/GalleryMode;)V
    .locals 2

    .line 99
    new-instance v0, Lb5f;

    const-string v1, "arg_gallery_mode"

    invoke-direct {v0, v1, p2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    iget p1, p1, Laab;->a:I

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 102
    new-instance p2, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    filled-new-array {v0, p2}, [Lb5f;

    move-result-object p1

    .line 104
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lone/me/sdk/gallery/MediaGalleryWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Laab;Lone/me/sdk/gallery/GalleryMode;ILvp6;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 96
    sget-object p2, Lone/me/sdk/gallery/GalleryMode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 97
    sget-object p2, Lone/me/sdk/gallery/GalleryMode;->t:Lone/me/sdk/gallery/GalleryMode;

    .line 98
    :cond_0
    invoke-direct {p0, p1, p2}, Lone/me/sdk/gallery/MediaGalleryWidget;-><init>(Laab;Lone/me/sdk/gallery/GalleryMode;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    const-class v0, Lone/me/sdk/gallery/MediaGalleryWidget;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->a:Ljava/lang/String;

    const/4 v0, 0x0

    const-class v1, Ln89;

    invoke-virtual {p0, v0, v1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->b:Lbza;

    new-instance v0, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La0c;-><init>(Leni;B)V

    iput-object v0, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->c:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->d:Lbza;

    new-instance v0, Lf09;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lvtb;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lvtb;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lq99;

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->e:Lbza;

    new-instance p1, Li7a;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Li7a;-><init>(Ljava/lang/Object;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->f:Lbza;

    const p1, 0x7f0902fb

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->g:Lpkh;

    new-instance p1, Lgq4;

    invoke-direct {p1, p0, v1}, Lgq4;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object p1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->h:Lgq4;

    return-void
.end method


# virtual methods
.method public final A1()F
    .locals 1

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lou7;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lou7;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final B1()Lou7;
    .locals 2

    sget-object v0, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->g:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lou7;

    return-object p0
.end method

.method public final C1()Ln89;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln89;

    return-object p0
.end method

.method public final D1()Lq99;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq99;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, La02;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, La02;-><init>(Lone/me/sdk/arch/Widget;Landroid/content/Context;B)V

    new-instance p0, Lou7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lou7;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f0902fb

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p2
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object v0

    iget-object v1, v0, Lq99;->d:Landroid/content/Context;

    invoke-static {v1}, Lv76;->a(Landroid/content/Context;)Lv89;

    move-result-object v1

    iput-object v1, v0, Lq99;->q:Lv89;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "did recalculate uiOptions: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "q99"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object v0

    iget-object v0, v0, Lq99;->q:Lv89;

    new-instance v1, Lttb;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lttb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lou7;

    move-result-object p1

    iget-object v1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->h:Lgq4;

    invoke-virtual {p1, v1}, Lou7;->W0(Liu7;)V

    const v1, 0x7f0c007e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lou7;->f2:Ljava/lang/Integer;

    iput-boolean v2, p1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    iget v1, v0, Lv89;->b:I

    iput v1, p1, Lou7;->e2:I

    iget-object v3, p1, Lou7;->a2:Lhu7;

    if-eqz v3, :cond_1

    if-lez v1, :cond_0

    iput v1, v3, Lhu7;->b:I

    goto :goto_0

    :cond_0
    const-string p0, "illegal threshold: "

    invoke-static {v1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object v1

    iget-object v1, v1, Lq99;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v1, v1, Lone/me/sdk/gallery/GalleryMode;->m:Z

    const/4 v3, 0x2

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_2
    iget-object v1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp79;

    invoke-virtual {p1, v1}, Las7;->y0(Lzsh;)V

    iget v1, v0, Lv89;->c:I

    new-instance v4, Lej9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4, v1}, Lej9;-><init>(I)V

    shl-int/lit8 v5, v1, 0x2

    iput v5, v4, Lt2b;->B:I

    invoke-virtual {p1, v4}, Lou7;->B0(Ldth;)V

    iget v0, v0, Lv89;->d:I

    new-instance v4, Lta2;

    invoke-direct {v4, v1, v0, v3}, Lta2;-><init>(IIB)V

    const/4 v0, -0x1

    invoke-virtual {p1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    new-instance v1, Lqr2;

    const/4 v4, 0x7

    invoke-direct {v1, p0, v4}, Lqr2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lou7;->k(Lhth;)V

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object p1

    iget-object p1, p1, Lq99;->p:Lo84;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    sget-object v4, Lh1b;->d:Lh1b;

    invoke-static {p1, v1, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lg0c;

    const/4 v5, 0x0

    invoke-direct {v1, v0, p0, v5}, Lg0c;-><init>(Lw16;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    new-instance v5, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v5, p1, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v5, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object p1

    iget-object p1, p1, Lq99;->w:Lxl3;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lg0c;

    invoke-direct {v1, v0, p0, v2}, Lg0c;-><init>(Lw16;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object p1

    iget-object p1, p1, Lq99;->s:Llbk;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lg0c;

    invoke-direct {v1, v0, p0, v3}, Lg0c;-><init>(Lw16;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, p1, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v2, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->C1()Ln89;

    move-result-object p1

    iget-object p1, p1, Ln89;->e:Lly7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {p1, v1, v4}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v1, Lg0c;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lg0c;-><init>(Lw16;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, p1, v1, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
