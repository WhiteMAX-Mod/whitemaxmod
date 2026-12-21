.class public final Lijk;
.super Lone/me/sdk/conductor/a;
.source "SourceFile"


# instance fields
.field public final k:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

.field public final l:Lone/me/sdk/arch/store/ScopeId;

.field public final m:Lvb0;


# direct methods
.method public constructor <init>(Lone/me/stories/viewer/viewer/StoriesViewerScreen;Lone/me/sdk/arch/store/ScopeId;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/sdk/conductor/a;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    iput-object p1, p0, Lijk;->k:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    iput-object p2, p0, Lijk;->l:Lone/me/sdk/arch/store/ScopeId;

    new-instance p1, Lvb0;

    new-instance p2, Lezj;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lezj;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lsf6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lsf6;-><init>(B)V

    new-instance v1, Lcm4;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p3, v0}, Lcm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, p2, v1}, Lvb0;-><init>(Lh1b;Lcm4;)V

    iput-object p1, p0, Lijk;->m:Lvb0;

    return-void
.end method


# virtual methods
.method public final H(Lcom/bluelinelabs/conductor/j;I)V
    .locals 10

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v1

    const/4 v2, 0x0

    const-class v3, Lijk;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "router has root controller"

    invoke-virtual {p1, v0, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p0, Lijk;->m:Lvb0;

    iget-object v1, v1, Lvb0;->f:Ljava/util/List;

    invoke-static {p2, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    if-nez v1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "item for position="

    const-string v3, " is null"

    invoke-static {p2, v1, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    new-instance v4, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-object p2, p0, Lijk;->l:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {p2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    invoke-direct {v4, p2, v0, v1}, Lone/me/stories/viewer/viewer/UserStoriesScreen;-><init>(Lone/me/sdk/arch/store/ScopeId;Lw3b;Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;)V

    iget-object p0, p0, Lijk;->k:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    invoke-virtual {v4, p0}, Lone/me/sdk/arch/Widget;->setTargetWidget(Lone/me/sdk/arch/Widget;)V

    new-instance v3, Lm7i;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    invoke-virtual {p1, v3}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lijk;->m:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final m(I)J
    .locals 0

    iget-object p0, p0, Lijk;->m:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-static {p1, p0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->a:J

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method
