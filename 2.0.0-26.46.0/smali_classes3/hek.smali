.class public final synthetic Lhek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stickerspreview/StickerPreviewScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stickerspreview/StickerPreviewScreen;B)V
    .locals 0

    iput-byte p2, p0, Lhek;->a:B

    iput-object p1, p0, Lhek;->b:Lone/me/stickerspreview/StickerPreviewScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhek;->a:B

    const/16 v2, 0x11

    const/high16 v3, 0x43200000    # 160.0f

    iget-object v0, v0, Lhek;->b:Lone/me/stickerspreview/StickerPreviewScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    new-instance v1, Ld8o;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ld8o;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0907e6

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    new-instance v1, Lekb;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lekb;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0907de

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :pswitch_1
    sget-object v1, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    new-instance v1, Ljdk;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljdk;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0907df

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v0

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :pswitch_2
    iget-object v1, v0, Lone/me/stickerspreview/StickerPreviewScreen;->h:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x1c6

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpek;

    invoke-virtual {v0}, Lone/me/stickerspreview/StickerPreviewScreen;->A1()Lru/ok/tamtam/chats/ChatRef;

    move-result-object v3

    iget-object v2, v0, Lone/me/stickerspreview/StickerPreviewScreen;->b:Lw40;

    sget-object v4, Lone/me/stickerspreview/StickerPreviewScreen;->w:[Lpwa;

    const/4 v5, 0x2

    aget-object v5, v4, v5

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v2}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v2

    iget-object v5, v0, Lone/me/stickerspreview/StickerPreviewScreen;->d:Lw40;

    const/4 v6, 0x4

    aget-object v4, v4, v6

    invoke-virtual {v5, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v2

    new-instance v2, Loek;

    iget-object v7, v1, Lpek;->a:Lwil;

    iget-object v8, v1, Lpek;->b:Landroid/content/Context;

    iget-object v9, v1, Lpek;->c:Lbza;

    iget-object v10, v1, Lpek;->d:Lbza;

    iget-object v11, v1, Lpek;->e:Lbza;

    iget-object v12, v1, Lpek;->f:Lbza;

    iget-object v13, v1, Lpek;->g:Lbza;

    iget-object v14, v1, Lpek;->h:Lbza;

    iget-object v15, v1, Lpek;->i:Lbza;

    iget-object v0, v1, Lpek;->j:Lbza;

    move-object/from16 v16, v0

    iget-object v0, v1, Lpek;->k:Lbza;

    move-object/from16 v17, v0

    iget-object v0, v1, Lpek;->l:Lbza;

    move-object/from16 v18, v0

    iget-object v0, v1, Lpek;->m:Lbza;

    move-object/from16 v19, v0

    iget-object v0, v1, Lpek;->n:Lbza;

    iget-object v1, v1, Lpek;->o:Lbza;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-direct/range {v2 .. v21}, Loek;-><init>(Lru/ok/tamtam/chats/ChatRef;Lb94;JLwil;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
