.class public final synthetic Lmxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;B)V
    .locals 0

    iput-byte p2, p0, Lmxi;->a:B

    iput-object p1, p0, Lmxi;->b:Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lmxi;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lmxi;->b:Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    iget-object p0, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->e:Ltie;

    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    new-instance v0, Lcdg;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcdg;-><init>(Landroid/content/Context;)V

    iput-boolean v3, v0, Lcdg;->c:Z

    new-instance v1, Lac;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lac;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object v1, v0, Lcdg;->a:Luxp;

    invoke-virtual {p0}, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->A1()Ljyi;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p0, Le20;

    const/16 v1, 0x12

    invoke-direct {p0, v2, v4, v1}, Le20;-><init>(ILw16;B)V

    invoke-static {p0, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    new-instance v0, Ljyi;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Lmxi;

    invoke-direct {v6, p0, v1}, Lmxi;-><init>(Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;B)V

    invoke-direct {v0, v5, v6}, Ljyi;-><init>(Landroid/content/Context;Lmxi;)V

    const v1, 0x7f090a7c

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v1, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lt2b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Lt2b;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    iget-object p0, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->c:Ln91;

    sget-object v1, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    aget-object v1, v1, v3

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liyi;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lzsh;)V

    new-instance p0, Lwe1;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v1, v5

    invoke-direct {p0, v1, v3}, Lwe1;-><init>(FB)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance p0, Lqqh;

    const/16 v1, 0x9

    invoke-direct {p0, v2, v4, v1}, Lqqh;-><init>(ILw16;B)V

    invoke-static {p0, v0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->h:[Lpwa;

    new-instance v0, Liyi;

    new-instance v2, Lrzg;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lrzg;-><init>(Ljava/lang/Object;B)V

    iget-object v3, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqie;

    invoke-virtual {v3}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Liyi;-><init>(Lrzg;Ljava/util/concurrent/ExecutorService;)V

    iget-object v2, p0, Lone/me/sdk/gallery/selectalbum/SelectAlbumWidget;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llxi;

    iget-object v2, v2, Llxi;->i:Lwkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    sget-object v5, Lh1b;->d:Lh1b;

    invoke-static {v2, v3, v5}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v2

    new-instance v3, Lpzf;

    const/16 v5, 0x1c

    invoke-direct {v3, v4, v0, v5}, Lpzf;-><init>(Lw16;Ljava/lang/Object;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v2, v3, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v4, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
