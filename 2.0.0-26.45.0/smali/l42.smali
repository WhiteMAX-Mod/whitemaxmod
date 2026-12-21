.class public final Ll42;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ll42;->e:B

    iput-object p1, p0, Ll42;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ll42;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ll42;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance v0, Ll42;

    check-cast p0, Lpme;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p3, v2}, Ll42;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Ll42;->f:Ljava/lang/Object;

    iput-object p2, v0, Ll42;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ll42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lose;

    check-cast p2, Lhgk;

    check-cast p3, Lhy5;

    new-instance v0, Ll42;

    check-cast p0, Lujk;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p3, v2}, Ll42;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Ll42;->f:Ljava/lang/Object;

    iput-object p2, v0, Ll42;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ll42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lvpk;

    check-cast p3, Lhy5;

    new-instance v0, Ll42;

    check-cast p0, Lvgk;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p3, v2}, Ll42;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ll42;->f:Ljava/lang/Object;

    iput-object p2, v0, Ll42;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ll42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Lop8;

    check-cast p3, Lhy5;

    new-instance v0, Ll42;

    check-cast p0, Lzr8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p3, v2}, Ll42;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Ll42;->f:Ljava/lang/Object;

    iput-object p2, v0, Ll42;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ll42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lfm2;

    check-cast p2, Lfm2;

    check-cast p3, Lhy5;

    new-instance v0, Ll42;

    check-cast p0, Lx42;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p3, v2}, Ll42;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Ll42;->f:Ljava/lang/Object;

    iput-object p2, v0, Ll42;->g:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ll42;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ll42;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Ll42;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll42;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    iget-object p0, p0, Ll42;->g:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lpme;

    check-cast v4, Lnme;

    iget p1, v4, Lnme;->d:I

    invoke-static {p1, p0}, Lsg6;->T(ILmle;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Ll42;->f:Ljava/lang/Object;

    check-cast v0, Lose;

    iget-object p0, p0, Ll42;->g:Ljava/lang/Object;

    check-cast p0, Lhgk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v4, Lujk;

    iget-object p1, v0, Lose;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v4, Lujk;->v:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    iget-object v5, v4, Lujk;->f:Lone/me/stories/viewer/viewer/model/StoriesViewerMode;

    if-eqz v5, :cond_8

    instance-of v6, v5, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;

    if-eqz v6, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;

    iget-wide v5, v5, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;->a:J

    invoke-interface {p0, p1}, Lhgk;->a(Ljava/util/Map;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v3

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwok;

    iget-object v8, v7, Lwok;->b:Lkok;

    invoke-virtual {v8}, Lkok;->a()J

    move-result-wide v9

    cmp-long v9, v9, v5

    if-nez v9, :cond_1

    move p1, v2

    :cond_1
    iget-boolean v7, v7, Lwok;->j:Z

    if-eqz v7, :cond_0

    new-instance v7, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    invoke-virtual {v8}, Lkok;->a()J

    move-result-wide v9

    invoke-static {v8}, Lehb;->j(Lkok;)Lone/me/stories/viewer/viewer/model/StoryOwnerParcel;

    move-result-object v8

    invoke-direct {v7, v9, v10, v8, v0}, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;-><init>(JLone/me/stories/viewer/viewer/model/StoryOwnerParcel;Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-wide/16 v7, -0x1

    cmp-long p0, v5, v7

    if-eqz p0, :cond_9

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_3
    invoke-virtual {v4}, Lujk;->d1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    instance-of p0, v5, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleOwner;

    if-eqz p0, :cond_6

    check-cast v5, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleOwner;

    invoke-virtual {v5}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleOwner;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwok;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lwok;->b:Lkok;

    new-instance p1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    invoke-virtual {p0}, Lkok;->a()J

    move-result-wide v1

    invoke-static {p0}, Lehb;->j(Lkok;)Lone/me/stories/viewer/viewer/model/StoryOwnerParcel;

    move-result-object p0

    invoke-direct {p1, v1, v2, p0, v0}, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;-><init>(JLone/me/stories/viewer/viewer/model/StoryOwnerParcel;Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Lujk;->d1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_6
    instance-of p0, v5, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;

    if-nez p0, :cond_7

    instance-of p0, v5, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$History;

    if-eqz p0, :cond_8

    :cond_7
    invoke-virtual {v4}, Lujk;->d1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_8
    invoke-static {}, Llwh;->n()V

    :cond_9
    :goto_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, Ll42;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ll42;->g:Ljava/lang/Object;

    check-cast p0, Lvpk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget p1, Lvgk;->l:I

    instance-of p1, p0, Ltpk;

    if-eqz p1, :cond_a

    check-cast p0, Ltpk;

    goto :goto_2

    :cond_a
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_b

    iget p0, p0, Ltpk;->a:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v4, v3

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lofk;

    iget-boolean v5, v5, Lofk;->a:Z

    if-nez v5, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    const/4 v4, -0x1

    :cond_d
    if-ltz v4, :cond_10

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lofk;

    if-nez p1, :cond_e

    iget v2, p0, Lofk;->i:I

    :cond_e
    iget-object p1, p0, Lofk;->k:Ljava/lang/Float;

    invoke-static {p1, v1}, Luhd;->g(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget p1, p0, Lofk;->i:I

    if-eq p1, v2, :cond_10

    :cond_f
    new-instance p1, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/16 v0, 0x2ff

    invoke-static {p0, v3, v2, v1, v0}, Lofk;->h(Lofk;IILjava/lang/Float;I)Lofk;

    move-result-object p0

    invoke-virtual {p1, v4, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v0, p1

    :cond_10
    return-object v0

    :pswitch_2
    iget-object v0, p0, Ll42;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Ll42;->g:Ljava/lang/Object;

    check-cast p0, Lop8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem8;

    iget-object v2, v1, Lem8;->a:Ljava/lang/String;

    iget-object v3, p0, Lop8;->a:Lhfd;

    invoke-virtual {v3, v2}, Lcei;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm46;

    if-nez v2, :cond_11

    sget-object v2, Lm46;->b:Lm46;

    :cond_11
    move-object v7, v2

    new-instance v3, Lho8;

    iget-object v4, v1, Lem8;->a:Ljava/lang/String;

    iget-object v5, v1, Lem8;->b:Ljava/lang/CharSequence;

    iget-object v6, v1, Lem8;->o:Ljava/lang/String;

    iget-object v8, v1, Lem8;->h:Ljava/util/Set;

    invoke-direct/range {v3 .. v8}, Lho8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Lm46;Ljava/util/Set;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    return-object p1

    :pswitch_3
    iget-object v0, p0, Ll42;->f:Ljava/lang/Object;

    check-cast v0, Lfm2;

    iget-object p0, p0, Ll42;->g:Ljava/lang/Object;

    check-cast p0, Lfm2;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lx42;->U0(Lfm2;Lfm2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
