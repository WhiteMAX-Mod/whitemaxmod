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
        "Lw3b;",
        "localAccountId",
        "Lone/me/sdk/gallery/GalleryMode;",
        "galleryMode",
        "(Lw3b;Lone/me/sdk/gallery/GalleryMode;)V",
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
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lptb;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lidh;

.field public final h:Lvm4;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lowg;

    const-class v1, Lone/me/sdk/gallery/MediaGalleryWidget;

    const-string v2, "galleryRecyclerView"

    const-string v3, "getGalleryRecyclerView()Lone/me/sdk/lists/widgets/EndlessRecyclerView;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    sput-object v1, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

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

    const-class v1, Ly29;

    invoke-virtual {p0, v0, v1, v0}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->b:Lvsa;

    new-instance v0, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lptb;-><init>(Lofi;B)V

    iput-object v0, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->d:Lvsa;

    new-instance v0, Lzu8;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Llnb;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Llnb;-><init>(Ljava/lang/Object;B)V

    const-class v0, Lb49;

    invoke-virtual {p0, v0, p1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->e:Lvsa;

    new-instance p1, Lq3a;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Lq3a;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->f:Lvsa;

    const p1, 0x7f0902f5

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->g:Lidh;

    new-instance p1, Lvm4;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lvm4;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object p1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->h:Lvm4;

    return-void
.end method

.method public constructor <init>(Lw3b;Lone/me/sdk/gallery/GalleryMode;)V
    .locals 2

    .line 99
    new-instance v0, Llye;

    const-string v1, "arg_gallery_mode"

    invoke-direct {v0, v1, p2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    iget p1, p1, Lw3b;->a:I

    .line 101
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 102
    new-instance p2, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {p2, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    filled-new-array {v0, p2}, [Llye;

    move-result-object p1

    .line 104
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 105
    invoke-direct {p0, p1}, Lone/me/sdk/gallery/MediaGalleryWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Lw3b;Lone/me/sdk/gallery/GalleryMode;ILwl6;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 96
    sget-object p2, Lone/me/sdk/gallery/GalleryMode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 97
    sget-object p2, Lone/me/sdk/gallery/GalleryMode;->t:Lone/me/sdk/gallery/GalleryMode;

    .line 98
    :cond_0
    invoke-direct {p0, p1, p2}, Lone/me/sdk/gallery/MediaGalleryWidget;-><init>(Lw3b;Lone/me/sdk/gallery/GalleryMode;)V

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
    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lcq7;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lcq7;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    add-float/2addr p0, v0

    return p0
.end method

.method public final B1()Lcq7;
    .locals 2

    sget-object v0, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->g:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcq7;

    return-object p0
.end method

.method public final C1()Ly29;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly29;

    return-object p0
.end method

.method public final D1()Lb49;
    .locals 0

    iget-object p0, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb49;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lwx1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lwx1;-><init>(Lone/me/sdk/arch/Widget;Landroid/content/Context;B)V

    new-instance p0, Lcq7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcq7;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f0902f5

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

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object v0

    iget-object v1, v0, Lb49;->d:Landroid/content/Context;

    invoke-static {v1}, Lh43;->a(Landroid/content/Context;)Lg39;

    move-result-object v1

    iput-object v1, v0, Lb49;->q:Lg39;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "did recalculate uiOptions: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "b49"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object v0

    iget-object v0, v0, Lb49;->q:Lg39;

    new-instance v1, Ljnb;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ljnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lcq7;

    move-result-object p1

    iget-object v1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->h:Lvm4;

    invoke-virtual {p1, v1}, Lcq7;->W0(Lwp7;)V

    const v1, 0x7f0c007e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p1, Lcq7;->g2:Ljava/lang/Integer;

    iput-boolean v2, p1, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    iget v1, v0, Lg39;->b:I

    iput v1, p1, Lcq7;->f2:I

    iget-object v3, p1, Lcq7;->b2:Lvp7;

    if-eqz v3, :cond_1

    if-lez v1, :cond_0

    iput v1, v3, Lvp7;->b:I

    goto :goto_0

    :cond_0
    const-string p0, "illegal threshold: "

    invoke-static {v1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object v1

    iget-object v1, v1, Lb49;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v1, v1, Lone/me/sdk/gallery/GalleryMode;->m:Z

    const/4 v3, 0x2

    if-nez v1, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    :cond_2
    iget-object v1, p0, Lone/me/sdk/gallery/MediaGalleryWidget;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La29;

    invoke-virtual {p1, v1}, Lnn7;->y0(Lxlh;)V

    iget v1, v0, Lg39;->c:I

    new-instance v4, Lld9;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4, v1}, Lld9;-><init>(I)V

    shl-int/lit8 v5, v1, 0x2

    iput v5, v4, Lqwa;->B:I

    invoke-virtual {p1, v4}, Lcq7;->B0(Lbmh;)V

    iget v0, v0, Lg39;->d:I

    new-instance v4, Lp82;

    invoke-direct {v4, v1, v0, v3}, Lp82;-><init>(IIB)V

    const/4 v0, -0x1

    invoke-virtual {p1, v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    new-instance v1, Lqo2;

    const/4 v4, 0x7

    invoke-direct {v1, p0, v4}, Lqo2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lcq7;->k(Lfmh;)V

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object p1

    iget-object p1, p1, Lb49;->p:Lb54;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    sget-object v4, Ldva;->d:Ldva;

    invoke-static {p1, v1, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Lvtb;

    const/4 v5, 0x0

    invoke-direct {v1, v0, p0, v5}, Lvtb;-><init>(Lhy5;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    new-instance v5, Lfk8;

    const/4 v6, 0x4

    invoke-direct {v5, p1, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v5, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object p1

    iget-object p1, p1, Lb49;->w:Lmi3;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Lvtb;

    invoke-direct {v1, v0, p0, v2}, Lvtb;-><init>(Lhy5;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object p1

    iget-object p1, p1, Lb49;->s:Lu3k;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Lvtb;

    invoke-direct {v1, v0, p0, v3}, Lvtb;-><init>(Lhy5;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, p1, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v2, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->C1()Ly29;

    move-result-object p1

    iget-object p1, p1, Ly29;->e:Lwt7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {p1, v1, v4}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v1, Lvtb;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lvtb;-><init>(Lhy5;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p1, v1, v6}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
