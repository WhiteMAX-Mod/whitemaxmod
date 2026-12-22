.class public final Lic;
.super Lac;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;B)V
    .locals 0

    iput-byte p2, p0, Lic;->c:B

    iput-object p1, p0, Lic;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lac;-><init>(Lone/me/sdk/arch/Widget;B)V

    return-void
.end method


# virtual methods
.method public final g(Lycg;Lycg;)Lycg;
    .locals 1

    iget-byte v0, p0, Lic;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lac;->g(Lycg;Lycg;)Lycg;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lycg;->c:Lycg;

    if-eq p1, v0, :cond_0

    sget-object v0, Lycg;->b:Lycg;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lic;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    check-cast p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {p0}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->M1()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move-object p1, p2

    :cond_2
    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 15

    iget-byte v0, p0, Lic;->c:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lac;->i()V

    return-void

    :sswitch_0
    invoke-super {p0}, Lac;->i()V

    iget-object p0, p0, Lic;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    check-cast p0, Lone/me/informer/ui/InformerBottomSheet;

    sget v0, Lone/me/informer/ui/InformerBottomSheet;->x:I

    invoke-virtual {p0}, Lone/me/informer/ui/InformerBottomSheet;->V1()Lqda;

    move-result-object p0

    iget-object v0, p0, Lqda;->m:Lt59;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Lqda;->m:Lt59;

    return-void

    :sswitch_1
    iget-object v0, p0, Lic;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    check-cast v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    iget-object v2, v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->v:Llc;

    if-nez v2, :cond_1

    invoke-super {p0}, Lac;->i()V

    goto/16 :goto_1

    :cond_1
    iput-object v1, v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->v:Llc;

    iget-object v3, v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->r:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhn7;

    iget-object v4, v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->o:Lw40;

    sget-object v5, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v5, v2, Llc;->a:Ljava/lang/String;

    iget-object v6, v2, Llc;->b:Ljava/lang/String;

    iget-object v2, v3, Lhn7;->i:Lof3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lof3;->c(J)Lmf3;

    move-result-object v3

    instance-of v4, v3, Ljf3;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Ljf3;

    :cond_2
    if-eqz v1, :cond_4

    iget-object v4, v1, Ljf3;->a:Lc5b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x1f9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lc5b;->a(Lc5b;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lh5b;FFFFI)Lc5b;

    move-result-object v1

    iget v3, v4, Lc5b;->k:F

    iput v3, v1, Lc5b;->k:F

    iget v3, v4, Lc5b;->l:F

    iput v3, v1, Lc5b;->l:F

    iget-object v3, v1, Lc5b;->m:Landroid/graphics/RectF;

    iget-object v4, v4, Lc5b;->m:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance v3, Lio4;

    const/16 v4, 0x14

    invoke-direct {v3, v0, v1, v4}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lof3;->j(Lv59;)V

    invoke-virtual {v2, v0}, Lof3;->h(Ljava/lang/Long;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lc5b;

    iget-object v0, v3, Lhn7;->v:Lqvk;

    iget v10, v0, Lqvk;->c:I

    int-to-float v1, v10

    const/high16 v7, 0x40000000    # 2.0f

    div-float v11, v1, v7

    iget v0, v0, Lqvk;->d:I

    int-to-float v0, v0

    div-float v12, v0, v7

    sget-object v0, Lnf3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    sget-object v9, Lh5b;->h:Lh5b;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object v7, v5

    move-object v8, v6

    move-wide v5, v0

    invoke-direct/range {v4 .. v14}, Lc5b;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;Lh5b;IFFFF)V

    new-instance v0, Lrl4;

    const/16 v1, 0x1a

    invoke-direct {v0, v4, v1}, Lrl4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lof3;->j(Lv59;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lof3;->h(Ljava/lang/Long;)V

    iget-object v0, v3, Lhn7;->I1:Lly7;

    new-instance v1, Lwk7;

    invoke-direct {v1, v5, v6}, Lwk7;-><init>(J)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-super {p0}, Lac;->i()V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k()Z
    .locals 2

    iget-byte v0, p0, Lic;->c:B

    iget-object v1, p0, Lic;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Luxp;->k()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v1, Lone/me/informer/ui/InformerBottomSheet;

    sget p0, Lone/me/informer/ui/InformerBottomSheet;->x:I

    invoke-virtual {v1}, Lone/me/informer/ui/InformerBottomSheet;->V1()Lqda;

    move-result-object p0

    iget-object p0, p0, Lqda;->e:Lgda;

    invoke-virtual {p0}, Lada;->h()V

    const/4 p0, 0x0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_2
    check-cast v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->M1()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final l(Lycg;)V
    .locals 3

    iget-byte v0, p0, Lic;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Luxp;->l(Lycg;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lic;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    check-cast p0, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;

    sget-object p1, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->D:[Lpwa;

    iget-object p1, p0, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->x:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk34;

    iget-object p1, p1, Lk34;->q:Lvkh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object v0

    sget-object v1, Lh1b;->e:Lh1b;

    invoke-static {p1, v0, v1}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object p1

    new-instance v0, Lc34;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lc34;-><init>(Lw16;Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lycg;FF)Z
    .locals 7

    iget-byte v0, p0, Lic;->c:B

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lic;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Luxp;->o(Lycg;FF)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v4, Lone/me/stories/publish/StoryAuthorBottomSheet;

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, v4, Lone/me/stories/publish/StoryAuthorBottomSheet;->o:Lpkh;

    sget-object p1, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Lpwa;

    aget-object p1, p1, v3

    invoke-interface {p0, v4, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    return v1

    :pswitch_2
    check-cast v4, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, v4, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->p:Lpkh;

    sget-object p1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->u:[Lpwa;

    aget-object p1, p1, v3

    invoke-interface {p0, v4, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    return v1

    :pswitch_3
    check-cast v4, Lone/me/contactadddialog/ContactAddBottomSheet;

    sget-object p0, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    iget-object p0, v4, Lone/me/contactadddialog/ContactAddBottomSheet;->t:Lpkh;

    sget-object p1, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    const/4 v0, 0x3

    aget-object v5, p1, v0

    invoke-interface {p0, v4, v5}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ScrollView;

    sget-object v6, Lwhn;->a:Landroid/graphics/Rect;

    invoke-static {v6, v5}, Lwhn;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    float-to-int p2, p2

    float-to-int p3, p3

    invoke-virtual {v6, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p2

    if-eqz p2, :cond_4

    aget-object p1, p1, v0

    invoke-interface {p0, v4, p1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ScrollView;

    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_4

    move v1, v3

    :cond_4
    return v1

    :pswitch_4
    check-cast v4, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    invoke-virtual {v4}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->M1()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
