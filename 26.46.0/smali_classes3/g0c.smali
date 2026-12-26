.class public final Lg0c;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/sdk/gallery/MediaGalleryWidget;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/sdk/gallery/MediaGalleryWidget;B)V
    .locals 0

    iput-byte p3, p0, Lg0c;->e:B

    iput-object p2, p0, Lg0c;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg0c;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lg0c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg0c;

    invoke-virtual {p0, v1}, Lg0c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg0c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg0c;

    invoke-virtual {p0, v1}, Lg0c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lg0c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg0c;

    invoke-virtual {p0, v1}, Lg0c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lg0c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg0c;

    invoke-virtual {p0, v1}, Lg0c;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lg0c;->e:B

    iget-object p0, p0, Lg0c;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lg0c;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lg0c;-><init>(Lw16;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    iput-object p2, v0, Lg0c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lg0c;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lg0c;-><init>(Lw16;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    iput-object p2, v0, Lg0c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lg0c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lg0c;-><init>(Lw16;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    iput-object p2, v0, Lg0c;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lg0c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lg0c;-><init>(Lw16;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    iput-object p2, v0, Lg0c;->f:Ljava/lang/Object;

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
    .locals 8

    iget-byte v0, p0, Lg0c;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg0c;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object p0, p0, Lg0c;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ld89;

    if-eqz p0, :cond_5

    instance-of p1, p0, La89;

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    sget-object p0, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lou7;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object p0

    invoke-virtual {p0, v3, v3}, Lq99;->c1(ZZ)V

    goto/16 :goto_0

    :cond_0
    instance-of p1, p0, Lc89;

    if-eqz p1, :cond_1

    sget-object p1, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object p1

    check-cast p0, Lc89;

    iget-object p0, p0, Lc89;->a:Lru/ok/messages/gallery/SelectedLocalMediaItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-virtual {p1, p0, v3}, Lq99;->e1(Lru/ok/messages/gallery/LocalMediaItem;Z)I

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lb89;

    if-eqz p1, :cond_5

    sget-object p1, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Lpwa;

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lou7;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lq99;

    move-result-object v6

    check-cast p0, Lb89;

    iget-object v7, p0, Lb89;->a:Lv79;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "selectAlbum "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "q99"

    invoke-static {p1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v6, Lq99;->t:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lv79;

    invoke-static {v5, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Early return in selectAlbum cuz of prevAlbum == new"

    invoke-static {p1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :try_start_0
    iget-object p1, v6, Lq99;->z:Lc7k;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, v6, Lq99;->A:Lc7k;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object p1, v6, Lq99;->r:Llbk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v4, v7}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v6, Lq99;->o:Llbk;

    sget-object p1, Lur7;->a:Lur7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v6, Lq99;->g:Lq76;

    new-instance v2, Lco8;

    const/4 v3, 0x3

    invoke-direct/range {v2 .. v7}, Lco8;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x2

    invoke-static {v6, p0, v2, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v6, Lq99;->A:Lc7k;

    :goto_0
    sget-object v2, Lpem;->a:Lpem;

    goto :goto_1

    :cond_5
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lg0c;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lg0c;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object v0, v0, Lone/me/sdk/gallery/MediaGalleryWidget;->a:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "isItemsLoading = "

    invoke-static {v4, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lg0c;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lou7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lou7;->X0(Z)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lg0c;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object p0, p0, Lg0c;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lz79;

    if-eqz p0, :cond_8

    instance-of p1, p0, Lx79;

    if-nez p1, :cond_7

    instance-of p0, p0, Ly79;

    if-eqz p0, :cond_8

    sget-object p0, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Lpwa;

    iget-object p0, v0, Lone/me/sdk/gallery/MediaGalleryWidget;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/permissions/a;->q(Ls9o;)V

    :cond_7
    sget-object v2, Lpem;->a:Lpem;

    goto :goto_2

    :cond_8
    invoke-static {}, Lu3i;->n()V

    :goto_2
    return-object v2

    :pswitch_2
    iget-object v0, p0, Lg0c;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, Lg0c;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object p1, p1, Lone/me/sdk/gallery/MediaGalleryWidget;->a:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "uiItems: handleEvent, size = "

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, p1, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p1, p0, Lg0c;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    invoke-virtual {p1}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lou7;

    move-result-object p1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v1, 0x8

    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lg0c;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object p1, p1, Lone/me/sdk/gallery/MediaGalleryWidget;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp79;

    new-instance v1, Lv6b;

    iget-object v3, p0, Lg0c;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4}, Lv6b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lm6b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lg0c;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->C1()Ln89;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object p0, p0, Ln89;->f:Llbk;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
