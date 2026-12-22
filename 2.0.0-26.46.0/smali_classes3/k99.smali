.class public final Lk99;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lq99;


# direct methods
.method public synthetic constructor <init>(Lq99;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lk99;->e:B

    iput-object p1, p0, Lk99;->h:Lq99;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk99;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk99;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk99;

    invoke-virtual {p0, v1}, Lk99;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lk99;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk99;

    invoke-virtual {p0, v1}, Lk99;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lk99;->e:B

    iget-object p0, p0, Lk99;->h:Lq99;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk99;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lk99;-><init>(Lq99;Lw16;B)V

    iput-object p2, v0, Lk99;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lk99;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lk99;-><init>(Lq99;Lw16;B)V

    iput-object p2, v0, Lk99;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lk99;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, La86;->a:La86;

    iget-object v3, p0, Lk99;->h:Lq99;

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lq99;->r:Llbk;

    iget-object v8, p0, Lk99;->g:Ljava/lang/Object;

    check-cast v8, Lz76;

    iget-byte v9, p0, Lk99;->f:B

    const-string v10, "q99"

    if-eqz v9, :cond_2

    if-eq v9, v5, :cond_1

    if-ne v9, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    :goto_0
    move-object v2, v7

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "loadMoreItems(): loadingItemsJob start"

    invoke-static {v10, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v3, Lq99;->t:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv79;

    if-eqz p1, :cond_3

    iget-object v1, v3, Lq99;->f:Lp8a;

    iget-object v9, v3, Lq99;->q:Lv89;

    iget v9, v9, Lv89;->b:I

    iput-object v8, p0, Lk99;->g:Ljava/lang/Object;

    iput-byte v5, p0, Lk99;->f:B

    iget-object v5, v1, Lp8a;->d:Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->b()Lp76;

    move-result-object v5

    new-instance v11, Lb8a;

    invoke-direct {v11, p1, v9, v1, v7}, Lb8a;-><init>(Lv79;ILp8a;Lw16;)V

    invoke-static {v5, v11, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_1
    check-cast p1, Llbb;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadMoreItems(): get result "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lhco;->H(Lz76;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_5

    instance-of v0, p1, Ljbb;

    if-nez v0, :cond_3

    instance-of v0, p1, Lkbb;

    if-eqz v0, :cond_5

    check-cast p1, Lkbb;

    iget-object p1, p1, Lkbb;->a:Ljava/util/List;

    iput-object v8, p0, Lk99;->g:Ljava/lang/Object;

    iput-byte v6, p0, Lk99;->f:B

    invoke-virtual {v3, p1, p0}, Lq99;->f1(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-static {v8}, Lhco;->H(Lz76;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    :goto_3
    move-object v2, v4

    goto :goto_4

    :cond_4
    iget-object p0, v3, Lq99;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string p0, "loadMoreItems(): loadingItemsJob finish"

    invoke-static {v10, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_0

    :cond_6
    :goto_4
    return-object v2

    :pswitch_0
    iget-object v0, v3, Lq99;->e:Ln89;

    iget-object v8, p0, Lk99;->g:Ljava/lang/Object;

    check-cast v8, Lb5f;

    iget-byte v9, p0, Lk99;->f:B

    if-eqz v9, :cond_9

    if-eq v9, v5, :cond_8

    if-ne v9, v6, :cond_7

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_7
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    :goto_5
    move-object v2, v7

    goto/16 :goto_8

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v8, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, v8, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Lu89;

    sget-object v8, Lp89;->b:Lp89;

    invoke-static {v1, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    iget-object p1, v3, Lq99;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p1, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p1

    iget-object v1, v3, Lq99;->v:Lgi1;

    if-eqz p1, :cond_a

    iput-object v7, p0, Lk99;->g:Ljava/lang/Object;

    iput-byte v5, p0, Lk99;->f:B

    sget-object p1, Lx79;->a:Lx79;

    invoke-interface {v1, p0, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_10

    :goto_6
    iget-object p0, v0, Ln89;->d:Lly7;

    sget-object p1, Le89;->a:Le89;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    iput-object v7, p0, Lk99;->g:Ljava/lang/Object;

    iput-byte v6, p0, Lk99;->f:B

    sget-object p1, Ly79;->a:Ly79;

    invoke-interface {v1, p0, p1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_f

    goto :goto_8

    :cond_b
    instance-of p0, v1, Lr89;

    if-eqz p0, :cond_d

    iget-object p0, v0, Ln89;->d:Lly7;

    new-instance v0, Lh89;

    iget-object v2, v3, Lq99;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v2, v2, Lone/me/sdk/gallery/GalleryMode;->a:Z

    if-eqz v2, :cond_c

    add-int/lit8 p1, p1, -0x1

    :cond_c
    iget-object v2, v3, Lq99;->u:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv79;

    iget-object v2, v2, Lv79;->a:Lu79;

    invoke-virtual {v2}, Lu79;->b()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lr89;

    iget-object v1, v1, Lr89;->c:Lru/ok/messages/gallery/LocalMediaItem;

    invoke-direct {v0, p1, v2, v1}, Lh89;-><init>(ILjava/lang/String;Lru/ok/messages/gallery/LocalMediaItem;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    sget-object p0, Ls89;->b:Ls89;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v0, Ln89;->d:Lly7;

    sget-object p1, Lg89;->a:Lg89;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    sget-object p0, Lq89;->b:Lq89;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    sget-object p0, Lt89;->b:Lt89;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    invoke-static {}, Lu3i;->n()V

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
