.class public final Lv39;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lb49;


# direct methods
.method public synthetic constructor <init>(Lb49;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lv39;->e:B

    iput-object p1, p0, Lv39;->h:Lb49;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv39;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv39;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv39;

    invoke-virtual {p0, v1}, Lv39;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Llye;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv39;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv39;

    invoke-virtual {p0, v1}, Lv39;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lv39;->e:B

    iget-object p0, p0, Lv39;->h:Lb49;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv39;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lv39;-><init>(Lb49;Lhy5;B)V

    iput-object p2, v0, Lv39;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lv39;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lv39;-><init>(Lb49;Lhy5;B)V

    iput-object p2, v0, Lv39;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lv39;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lf46;->a:Lf46;

    iget-object v3, p0, Lv39;->h:Lb49;

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lb49;->r:Lu3k;

    iget-object v8, p0, Lv39;->g:Ljava/lang/Object;

    check-cast v8, Le46;

    iget-byte v9, p0, Lv39;->f:B

    const-string v10, "b49"

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_1

    if-ne v9, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    move-object v2, v7

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string p1, "loadMoreItems(): loadingItemsJob start"

    invoke-static {v10, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v3, Lb49;->t:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg29;

    if-eqz p1, :cond_3

    iget-object v1, v3, Lb49;->f:Lt2a;

    iget-object v9, v3, Lb49;->q:Lg39;

    iget v9, v9, Lg39;->b:I

    iput-object v8, p0, Lv39;->g:Ljava/lang/Object;

    iput-byte v5, p0, Lv39;->f:B

    iget-object v5, v1, Lt2a;->d:Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->b()Lu36;

    move-result-object v5

    new-instance v11, Lf2a;

    invoke-direct {v11, p1, v9, v1, v7}, Lf2a;-><init>(Lg29;ILt2a;Lhy5;)V

    invoke-static {v5, v11, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_1
    check-cast p1, Li5b;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadMoreItems(): get result "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lr1i;->D(Le46;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_5

    instance-of v0, p1, Lg5b;

    if-nez v0, :cond_3

    instance-of v0, p1, Lh5b;

    if-eqz v0, :cond_5

    check-cast p1, Lh5b;

    iget-object p1, p1, Lh5b;->a:Ljava/util/List;

    iput-object v8, p0, Lv39;->g:Ljava/lang/Object;

    iput-byte v6, p0, Lv39;->f:B

    invoke-virtual {v3, p1, p0}, Lb49;->f1(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-static {v8}, Lr1i;->D(Le46;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    :goto_3
    move-object v2, v4

    goto :goto_4

    :cond_4
    iget-object p0, v3, Lb49;->o:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p0, "loadMoreItems(): loadingItemsJob finish"

    invoke-static {v10, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_0

    :cond_6
    :goto_4
    return-object v2

    :pswitch_0
    iget-object v0, v3, Lb49;->e:Ly29;

    iget-object v8, p0, Lv39;->g:Ljava/lang/Object;

    check-cast v8, Llye;

    iget-byte v9, p0, Lv39;->f:B

    if-eqz v9, :cond_9

    if-eq v9, v5, :cond_8

    if-ne v9, v6, :cond_7

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    :goto_5
    move-object v2, v7

    goto/16 :goto_8

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v8, Llye;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v8, Llye;->b:Ljava/lang/Object;

    check-cast v1, Lf39;

    sget-object v8, La39;->b:La39;

    invoke-static {v1, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object p1, v3, Lb49;->i:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    iget-object v1, v3, Lb49;->v:Loh1;

    if-eqz p1, :cond_a

    iput-object v7, p0, Lv39;->g:Ljava/lang/Object;

    iput-byte v5, p0, Lv39;->f:B

    sget-object p1, Li29;->a:Li29;

    invoke-interface {v1, p0, p1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_10

    :goto_6
    iget-object p0, v0, Ly29;->d:Lwt7;

    sget-object p1, Lp29;->a:Lp29;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    iput-object v7, p0, Lv39;->g:Ljava/lang/Object;

    iput-byte v6, p0, Lv39;->f:B

    sget-object p1, Lj29;->a:Lj29;

    invoke-interface {v1, p0, p1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_f

    goto :goto_8

    :cond_b
    instance-of p0, v1, Lc39;

    if-eqz p0, :cond_d

    iget-object p0, v0, Ly29;->d:Lwt7;

    new-instance v0, Ls29;

    iget-object v2, v3, Lb49;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v2, v2, Lone/me/sdk/gallery/GalleryMode;->a:Z

    if-eqz v2, :cond_c

    add-int/lit8 p1, p1, -0x1

    :cond_c
    iget-object v2, v3, Lb49;->u:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg29;

    iget-object v2, v2, Lg29;->a:Lf29;

    invoke-virtual {v2}, Lf29;->b()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lc39;

    iget-object v1, v1, Lc39;->c:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-direct {v0, p1, v2, v1}, Ls29;-><init>(ILjava/lang/String;Lru/ok/messages/gallery/LocalMediaItem;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    sget-object p0, Ld39;->b:Ld39;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v0, Ly29;->d:Lwt7;

    sget-object p1, Lr29;->a:Lr29;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    sget-object p0, Lb39;->b:Lb39;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    sget-object p0, Le39;->b:Le39;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    invoke-static {}, Llwh;->n()V

    goto/16 :goto_5

    :cond_f
    :goto_7
    move-object v2, v4

    :cond_10
    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
