.class public final Lvtb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/sdk/gallery/MediaGalleryWidget;


# direct methods
.method public synthetic constructor <init>(Lhy5;Lone/me/sdk/gallery/MediaGalleryWidget;B)V
    .locals 0

    iput-byte p3, p0, Lvtb;->e:B

    iput-object p2, p0, Lvtb;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvtb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvtb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvtb;

    invoke-virtual {p0, v1}, Lvtb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvtb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvtb;

    invoke-virtual {p0, v1}, Lvtb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvtb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvtb;

    invoke-virtual {p0, v1}, Lvtb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lvtb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvtb;

    invoke-virtual {p0, v1}, Lvtb;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lvtb;->e:B

    iget-object p0, p0, Lvtb;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvtb;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lvtb;-><init>(Lhy5;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    iput-object p2, v0, Lvtb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvtb;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lvtb;-><init>(Lhy5;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    iput-object p2, v0, Lvtb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lvtb;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lvtb;-><init>(Lhy5;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    iput-object p2, v0, Lvtb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lvtb;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lvtb;-><init>(Lhy5;Lone/me/sdk/gallery/MediaGalleryWidget;B)V

    iput-object p2, v0, Lvtb;->f:Ljava/lang/Object;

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
    .locals 9

    iget-byte v0, p0, Lvtb;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvtb;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object p0, p0, Lvtb;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lo29;

    if-eqz p0, :cond_5

    instance-of p1, p0, Ll29;

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    sget-object p0, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lcq7;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object p0

    invoke-virtual {p0, v4, v4}, Lb49;->c1(ZZ)V

    goto/16 :goto_0

    :cond_0
    instance-of p1, p0, Ln29;

    if-eqz p1, :cond_1

    sget-object p1, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object p1

    check-cast p0, Ln29;

    iget-object p0, p0, Ln29;->a:Lru/ok/messages/gallery/SelectedLocalMediaItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/ok/messages/gallery/SelectedLocalMediaItem;->a:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-virtual {p1, p0, v4}, Lb49;->e1(Lru/ok/messages/gallery/LocalMediaItem;Z)I

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lm29;

    if-eqz p1, :cond_5

    sget-object p1, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lcq7;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->x0(I)V

    invoke-virtual {v0}, Lone/me/sdk/gallery/MediaGalleryWidget;->D1()Lb49;

    move-result-object v7

    check-cast p0, Lm29;

    iget-object v8, p0, Lm29;->a:Lg29;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "selectAlbum "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "b49"

    invoke-static {p1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v7, Lb49;->t:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lg29;

    invoke-static {v6, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Early return in selectAlbum cuz of prevAlbum == new"

    invoke-static {p1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :try_start_0
    iget-object p1, v7, Lb49;->z:Lhzj;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, v7, Lb49;->A:Lhzj;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iget-object p1, v7, Lb49;->r:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, v5, v8}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v7, Lb49;->o:Lu3k;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v7, Lb49;->g:Lv36;

    new-instance v3, Lza4;

    const/16 v4, 0x1d

    invoke-direct/range {v3 .. v8}, Lza4;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, p0, v3, v1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p0

    iput-object p0, v7, Lb49;->A:Lhzj;

    :goto_0
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_1

    :cond_5
    invoke-static {}, Llwh;->n()V

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, Lvtb;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lvtb;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object v0, v0, Lone/me/sdk/gallery/MediaGalleryWidget;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "isItemsLoading = "

    invoke-static {v4, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p0, p0, Lvtb;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lcq7;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcq7;->X0(Z)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lvtb;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object p0, p0, Lvtb;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Lk29;

    if-eqz p0, :cond_8

    instance-of p1, p0, Li29;

    if-nez p1, :cond_7

    instance-of p0, p0, Lj29;

    if-eqz p0, :cond_8

    sget-object p0, Lone/me/sdk/gallery/MediaGalleryWidget;->i:[Ljqa;

    iget-object p0, v0, Lone/me/sdk/gallery/MediaGalleryWidget;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    invoke-static {v0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/permissions/a;->p(Lf0o;)V

    :cond_7
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_2

    :cond_8
    invoke-static {}, Llwh;->n()V

    :goto_2
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lvtb;->f:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, Lvtb;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object p1, p1, Lone/me/sdk/gallery/MediaGalleryWidget;->a:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_9

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const-string v7, "uiItems: handleEvent, size = "

    invoke-static {v6, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, p1, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object p1, p0, Lvtb;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    invoke-virtual {p1}, Lone/me/sdk/gallery/MediaGalleryWidget;->B1()Lcq7;

    move-result-object p1

    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v2, 0x8

    :cond_a
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lvtb;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    iget-object p1, p1, Lone/me/sdk/gallery/MediaGalleryWidget;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La29;

    new-instance v2, Ll3b;

    iget-object v4, p0, Lvtb;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    invoke-direct {v2, v4, v1}, Ll3b;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v2}, Li0b;->J(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lvtb;->g:Lone/me/sdk/gallery/MediaGalleryWidget;

    invoke-virtual {p0}, Lone/me/sdk/gallery/MediaGalleryWidget;->C1()Ly29;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object p0, p0, Ly29;->f:Lu3k;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
