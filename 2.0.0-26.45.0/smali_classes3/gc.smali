.class public final Lgc;
.super Lbc;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;B)V
    .locals 0

    iput-byte p2, p0, Lgc;->c:B

    iput-object p1, p0, Lgc;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lbc;-><init>(Lone/me/sdk/arch/Widget;B)V

    return-void
.end method


# virtual methods
.method public final f(Lw5g;Lw5g;)Lw5g;
    .locals 1

    iget-byte v0, p0, Lgc;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lbc;->f(Lw5g;Lw5g;)Lw5g;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lw5g;->c:Lw5g;

    if-eq p1, v0, :cond_0

    sget-object v0, Lw5g;->b:Lw5g;

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lgc;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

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

.method public final h()V
    .locals 15

    iget-byte v0, p0, Lgc;->c:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lbc;->h()V

    return-void

    :sswitch_0
    invoke-super {p0}, Lbc;->h()V

    iget-object p0, p0, Lgc;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    check-cast p0, Lone/me/informer/ui/InformerBottomSheet;

    sget v0, Lone/me/informer/ui/InformerBottomSheet;->x:I

    invoke-virtual {p0}, Lone/me/informer/ui/InformerBottomSheet;->V1()Lv7a;

    move-result-object p0

    iget-object v0, p0, Lv7a;->m:Le09;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, Lv7a;->m:Le09;

    return-void

    :sswitch_1
    iget-object v0, p0, Lgc;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    check-cast v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    iget-object v2, v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->v:Ljc;

    if-nez v2, :cond_1

    invoke-super {p0}, Lbc;->h()V

    goto/16 :goto_1

    :cond_1
    iput-object v1, v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->v:Ljc;

    iget-object v3, v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->r:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi7;

    iget-object v4, v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->o:Ld40;

    sget-object v5, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Ljqa;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v4, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v5, v2, Ljc;->a:Ljava/lang/String;

    iget-object v6, v2, Ljc;->b:Ljava/lang/String;

    iget-object v2, v3, Lxi7;->i:Lec3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lec3;->c(J)Lcc3;

    move-result-object v3

    instance-of v4, v3, Lzb3;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Lzb3;

    :cond_2
    if-eqz v1, :cond_4

    iget-object v4, v1, Lzb3;->a:Lyya;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0x1f9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lyya;->a(Lyya;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ldza;FFFFI)Lyya;

    move-result-object v1

    iget v3, v4, Lyya;->k:F

    iput v3, v1, Lyya;->k:F

    iget v3, v4, Lyya;->l:F

    iput v3, v1, Lyya;->l:F

    iget-object v3, v1, Lyya;->m:Landroid/graphics/RectF;

    iget-object v4, v4, Lyya;->m:Landroid/graphics/RectF;

    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    new-instance v3, Lyk4;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v1, v4}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lec3;->j(Lg09;)V

    invoke-virtual {v2, v0}, Lec3;->h(Ljava/lang/Long;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lyya;

    iget-object v0, v3, Lxi7;->v:Lvnk;

    iget v10, v0, Lvnk;->c:I

    int-to-float v1, v10

    const/high16 v7, 0x40000000    # 2.0f

    div-float v11, v1, v7

    iget v0, v0, Lvnk;->d:I

    int-to-float v0, v0

    div-float v12, v0, v7

    sget-object v0, Ldc3;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    sget-object v9, Ldza;->h:Ldza;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object v7, v5

    move-object v8, v6

    move-wide v5, v0

    invoke-direct/range {v4 .. v14}, Lyya;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;Ldza;IFFFF)V

    new-instance v0, Lrm4;

    const/16 v1, 0x18

    invoke-direct {v0, v4, v1}, Lrm4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Lec3;->j(Lg09;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lec3;->h(Ljava/lang/Long;)V

    iget-object v0, v3, Lxi7;->I1:Lwt7;

    new-instance v1, Lmg7;

    invoke-direct {v1, v5, v6}, Lmg7;-><init>(J)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    invoke-super {p0}, Lbc;->h()V

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final j()Z
    .locals 2

    iget-byte v0, p0, Lgc;->c:B

    iget-object v1, p0, Lgc;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lrnp;->j()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v1, Lone/me/informer/ui/InformerBottomSheet;

    sget p0, Lone/me/informer/ui/InformerBottomSheet;->x:I

    invoke-virtual {v1}, Lone/me/informer/ui/InformerBottomSheet;->V1()Lv7a;

    move-result-object p0

    iget-object p0, p0, Lv7a;->e:Ll7a;

    invoke-virtual {p0}, Ld7a;->h()V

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

.method public final k(Lw5g;)V
    .locals 3

    iget-byte v0, p0, Lgc;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lrnp;->k(Lw5g;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lgc;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    check-cast p0, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;

    sget-object p1, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->D:[Ljqa;

    iget-object p1, p0, Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;->x:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxz3;

    iget-object p1, p1, Lxz3;->q:Lodh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->e:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lpz3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1}, Lpz3;-><init>(Lhy5;Lone/me/dialogs/share/media/ChatMediaDownloadBottomSheet;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lw5g;FF)Z
    .locals 7

    iget-byte v0, p0, Lgc;->c:B

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lgc;->d:Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lrnp;->n(Lw5g;FF)Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v4, Lone/me/stories/publish/StoryAuthorBottomSheet;

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, v4, Lone/me/stories/publish/StoryAuthorBottomSheet;->o:Lidh;

    sget-object p1, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Ljqa;

    aget-object p1, p1, v3

    invoke-interface {p0, v4, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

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

    iget-object p0, v4, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->p:Lidh;

    sget-object p1, Lone/me/sdk/phoneutils/countriesdialog/SelectCountryBottomSheet;->u:[Ljqa;

    aget-object p1, p1, v3

    invoke-interface {p0, v4, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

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

    sget-object p0, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Ljqa;

    iget-object p0, v4, Lone/me/contactadddialog/ContactAddBottomSheet;->t:Lidh;

    sget-object p1, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Ljqa;

    const/4 v0, 0x3

    aget-object v5, p1, v0

    invoke-interface {p0, v4, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ScrollView;

    sget-object v6, Lq8n;->a:Landroid/graphics/Rect;

    invoke-static {v6, v5}, Lq8n;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    float-to-int p2, p2

    float-to-int p3, p3

    invoke-virtual {v6, p2, p3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p2

    if-eqz p2, :cond_4

    aget-object p1, p1, v0

    invoke-interface {p0, v4, p1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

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
