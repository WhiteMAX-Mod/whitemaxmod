.class public final Lc2h;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/stories/publish/PublishStoryBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/stories/publish/PublishStoryBottomSheet;B)V
    .locals 0

    iput-byte p3, p0, Lc2h;->e:B

    iput-object p2, p0, Lc2h;->g:Lone/me/stories/publish/PublishStoryBottomSheet;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc2h;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lc2h;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc2h;

    invoke-virtual {p0, v1}, Lc2h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc2h;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc2h;

    invoke-virtual {p0, v1}, Lc2h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lc2h;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc2h;

    invoke-virtual {p0, v1}, Lc2h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lc2h;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lc2h;

    invoke-virtual {p0, v1}, Lc2h;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lc2h;->e:B

    iget-object p0, p0, Lc2h;->g:Lone/me/stories/publish/PublishStoryBottomSheet;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc2h;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lc2h;-><init>(Lhy5;Lone/me/stories/publish/PublishStoryBottomSheet;B)V

    iput-object p2, v0, Lc2h;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lc2h;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lc2h;-><init>(Lhy5;Lone/me/stories/publish/PublishStoryBottomSheet;B)V

    iput-object p2, v0, Lc2h;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lc2h;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lc2h;-><init>(Lhy5;Lone/me/stories/publish/PublishStoryBottomSheet;B)V

    iput-object p2, v0, Lc2h;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lc2h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lc2h;-><init>(Lhy5;Lone/me/stories/publish/PublishStoryBottomSheet;B)V

    iput-object p2, v0, Lc2h;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lc2h;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x0

    iget-object v5, p0, Lc2h;->g:Lone/me/stories/publish/PublishStoryBottomSheet;

    iget-object p0, p0, Lc2h;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lzef;

    if-eqz p0, :cond_4

    sget-object p1, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    invoke-virtual {v5}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lt2h;

    move-result-object p1

    iget-object p1, p1, Lt2h;->s:Lahj;

    invoke-virtual {p1}, Lahj;->l()V

    iget-object p1, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->v:Lfje;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfje;->b()V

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

    iget-object v0, p0, Lzef;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object v0, p0, Lzef;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    iget-object p0, p0, Lzef;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_3

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-direct {v0, p0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    :cond_3
    invoke-virtual {p1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    iput-object p0, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->v:Lfje;

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->n()V

    move-object v3, v4

    :goto_1
    return-object v3

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lz1h;

    instance-of p1, p0, Ly1h;

    if-eqz p1, :cond_5

    check-cast p0, Ly1h;

    iget-object p0, p0, Ly1h;->a:Lm0b;

    sget-object p1, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-static {v5, v2}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->Q()Lqx5;

    move-result-object p1

    iget-object v0, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->u:Lidh;

    sget-object v2, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    aget-object v1, v2, v1

    invoke-interface {v0, v5, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8e;

    invoke-interface {p1, v0}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object p1

    invoke-interface {p1, p0}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object p0

    invoke-interface {p0}, Lqx5;->m()Lqx5;

    move-result-object p0

    invoke-interface {p0}, Lqx5;->build()Lrx5;

    move-result-object p0

    invoke-interface {p0, v5}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v5}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_8

    sget-object p1, Log9;->b:Log9;

    invoke-static {p0, p1}, Lizb;->v(Landroid/view/View;Lpg9;)V

    goto :goto_2

    :cond_5
    sget-object p1, Lw1h;->a:Lw1h;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->v:Lfje;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lfje;->b()V

    goto :goto_2

    :cond_6
    sget-object p1, Lx1h;->a:Lx1h;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    iget-object p0, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->n:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Llye;

    const-string v0, "publication_scope_id"

    invoke-direct {p1, v0, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object p0

    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const-string v1, ":story/author"

    invoke-virtual {v0, v1, p1, p0}, Lii6;->c(Ljava/lang/String;Landroid/os/Bundle;Lw3b;)Z

    goto :goto_2

    :cond_7
    invoke-static {}, Llwh;->n()V

    move-object v3, v4

    :cond_8
    :goto_2
    return-object v3

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lone/me/sdk/textsource/TextSource;

    sget-object p1, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    iget-object p1, v5, Lone/me/stories/publish/PublishStoryBottomSheet;->u:Lidh;

    sget-object v0, Lone/me/stories/publish/PublishStoryBottomSheet;->w:[Ljqa;

    aget-object v0, v0, v1

    invoke-interface {p1, v5, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld8e;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ld8e;->r(Ljava/lang/CharSequence;)V

    return-object v3

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lpid;

    sget-object p1, Loz4;->b:Loz4;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v5, v2}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    goto :goto_3

    :cond_9
    instance-of p1, p0, Lbi6;

    if-eqz p1, :cond_a

    check-cast p0, Lbi6;

    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    iget-object v0, p0, Lbi6;->b:Ljava/lang/String;

    iget-object p0, p0, Lbi6;->c:Landroid/os/Bundle;

    const/4 v1, 0x4

    invoke-static {p1, v0, p0, v4, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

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
