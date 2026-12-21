.class public final Lq39;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lb49;


# direct methods
.method public synthetic constructor <init>(Lii8;Lb49;B)V
    .locals 0

    iput-byte p3, p0, Lq39;->a:B

    iput-object p1, p0, Lq39;->b:Lii8;

    iput-object p2, p0, Lq39;->c:Lb49;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lq39;->a:B

    sget-object v1, Lhn7;->a:Lhn7;

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, p0, Lq39;->c:Lb49;

    iget-object v5, p0, Lq39;->b:Lii8;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, La49;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La49;

    iget v11, v0, La49;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_0

    sub-int/2addr v11, v8

    iput v11, v0, La49;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La49;

    invoke-direct {v0, p0, p2}, La49;-><init>(Lq39;Lhy5;)V

    :goto_0
    iget-object p0, v0, La49;->d:Ljava/lang/Object;

    iget p2, v0, La49;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v10

    goto/16 :goto_2

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    iget-object p0, v4, Lb49;->q:Lg39;

    iget p0, p0, Lg39;->c:I

    iget-object p2, v4, Lb49;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v4, p2, Lone/me/sdk/gallery/GalleryMode;->a:Z

    iget-boolean v6, p2, Lone/me/sdk/gallery/GalleryMode;->i:Z

    iget-boolean p2, p2, Lone/me/sdk/gallery/GalleryMode;->j:Z

    if-lez p0, :cond_9

    if-nez v6, :cond_3

    if-nez p2, :cond_3

    if-nez v4, :cond_3

    move-object v1, p1

    goto/16 :goto_1

    :cond_3
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    if-nez v4, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    sget-object v4, La39;->b:La39;

    invoke-virtual {v1, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p2, :cond_6

    sget-object v4, Ld39;->b:Ld39;

    invoke-virtual {v1, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    invoke-virtual {v1}, Lw2;->a()I

    move-result v4

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v8

    if-eqz v6, :cond_7

    if-eqz p2, :cond_7

    sget-object p2, Lb39;->b:Lb39;

    invoke-virtual {v8, p2}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object p2, Le39;->b:Le39;

    invoke-virtual {v8, p2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v8}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p2

    invoke-virtual {p2}, Lm0b;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_8
    sub-int v4, p0, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, p2, Lm0b;->b:I

    sub-int/2addr p0, v6

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v4}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v4}, Ly25;->E0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Ly25;->l1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {p1, p0}, Ly25;->E0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p1, v2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, p2}, Lm0b;->addAll(Ljava/util/Collection;)Z

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {p1, v4}, Lm0b;->addAll(Ljava/util/Collection;)Z

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    :cond_9
    :goto_1
    iput v9, v0, La49;->e:I

    invoke-interface {v5, v1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    move-object v3, v7

    :cond_a
    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lt39;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lt39;

    iget v1, v0, Lt39;->e:I

    and-int v11, v1, v8

    if-eqz v11, :cond_b

    sub-int/2addr v1, v8

    iput v1, v0, Lt39;->e:I

    goto :goto_3

    :cond_b
    new-instance v0, Lt39;

    invoke-direct {v0, p0, p2}, Lt39;-><init>(Lq39;Lhy5;)V

    :goto_3
    iget-object p0, v0, Lt39;->d:Ljava/lang/Object;

    iget p2, v0, Lt39;->e:I

    if-eqz p2, :cond_d

    if-ne p2, v9, :cond_c

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_6

    :cond_d
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg29;

    iget-boolean v1, p2, Lg29;->d:Z

    iget-object v6, p2, Lg29;->a:Lf29;

    if-eqz v1, :cond_f

    sget-object v1, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    invoke-static {v6, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, Lru/ok/messages/gallery/album/d;->a:Lru/ok/messages/gallery/album/d;

    invoke-static {v6, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_5

    :cond_f
    move v1, v9

    :goto_5
    iget-object v6, v4, Lb49;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v6, v6, Lone/me/sdk/gallery/GalleryMode;->p:Z

    if-eqz v6, :cond_10

    if-eqz v1, :cond_10

    move-object p2, v10

    :cond_10
    if-eqz p2, :cond_e

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    iput v9, v0, Lt39;->e:I

    invoke-interface {v5, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    move-object v3, v7

    :cond_12
    :goto_6
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lp39;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lp39;

    iget v2, v0, Lp39;->e:I

    and-int v11, v2, v8

    if-eqz v11, :cond_13

    sub-int/2addr v2, v8

    iput v2, v0, Lp39;->e:I

    goto :goto_7

    :cond_13
    new-instance v0, Lp39;

    invoke-direct {v0, p0, p2}, Lp39;-><init>(Lq39;Lhy5;)V

    :goto_7
    iget-object p0, v0, Lp39;->d:Ljava/lang/Object;

    iget p2, v0, Lp39;->e:I

    const/4 v2, 0x2

    if-eqz p2, :cond_16

    if-eq p2, v9, :cond_15

    if-ne p2, v2, :cond_14

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_9

    :cond_15
    iget-object p1, v0, Lp39;->h:Lg29;

    iget-object v5, v0, Lp39;->g:Lii8;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lg29;

    const-string p0, "b49"

    const-string p2, "album changed"

    invoke-static {p0, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lb49;->f:Lt2a;

    iget-object p2, p1, Lg29;->a:Lf29;

    iget-object p0, p0, Lt2a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_17

    move-object v1, p0

    :cond_17
    iput-object v5, v0, Lp39;->g:Lii8;

    iput-object p1, v0, Lp39;->h:Lg29;

    iput v9, v0, Lp39;->e:I

    invoke-virtual {v4, v1, v0}, Lb49;->f1(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_18

    :goto_8
    check-cast p0, Ljava/util/List;

    new-instance p2, Llye;

    invoke-direct {p2, p1, p0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, Lp39;->g:Lii8;

    iput-object v10, v0, Lp39;->h:Lg29;

    iput v2, v0, Lp39;->e:I

    invoke-interface {v5, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_19

    :cond_18
    move-object v3, v7

    :cond_19
    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
