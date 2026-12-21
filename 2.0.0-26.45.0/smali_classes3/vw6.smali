.class public final Lvw6;
.super Lz7n;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/viewpager2/widget/a;

.field public final synthetic c:Lone/me/sdk/arch/Widget;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/a;Lone/me/devmenu/DevMenuScreen;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvw6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw6;->b:Landroidx/viewpager2/widget/a;

    iput-object p2, p0, Lvw6;->c:Lone/me/sdk/arch/Widget;

    return-void
.end method

.method public constructor <init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;Landroidx/viewpager2/widget/a;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvw6;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lvw6;->c:Lone/me/sdk/arch/Widget;

    iput-object p2, p0, Lvw6;->b:Landroidx/viewpager2/widget/a;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 11

    iget-byte v0, p0, Lvw6;->a:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Lvw6;->c:Lone/me/sdk/arch/Widget;

    check-cast v0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    sget-object v1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lujk;

    move-result-object v0

    iget-object p0, p0, Lvw6;->b:Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Landroidx/viewpager2/widget/a;->f()Z

    move-result p0

    iget-object v1, v0, Lujk;->e:Lork;

    iget-object v2, v0, Lujk;->l:Lu3k;

    iget-object v3, v0, Lujk;->y:Lpdh;

    iget-object v4, v0, Lujk;->r:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v6}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1

    if-nez p0, :cond_1

    iget-object p0, v3, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, p0}, Lujk;->e1(JLjava/util/List;)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object v5, v1, Lork;->c:Llok;

    new-instance v10, Lpm7;

    const/4 p1, 0x3

    invoke-direct {v10, v0, p0, p1}, Lpm7;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "trigger"

    invoke-static {v4}, Ligk;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lfrk;->c:Lfrk;

    invoke-virtual/range {v5 .. v10}, Lnrk;->C(Lkok;Lcnk;Lfrk;Ljava/util/Map;Lg09;)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_6

    iget-object p0, v3, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    iget-wide v3, v0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->a:J

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    move-object p1, v7

    :goto_0
    check-cast p1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    if-eqz p1, :cond_4

    iget-object v7, p1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lkok;

    :cond_4
    if-eqz v7, :cond_6

    iget-object p0, v1, Lork;->c:Llok;

    iget-object p1, p0, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmrk;

    instance-of v1, v0, Lirk;

    if-eqz v1, :cond_5

    check-cast v0, Lirk;

    invoke-interface {v0}, Lirk;->b()Lkok;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkok;->a()J

    move-result-wide v0

    invoke-virtual {v7}, Lkok;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmrk;

    instance-of v0, p1, Lirk;

    if-eqz v0, :cond_6

    check-cast p1, Lirk;

    invoke-interface {p1}, Lirk;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxcf;->j(Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 7

    iget-byte v0, p0, Lvw6;->a:B

    iget-object v1, p0, Lvw6;->c:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    iget-object p0, v1, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->o:Lijk;

    iget-object p0, p0, Lijk;->m:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-static {p1, p0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lujk;

    move-result-object p1

    iget-object p0, p0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lkok;

    iget-object v0, p1, Lujk;->e:Lork;

    iget-object v0, v0, Lork;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lnrk;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmrk;

    instance-of v4, v3, Lirk;

    if-eqz v4, :cond_0

    check-cast v3, Lirk;

    invoke-static {v3}, Ligk;->q(Lirk;)I

    move-result v4

    if-eqz v4, :cond_2

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    move-object v4, v3

    check-cast v4, Lkrk;

    invoke-interface {v4}, Lirk;->b()Lkok;

    move-result-object v4

    invoke-static {v4, p0}, Lnrk;->A(Lkok;Lkok;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lykb;

    const/16 v5, 0x1d

    sget-object v6, Lfrk;->c:Lfrk;

    invoke-direct {v4, v6, v2, v5}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3}, Lirk;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0xc

    invoke-static {v1, v4, v3, v2, v5}, Lxcf;->l(Lxcf;Lykb;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_2
    check-cast v3, Lgrk;

    invoke-virtual {v1, v3, p0}, Lnrk;->D(Lgrk;Lkok;)Lhrk;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lkok;->a()J

    move-result-wide v0

    iget-object p0, p1, Lujk;->l:Lu3k;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    check-cast v1, Lone/me/devmenu/DevMenuScreen;

    new-instance v0, Lgm;

    iget-object p0, p0, Lvw6;->b:Landroidx/viewpager2/widget/a;

    invoke-direct {v0, p0, p1, v1}, Lgm;-><init>(Landroidx/viewpager2/widget/a;ILone/me/devmenu/DevMenuScreen;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
