.class public final Lork;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final A:Lly7;

.field public final B:Lly7;

.field public final C:Lly7;

.field public final c:Lbxk;

.field public final d:Ltqk;

.field public final e:Lkzk;

.field public final f:Lone/me/stories/viewer/viewer/model/StoriesViewerMode;

.field public final g:Lsfg;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Llbk;

.field public final k:Lwkh;

.field public final l:Llbk;

.field public final m:Lwkh;

.field public final n:Llbk;

.field public final o:Lwkh;

.field public final p:Llbk;

.field public final q:Lwkh;

.field public final r:Llbk;

.field public final s:Llbk;

.field public final t:Lwkh;

.field public final u:Ljava/lang/String;

.field public final v:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

.field public final w:Lwkh;

.field public final x:Llbk;

.field public final y:Lwkh;

.field public final z:Llbk;


# direct methods
.method public constructor <init>(Lbza;Lbxk;Lwil;Ltqk;Lkzk;Lbza;Lone/me/stories/viewer/viewer/model/StoriesViewerMode;Lsfg;)V
    .locals 5

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Lork;->c:Lbxk;

    iput-object p4, p0, Lork;->d:Ltqk;

    iput-object p5, p0, Lork;->e:Lkzk;

    iput-object p7, p0, Lork;->f:Lone/me/stories/viewer/viewer/model/StoriesViewerMode;

    iput-object p8, p0, Lork;->g:Lsfg;

    iput-object p6, p0, Lork;->h:Lbza;

    iput-object p1, p0, Lork;->i:Lbza;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lork;->j:Llbk;

    invoke-static {p4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lork;->k:Lwkh;

    const-wide/16 p4, -0x1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lork;->l:Llbk;

    invoke-static {p4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lork;->m:Lwkh;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lork;->n:Llbk;

    invoke-static {p4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lork;->o:Lwkh;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p5

    iput-object p5, p0, Lork;->p:Llbk;

    invoke-static {p5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p5

    iput-object p5, p0, Lork;->q:Lwkh;

    const/4 p5, 0x0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p5

    iput-object p5, p0, Lork;->r:Llbk;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lork;->s:Llbk;

    new-instance p6, Lnrk;

    const/4 p8, 0x3

    const/4 v0, 0x0

    invoke-direct {p6, p8, v0}, Lgdl;-><init>(ILw16;)V

    new-instance v1, Lpq8;

    const/4 v2, 0x1

    invoke-direct {v1, p5, p4, p6, v2}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iget-object p4, p0, Lngn;->b:Lr16;

    sget-object p5, Lypj;->a:Lxof;

    invoke-static {v1, p4, p5, p1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lork;->t:Lwkh;

    const-class p4, Lork;

    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lork;->u:Ljava/lang/String;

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
    iput-object p4, p0, Lork;->v:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    instance-of p4, p7, Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    invoke-static {p4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lork;->w:Lwkh;

    sget-object p4, Lznk;->a:Lznk;

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lork;->x:Llbk;

    iget-object p2, p2, Lbxk;->n:Lwkh;

    new-instance p6, Lq62;

    invoke-direct {p6, p0, v0, p8}, Lq62;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p7, Lpq8;

    invoke-direct {p7, p2, p4, p6, v2}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p7, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p2

    sget-object p3, Lur7;->a:Lur7;

    iget-object p4, p0, Lngn;->b:Lr16;

    invoke-static {p2, p4, p5, p3}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lork;->y:Lwkh;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lork;->z:Llbk;

    new-instance p1, Lly7;

    invoke-direct {p1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lork;->A:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lork;->B:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lork;->C:Lly7;

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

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

    iget-object p0, p0, Lork;->d:Ltqk;

    const/4 v0, 0x0

    iput-object v0, p0, Ltqk;->a:Lyfj;

    return-void
.end method

.method public final c1()V
    .locals 1

    iget-object p0, p0, Lork;->A:Lly7;

    sget-object v0, Le35;->b:Le35;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;
    .locals 4

    new-instance v0, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    iget-object v1, p0, Lork;->f:Lone/me/stories/viewer/viewer/model/StoriesViewerMode;

    invoke-interface {v1}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;->v()J

    move-result-wide v2

    invoke-interface {v1}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;->r()Lfwk;

    move-result-object v1

    invoke-static {v1}, Luze;->d(Lfwk;)Lone/me/stories/viewer/viewer/model/StoryOwnerParcel;

    move-result-object v1

    iget-object p0, p0, Lork;->v:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    invoke-direct {v0, v2, v3, v1, p0}, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;-><init>(JLone/me/stories/viewer/viewer/model/StoryOwnerParcel;Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;)V

    return-object v0
.end method
