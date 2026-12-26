.class public final synthetic Lerk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/viewer/viewer/StoriesViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lerk;->a:B

    iput-object p1, p0, Lerk;->b:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lerk;->a:B

    iget-object p0, p0, Lerk;->b:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->j:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x430

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lprk;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;

    new-instance v1, Lork;

    iget-object v2, v0, Lprk;->a:Lbza;

    iget-object v3, v0, Lprk;->b:Lbxk;

    iget-object v4, v0, Lprk;->c:Lwil;

    iget-object v5, v0, Lprk;->d:Ltqk;

    iget-object v6, v0, Lprk;->e:Lkzk;

    iget-object v7, v0, Lprk;->f:Lbza;

    iget-object v9, v0, Lprk;->g:Lsfg;

    invoke-direct/range {v1 .. v9}, Lork;-><init>(Lbza;Lbxk;Lwil;Ltqk;Lkzk;Lbza;Lone/me/stories/viewer/viewer/model/StoriesViewerMode;Lsfg;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Lpwa;

    iget-object v0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->h:Lw40;

    sget-object v1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/arch/store/ScopeId;

    const-class v1, Lork;

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v3}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lork;

    iget-object p0, p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;

    invoke-interface {p0}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;->v()J

    move-result-wide v4

    iget-object p0, v0, Lork;->x:Llbk;

    iget-object v1, v0, Lork;->c:Lbxk;

    iget-object v1, v1, Lbxk;->n:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcze;

    iget-object v1, v1, Lcze;->a:Ljava/util/LinkedHashMap;

    iget-object v6, v0, Lork;->h:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    iget-object v6, v6, Le4g;->Y6:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0x19b

    aget-object v7, v7, v8

    invoke-virtual {v6, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v7, Lznk;->a:Lznk;

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lrwk;

    iget-boolean v9, v9, Lrwk;->j:Z

    if-eqz v9, :cond_0

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrwk;

    iget-object v9, v9, Lrwk;->b:Lfwk;

    invoke-virtual {v9}, Lfwk;->a()J

    move-result-wide v9

    cmp-long v9, v9, v4

    if-eqz v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, -0x1

    :cond_3
    if-ltz v8, :cond_6

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwk;

    iget-boolean v1, v1, Lrwk;->k:Z

    if-eqz v1, :cond_6

    invoke-virtual {v6, v2, v8}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, v8, 0x1

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6, v2, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lrwk;

    iget-boolean v10, v10, Lrwk;->k:Z

    if-eqz v10, :cond_4

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrwk;

    iget-object v6, v6, Lrwk;->b:Lfwk;

    invoke-virtual {v6}, Lfwk;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v7, Laok;

    invoke-direct {v7, v2}, Laok;-><init>(Ljava/util/ArrayList;)V

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v7}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v0, Lork;->l:Llbk;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, Lerk;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lerk;-><init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;B)V

    new-instance v2, Lfhk;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lfhk;-><init>(Lt59;B)V

    invoke-virtual {p0, v1, v2}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lork;

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
