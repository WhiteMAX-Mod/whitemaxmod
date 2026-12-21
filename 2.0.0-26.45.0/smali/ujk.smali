.class public final Lujk;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final A:Lwt7;

.field public final B:Lwt7;

.field public final C:Lwt7;

.field public final c:Lgpk;

.field public final d:Lzik;

.field public final e:Lork;

.field public final f:Lone/me/stories/viewer/viewer/model/StoriesViewerMode;

.field public final g:Lp8g;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lu3k;

.field public final k:Lpdh;

.field public final l:Lu3k;

.field public final m:Lpdh;

.field public final n:Lu3k;

.field public final o:Lpdh;

.field public final p:Lu3k;

.field public final q:Lpdh;

.field public final r:Lu3k;

.field public final s:Lu3k;

.field public final t:Lpdh;

.field public final u:Ljava/lang/String;

.field public final v:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

.field public final w:Lpdh;

.field public final x:Lu3k;

.field public final y:Lpdh;

.field public final z:Lu3k;


# direct methods
.method public constructor <init>(Lvsa;Lgpk;Lgal;Lzik;Lork;Lvsa;Lone/me/stories/viewer/viewer/model/StoriesViewerMode;Lp8g;)V
    .locals 5

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p2, p0, Lujk;->c:Lgpk;

    iput-object p4, p0, Lujk;->d:Lzik;

    iput-object p5, p0, Lujk;->e:Lork;

    iput-object p7, p0, Lujk;->f:Lone/me/stories/viewer/viewer/model/StoriesViewerMode;

    iput-object p8, p0, Lujk;->g:Lp8g;

    iput-object p6, p0, Lujk;->h:Lvsa;

    iput-object p1, p0, Lujk;->i:Lvsa;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lujk;->j:Lu3k;

    invoke-static {p4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lujk;->k:Lpdh;

    const-wide/16 p4, -0x1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lujk;->l:Lu3k;

    invoke-static {p4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lujk;->m:Lpdh;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lujk;->n:Lu3k;

    invoke-static {p4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lujk;->o:Lpdh;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Lujk;->p:Lu3k;

    invoke-static {p5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p5

    iput-object p5, p0, Lujk;->q:Lpdh;

    const/4 p5, 0x0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Lujk;->r:Lu3k;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lujk;->s:Lu3k;

    new-instance p6, Ltjk;

    const/4 p8, 0x3

    const/4 v0, 0x0

    invoke-direct {p6, p8, v0}, Lu4l;-><init>(ILhy5;)V

    new-instance v1, Lql8;

    const/4 v2, 0x1

    invoke-direct {v1, p5, p4, p6, v2}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object p4, p0, Lh7n;->b:Lcy5;

    sget-object p5, Lhij;->a:Lfyl;

    invoke-static {v1, p4, p5, p1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lujk;->t:Lpdh;

    const-class p4, Lujk;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lujk;->u:Ljava/lang/String;

    instance-of p4, p7, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;

    if-eqz p4, :cond_0

    new-instance p4, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$SingleStory;

    move-object p6, p7

    check-cast p6, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;

    iget-wide v3, p6, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;->c:J

    invoke-direct {p4, v3, v4}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$SingleStory;-><init>(J)V

    goto :goto_0

    :cond_0
    instance-of p4, p7, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$History;

    if-eqz p4, :cond_1

    new-instance p4, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;

    move-object p6, p7

    check-cast p6, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$History;

    iget-wide v3, p6, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$History;->c:J

    invoke-direct {p4, v3, v4}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;-><init>(J)V

    goto :goto_0

    :cond_1
    instance-of p4, p7, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;

    if-nez p4, :cond_2

    instance-of p4, p7, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleOwner;

    if-eqz p4, :cond_3

    :cond_2
    sget-object p4, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$AllOwnerStories;->a:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$AllOwnerStories;

    :goto_0
    iput-object p4, p0, Lujk;->v:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    instance-of p4, p7, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    invoke-static {p4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p4

    iput-object p4, p0, Lujk;->w:Lpdh;

    sget-object p4, Lfgk;->a:Lfgk;

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Lujk;->x:Lu3k;

    iget-object p2, p2, Lgpk;->n:Lpdh;

    new-instance p6, Ll42;

    invoke-direct {p6, p0, v0, p8}, Ll42;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p7, Lql8;

    invoke-direct {p7, p2, p4, p6, v2}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    check-cast p3, Luae;

    invoke-virtual {p3}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p7, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    sget-object p3, Lhn7;->a:Lhn7;

    iget-object p4, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p4, p5, p3}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lujk;->y:Lpdh;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lujk;->z:Lu3k;

    new-instance p1, Lwt7;

    invoke-direct {p1, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lujk;->A:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lujk;->B:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, v0}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lujk;->C:Lwt7;

    return-void

    :cond_3
    invoke-static {}, Llwh;->n()V

    throw v0
.end method

.method public static e1(JLjava/util/List;)I
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    invoke-virtual {v1}, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->getItemId()J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a1()V
    .locals 1

    iget-object p0, p0, Lujk;->d:Lzik;

    const/4 v0, 0x0

    iput-object v0, p0, Lzik;->a:Lg8j;

    return-void
.end method

.method public final c1()V
    .locals 1

    iget-object p0, p0, Lujk;->A:Lwt7;

    sget-object v0, Loz4;->b:Loz4;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;
    .locals 4

    new-instance v0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    iget-object v1, p0, Lujk;->f:Lone/me/stories/viewer/viewer/model/StoriesViewerMode;

    invoke-interface {v1}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;->v()J

    move-result-wide v2

    invoke-interface {v1}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;->r()Lkok;

    move-result-object v1

    invoke-static {v1}, Lehb;->j(Lkok;)Lone/me/stories/viewer/viewer/model/StoryOwnerParcel;

    move-result-object v1

    iget-object p0, p0, Lujk;->v:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-direct {v0, v2, v3, v1, p0}, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;-><init>(JLone/me/stories/viewer/viewer/model/StoryOwnerParcel;Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;)V

    return-object v0
.end method
