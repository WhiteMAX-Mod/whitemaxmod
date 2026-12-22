.class public final Lcqf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/chats/picker/stories/PickStoryPresetScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/chats/picker/stories/PickStoryPresetScreen;B)V
    .locals 0

    iput-byte p3, p0, Lcqf;->e:B

    iput-object p2, p0, Lcqf;->g:Lone/me/chats/picker/stories/PickStoryPresetScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcqf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcqf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcqf;

    invoke-virtual {p0, v1}, Lcqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcqf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lcqf;

    invoke-virtual {p0, v1}, Lcqf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lcqf;->e:B

    iget-object p0, p0, Lcqf;->g:Lone/me/chats/picker/stories/PickStoryPresetScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcqf;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lcqf;-><init>(Lw16;Lone/me/chats/picker/stories/PickStoryPresetScreen;B)V

    iput-object p2, v0, Lcqf;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcqf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcqf;-><init>(Lw16;Lone/me/chats/picker/stories/PickStoryPresetScreen;B)V

    iput-object p2, v0, Lcqf;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lcqf;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcqf;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lbqf;

    if-eqz v0, :cond_b

    instance-of p1, v0, Lzpf;

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcqf;->g:Lone/me/chats/picker/stories/PickStoryPresetScreen;

    check-cast v0, Lzpf;

    iget-object p1, v0, Lzpf;->a:Lbld;

    sget-object v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    new-instance v2, La50;

    invoke-direct {v2}, La50;-><init>()V

    invoke-virtual {v2, v0}, La50;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, La50;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, La50;->removeLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v3

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgfi;

    iget-object v4, v4, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v5, v4, Latf;

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lg7i;

    invoke-direct {v5, v4}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    move-object v5, v4

    check-cast v5, Lf7i;

    iget-object v6, v5, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v5, v5, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v2, v5}, La50;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    move-object v4, v1

    :cond_3
    check-cast v4, Latf;

    if-eqz v4, :cond_7

    iget-object v0, p0, Lone/me/chats/picker/stories/PickStoryPresetScreen;->j:Lw40;

    sget-object v2, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v4, Lone/me/stories/publish/PublishStoryBottomSheet;

    invoke-virtual {v4}, Lone/me/stories/publish/PublishStoryBottomSheet;->S1()Lv9h;

    move-result-object v2

    const v3, 0x7f110c2a

    if-ne v0, v3, :cond_4

    iput-object p1, v2, Lv9h;->D:Lbld;

    const p1, 0x7f09082d

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lv9h;->n1(J)V

    goto :goto_2

    :cond_4
    const v3, 0x7f11098f

    if-ne v0, v3, :cond_5

    iput-object p1, v2, Lv9h;->r:Lbld;

    goto :goto_2

    :cond_5
    iget-object p1, v2, Lv9h;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_6

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "onSelectedIds: "

    const-string v6, " is not supported"

    invoke-static {v0, v5, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, p1, v0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    invoke-virtual {v2}, Lv9h;->m1()V

    :cond_7
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    goto :goto_3

    :cond_8
    instance-of p1, v0, Laqf;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcqf;->g:Lone/me/chats/picker/stories/PickStoryPresetScreen;

    check-cast v0, Laqf;

    iget p1, v0, Laqf;->a:I

    sget-object v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Lpwa;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lone/me/chats/picker/stories/PickStoryPresetScreen;->p:Lqpe;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lqpe;->b()V

    :cond_9
    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f0f003d

    invoke-static {v3, p1, v2}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {v1, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->I1()Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object v3, p0, Lone/me/chats/picker/stories/PickStoryPresetScreen;->o:Lpkh;

    sget-object v4, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Lpwa;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-interface {v3, p0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpee;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int v5, p1, v3

    const/4 v6, 0x0

    const/16 v7, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    invoke-virtual {v1, v2}, Lone/me/sdk/snackbar/a;->d(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0808be

    invoke-direct {p1, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p1

    iput-object p1, p0, Lone/me/chats/picker/stories/PickStoryPresetScreen;->p:Lqpe;

    sget-object p0, Lgm9;->c:Lgm9;

    invoke-static {v0, p0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_a
    :goto_3
    sget-object v1, Lpem;->a:Lpem;

    goto :goto_4

    :cond_b
    invoke-static {}, Lu3i;->n()V

    :goto_4
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcqf;->g:Lone/me/chats/picker/stories/PickStoryPresetScreen;

    iget-object p0, p0, Lcqf;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Lpwa;

    iget-object p0, v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v0}, Lone/me/sdk/permissions/a;->l(Lone/me/sdk/permissions/a;Ls9o;Lc5i;I)V

    :cond_c
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
