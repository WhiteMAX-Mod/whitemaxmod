.class public final Llkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzib;
.implements Lj19;
.implements Lybg;
.implements Lh1c;
.implements Lbzj;
.implements Lf2h;
.implements Lgje;
.implements Lvn5;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Llkc;->a:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkkk;

    invoke-direct {p1, p0}, Lkkk;-><init>(Llkc;)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Llkc;->a:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lyyj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkc;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 42
    iput-object p1, p0, Llkc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkll;

    invoke-virtual {p1}, Lkll;->p()Z

    move-result v0

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Lu5j;

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->l(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Ljll;

    invoke-direct {v0}, Ljll;-><init>()V

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p1

    iget-wide v0, p1, Ljll;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln1;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lod2;

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Lib3;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(JZ)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/media/MediaPlayer;Landroid/content/Context;)Z
    .locals 2

    const-string v0, "SettingRingtoneViewModel"

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {p1, p2, p0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Lone/me/sdk/ringtone/player/MediaSource$SoundConfigException;

    invoke-direct {p1, p0}, Lone/me/sdk/ringtone/player/MediaSource$SoundConfigException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public final d(J)V
    .locals 5

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/publish/StoryAuthorBottomSheet;

    sget-object v0, Lone/me/stories/publish/StoryAuthorBottomSheet;->r:[Ljqa;

    iget-object p0, p0, Lone/me/stories/publish/StoryAuthorBottomSheet;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt2h;

    iget-object v0, p0, Lt2h;->w:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lj2h;

    iget-wide v3, v3, Lj2h;->a:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lj2h;

    if-eqz v1, :cond_2

    iget-object p1, v1, Lj2h;->b:Lkok;

    invoke-virtual {p0, p1}, Lt2h;->q1(Lkok;)V

    return-void

    :cond_2
    iget-object p0, p0, Lt2h;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "onAuthorSelected: author not found, id: "

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final e(ILjava/lang/String;I)V
    .locals 1

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object v0, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    iget-object p0, p0, Lone/me/sdk/messagewrite/MessageWriteWidget;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldc;

    iget-object p0, p0, Ldc;->d:Lwt7;

    new-instance v0, Lone/me/dialogs/addlink/AddLinkState;

    invoke-direct {v0, p1, p2, p3}, Lone/me/dialogs/addlink/AddLinkState;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Lu5j;

    invoke-virtual {p0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final g(Lm3l;)V
    .locals 6

    invoke-static {}, Lwvo;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v0, Lycg;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnx5;->F(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Llzb;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, p1, v2}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "PreviewView"

    const-string v1, "Surface requested by Preview."

    invoke-static {v0, v1}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lm3l;->e:Lt63;

    iget-object v1, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v1, Lycg;

    invoke-interface {v0}, Lt63;->r()Lr63;

    move-result-object v2

    iput-object v2, v1, Lycg;->k:Lr63;

    iget-object v1, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v1, Lycg;

    iget-object v1, v1, Lycg;->i:Ladg;

    invoke-interface {v0}, Lt63;->r()Lr63;

    move-result-object v2

    invoke-interface {v2}, Lr63;->m()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    iput-object v3, v1, Ladg;->a:Landroid/util/Rational;

    monitor-enter v1

    :try_start_0
    iput-object v2, v1, Ladg;->c:Landroid/graphics/Rect;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v1, Lycg;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnx5;->F(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lft;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, p1, v3}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v1, v2}, Lm3l;->c(Ljava/util/concurrent/Executor;Ll3l;)V

    iget-object v1, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v1, Lycg;

    iget-object v2, v1, Lycg;->b:Lzcg;

    iget v1, v1, Lycg;->a:I

    instance-of v2, v2, Lt3l;

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Lycg;->g(Lm3l;I)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    iget-object v1, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v1, Lycg;

    iget v2, v1, Lycg;->a:I

    invoke-static {p1, v2}, Lycg;->g(Lm3l;I)Z

    move-result v2

    iget-object v3, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v3, Lycg;

    iget-object v4, v3, Lycg;->d:Lvcg;

    if-eqz v2, :cond_2

    new-instance v2, Lxhl;

    invoke-direct {v2, v3, v4}, Lzcg;-><init>(Landroid/widget/FrameLayout;Lvcg;)V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lxhl;->i:Z

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v3, v2, Lxhl;->k:Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    :cond_2
    new-instance v2, Lt3l;

    invoke-direct {v2, v3, v4}, Lt3l;-><init>(Landroid/widget/FrameLayout;Lvcg;)V

    :goto_0
    iput-object v2, v1, Lycg;->b:Lzcg;

    :cond_3
    new-instance v1, Ltcg;

    invoke-interface {v0}, Lt63;->r()Lr63;

    move-result-object v2

    iget-object v3, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v3, Lycg;

    iget-object v4, v3, Lycg;->f:Lked;

    iget-object v3, v3, Lycg;->b:Lzcg;

    invoke-direct {v1, v2, v4, v3}, Ltcg;-><init>(Lr63;Lked;Lzcg;)V

    iget-object v2, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v2, Lycg;

    iget-object v2, v2, Lycg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, Lt63;->a()Lj1e;

    move-result-object v2

    iget-object v3, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v3, Lycg;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnx5;->F(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lj1e;->a(Ljava/util/concurrent/Executor;Li1e;)V

    iget-object v2, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v2, Lycg;

    iget-object v2, v2, Lycg;->b:Lzcg;

    new-instance v3, Lft;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v1, v0, v4}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, p1, v3}, Lzcg;->e(Lm3l;Lft;)V

    iget-object p1, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p1, Lycg;

    iget-object v0, p1, Lycg;->c:Lm8;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Lycg;

    iget-object p1, p0, Lycg;->c:Lm8;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final h(Laxh;)V
    .locals 0

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Laxh;

    new-instance v1, Lcxh;

    invoke-direct {v1, p2}, Lcxh;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Laxh;-><init>(Ljava/lang/String;Lsqp;)V

    invoke-virtual {p0, v0}, Llkc;->h(Laxh;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lwda;Ljy5;)Ljava/io/Serializable;
    .locals 5

    iget-object v0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast v0, Lvsa;

    instance-of v1, p3, Ly0m;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ly0m;

    iget v2, v1, Ly0m;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ly0m;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ly0m;

    invoke-direct {v1, p0, p3}, Ly0m;-><init>(Llkc;Ljy5;)V

    :goto_0
    iget-object p0, v1, Ly0m;->d:Ljava/lang/Object;

    iget p3, v1, Ly0m;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p3, :cond_3

    if-eq p3, v3, :cond_2

    if-ne p3, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p2, Lf46;->a:Lf46;

    if-eqz p0, :cond_5

    if-ne p0, v3, :cond_4

    :try_start_3
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    new-instance p1, Lt1h;

    invoke-direct {p1, v3, v2}, Lt1h;-><init>(ZI)V

    iput v2, v1, Ly0m;->f:I

    invoke-static {p0, p1, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p2, :cond_6

    :goto_1
    check-cast p0, Larh;

    iget-wide p0, p0, Larh;->d:J

    goto :goto_3

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    new-instance p3, Li2e;

    sget-object v0, Lcqe;->y:Lcqe;

    const/16 v2, 0x11

    invoke-direct {p3, v0, v2}, Li2e;-><init>(Lcqe;B)V

    const-string v0, "trackId"

    invoke-virtual {p3, v0, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "delete"

    invoke-virtual {p3, p1, v3}, Lsal;->a(Ljava/lang/String;Z)V

    iput v3, v1, Ly0m;->f:I

    invoke-static {p0, p3, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_7

    :cond_6
    return-object p2

    :cond_7
    :goto_2
    check-cast p0, Lqo0;

    iget-wide p0, p0, Lqo0;->d:J

    :goto_3
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-object p2

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final k(J)V
    .locals 0

    return-void
.end method

.method public final l()Lazj;
    .locals 0

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Lyyj;

    return-object p0
.end method

.method public final m(Lhje;)V
    .locals 1

    sget-object v0, Lhje;->e:Lhje;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    sget-object p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object p0

    invoke-virtual {p0}, Lnmm;->f1()V

    :cond_0
    return-void
.end method

.method public final n(Lyxn;)V
    .locals 1

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Lu9h;

    iput-object p1, p0, Lu9h;->a:Ljava/lang/Object;

    iget-object p1, p0, Lu9h;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llto;

    invoke-interface {v0}, Llto;->b()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lu9h;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lu9h;->b:Ljava/lang/Object;

    return-void
.end method
