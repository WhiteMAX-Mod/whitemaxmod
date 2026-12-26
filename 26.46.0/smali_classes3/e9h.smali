.class public final Le9h;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/publish/PublishStoryBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/stories/publish/PublishStoryBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Le9h;->e:B

    iput-object p2, p0, Le9h;->g:Lone/me/stories/publish/PublishStoryBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le9h;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Le9h;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le9h;

    invoke-virtual {p0, v1}, Le9h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le9h;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le9h;

    invoke-virtual {p0, v1}, Le9h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Le9h;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le9h;

    invoke-virtual {p0, v1}, Le9h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Le9h;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Le9h;

    invoke-virtual {p0, v1}, Le9h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Le9h;->e:B

    iget-object p0, p0, Le9h;->g:Lone/me/stories/publish/PublishStoryBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Le9h;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Le9h;-><init>(Lw16;Lone/me/stories/publish/PublishStoryBottomSheet;B)V

    iput-object p2, v0, Le9h;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Le9h;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Le9h;-><init>(Lw16;Lone/me/stories/publish/PublishStoryBottomSheet;B)V

    iput-object p2, v0, Le9h;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Le9h;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Le9h;-><init>(Lw16;Lone/me/stories/publish/PublishStoryBottomSheet;B)V

    iput-object p2, v0, Le9h;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Le9h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Le9h;-><init>(Lw16;Lone/me/stories/publish/PublishStoryBottomSheet;B)V

    iput-object p2, v0, Le9h;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Le9h;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x0

    iget-object v5, p0, Le9h;->g:Lone/me/stories/publish/PublishStoryBottomSheet;

    iget-object p0, p0, Le9h;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lulf;

    if-eqz p0, :cond_4

    sget-object p1, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    invoke-virtual {v5}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lv9h;

    move-result-object p1

    iget-object p1, p1, Lv9h;->s:Lsoj;

    invoke-virtual {p1}, Lsoj;->l()V

    iget-object p1, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->v:Lqpe;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_0
    invoke-virtual {v5}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->F1()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v4, :cond_2

    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v4}, Lone/me/sdk/snackbar/a;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lone/me/sdk/snackbar/a;

    invoke-direct {p1, v5}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    :goto_0
    new-instance v6, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v10, 0x0

    const/16 v11, 0x37

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {p1, v6}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    iget-object v0, p0, Lulf;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v0, p0, Lulf;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lulf;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_3
    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p0

    iput-object p0, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->v:Lqpe;

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->n()V

    move-object v3, v4

    :goto_1
    return-object v3

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lb9h;

    instance-of p1, p0, La9h;

    if-eqz p1, :cond_5

    check-cast p0, La9h;

    iget-object p0, p0, La9h;->a:Lq6b;

    sget-object p1, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {v5, v2}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->V()Le16;

    move-result-object p1

    iget-object v0, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->u:Lpkh;

    sget-object v2, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    aget-object v1, v2, v1

    invoke-interface {v0, v5, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpee;

    invoke-interface {p1, v0}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p1

    invoke-interface {p1, p0}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object p0

    invoke-interface {p0}, Le16;->j()Le16;

    move-result-object p0

    invoke-interface {p0}, Le16;->build()Lf16;

    move-result-object p0

    invoke-interface {p0, v5}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p1, Lgm9;->b:Lgm9;

    invoke-static {p0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    goto :goto_2

    :cond_5
    sget-object p1, Ly8h;->a:Ly8h;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->v:Lqpe;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lqpe;->b()V

    goto :goto_2

    :cond_6
    sget-object p1, Lz8h;->a:Lz8h;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    iget-object p0, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->n:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lb5f;

    const-string v0, "publication_scope_id"

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p0

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    const-string v1, ":story/author"

    invoke-virtual {v0, v1, p1, p0}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, Lu3i;->n()V

    move-object v3, v4

    :cond_8
    :goto_2
    return-object v3

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lone/me/sdk/textsource/TextSource;

    sget-object p1, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    iget-object p1, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->u:Lpkh;

    sget-object v0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Lpwa;

    aget-object v0, v0, v1

    invoke-interface {p1, v5, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpee;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpee;->r(Ljava/lang/CharSequence;)V

    return-object v3

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    sget-object p1, Le35;->b:Le35;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v5, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_3

    :cond_9
    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_a

    check-cast p0, Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v0, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v4, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_a
    :goto_3
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
