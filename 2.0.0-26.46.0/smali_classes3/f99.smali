.class public final Lf99;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lq99;


# direct methods
.method public synthetic constructor <init>(Len8;Lq99;B)V
    .locals 0

    iput-byte p3, p0, Lf99;->a:B

    iput-object p1, p0, Lf99;->b:Len8;

    iput-object p2, p0, Lf99;->c:Lq99;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lf99;->a:B

    sget-object v1, Lur7;->a:Lur7;

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Lf99;->c:Lq99;

    iget-object v5, p0, Lf99;->b:Len8;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lp99;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lp99;

    iget v11, v0, Lp99;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_0

    sub-int/2addr v11, v8

    iput v11, v0, Lp99;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp99;

    invoke-direct {v0, p0, p2}, Lp99;-><init>(Lf99;Lw16;)V

    :goto_0
    iget-object p0, v0, Lp99;->d:Ljava/lang/Object;

    iget p2, v0, Lp99;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v10

    goto/16 :goto_2

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    iget-object p0, v4, Lq99;->q:Lv89;

    iget p0, p0, Lv89;->c:I

    iget-object p2, v4, Lq99;->c:Lone/me/sdk/gallery/GalleryMode;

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
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    if-nez v4, :cond_4

    if-eqz v6, :cond_5

    :cond_4
    sget-object v4, Lp89;->b:Lp89;

    invoke-virtual {v1, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p2, :cond_6

    sget-object v4, Ls89;->b:Ls89;

    invoke-virtual {v1, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    invoke-virtual {v1}, Lw2;->a()I

    move-result v4

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v8

    if-eqz v6, :cond_7

    if-eqz p2, :cond_7

    sget-object p2, Lq89;->b:Lq89;

    invoke-virtual {v8, p2}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object p2, Lt89;->b:Lt89;

    invoke-virtual {v8, p2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v8}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p2

    invoke-virtual {p2}, Lq6b;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_8
    sub-int v4, p0, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, p2, Lq6b;->b:I

    sub-int/2addr p0, v6

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v4}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v4}, Lo65;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p0}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {p1, p0}, Lo65;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {p1, v2}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, p2}, Lq6b;->addAll(Ljava/util/Collection;)Z

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {p1, v4}, Lq6b;->addAll(Ljava/util/Collection;)Z

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    :cond_9
    :goto_1
    iput v9, v0, Lp99;->e:I

    invoke-interface {v5, v1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_a

    move-object v3, v7

    :cond_a
    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Li99;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Li99;

    iget v1, v0, Li99;->e:I

    and-int v11, v1, v8

    if-eqz v11, :cond_b

    sub-int/2addr v1, v8

    iput v1, v0, Li99;->e:I

    goto :goto_3

    :cond_b
    new-instance v0, Li99;

    invoke-direct {v0, p0, p2}, Li99;-><init>(Lf99;Lw16;)V

    :goto_3
    iget-object p0, v0, Li99;->d:Ljava/lang/Object;

    iget p2, v0, Li99;->e:I

    if-eqz p2, :cond_d

    if-ne p2, v9, :cond_c

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_6

    :cond_d
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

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

    check-cast p2, Lv79;

    iget-boolean v1, p2, Lv79;->d:Z

    iget-object v6, p2, Lv79;->a:Lu79;

    if-eqz v1, :cond_f

    sget-object v1, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    invoke-static {v6, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, Lru/ok/messages/gallery/album/d;->a:Lru/ok/messages/gallery/album/d;

    invoke-static {v6, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_5

    :cond_f
    move v1, v9

    :goto_5
    iget-object v6, v4, Lq99;->c:Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v6, v6, Lone/me/sdk/gallery/GalleryMode;->p:Z

    if-eqz v6, :cond_10

    if-eqz v1, :cond_10

    move-object p2, v10

    :cond_10
    if-eqz p2, :cond_e

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    iput v9, v0, Li99;->e:I

    invoke-interface {v5, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    move-object v3, v7

    :cond_12
    :goto_6
    return-object v3

    :pswitch_1
    instance-of v0, p2, Le99;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Le99;

    iget v2, v0, Le99;->e:I

    and-int v11, v2, v8

    if-eqz v11, :cond_13

    sub-int/2addr v2, v8

    iput v2, v0, Le99;->e:I

    goto :goto_7

    :cond_13
    new-instance v0, Le99;

    invoke-direct {v0, p0, p2}, Le99;-><init>(Lf99;Lw16;)V

    :goto_7
    iget-object p0, v0, Le99;->d:Ljava/lang/Object;

    iget p2, v0, Le99;->e:I

    const/4 v2, 0x2

    if-eqz p2, :cond_16

    if-eq p2, v9, :cond_15

    if-ne p2, v2, :cond_14

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v10

    goto :goto_9

    :cond_15
    iget-object p1, v0, Le99;->h:Lv79;

    iget-object v5, v0, Le99;->g:Len8;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lv79;

    const-string p0, "q99"

    const-string p2, "album changed"

    invoke-static {p0, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v4, Lq99;->f:Lp8a;

    iget-object p2, p1, Lv79;->a:Lu79;

    iget-object p0, p0, Lp8a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_17

    move-object v1, p0

    :cond_17
    iput-object v5, v0, Le99;->g:Len8;

    iput-object p1, v0, Le99;->h:Lv79;

    iput v9, v0, Le99;->e:I

    invoke-virtual {v4, v1, v0}, Lq99;->f1(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_18

    :goto_8
    check-cast p0, Ljava/util/List;

    new-instance p2, Lb5f;

    invoke-direct {p2, p1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v0, Le99;->g:Len8;

    iput-object v10, v0, Le99;->h:Lv79;

    iput v2, v0, Le99;->e:I

    invoke-interface {v5, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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
