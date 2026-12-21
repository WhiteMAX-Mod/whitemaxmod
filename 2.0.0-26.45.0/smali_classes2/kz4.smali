.class public final Lkz4;
.super La5o;
.source "SourceFile"


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Ljll;

.field public t:Ljz4;

.field public u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Liz4;)V
    .locals 2

    iget-object v0, p1, Liz4;->a:Lx31;

    invoke-direct {p0, v0}, La5o;-><init>(Lx31;)V

    iget-wide v0, p1, Liz4;->b:J

    iput-wide v0, p0, Lkz4;->l:J

    iget-wide v0, p1, Liz4;->c:J

    iput-wide v0, p0, Lkz4;->m:J

    iget-boolean v0, p1, Liz4;->d:Z

    iput-boolean v0, p0, Lkz4;->n:Z

    iget-boolean v0, p1, Liz4;->e:Z

    iput-boolean v0, p0, Lkz4;->o:Z

    iget-boolean v0, p1, Liz4;->f:Z

    iput-boolean v0, p0, Lkz4;->p:Z

    iget-boolean p1, p1, Liz4;->g:Z

    iput-boolean p1, p0, Lkz4;->q:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkz4;->r:Ljava/util/ArrayList;

    new-instance p1, Ljll;

    invoke-direct {p1}, Ljll;-><init>()V

    iput-object p1, p0, Lkz4;->s:Ljll;

    return-void
.end method


# virtual methods
.method public final D(Lkll;)V
    .locals 1

    iget-object v0, p0, Lkz4;->u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lkz4;->F(Lkll;)V

    return-void
.end method

.method public final F(Lkll;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, Lkz4;->s:Ljll;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, Lkll;->n(ILjll;)V

    iget-wide v5, v0, Ljll;->o:J

    iget-object v3, v1, Lkz4;->t:Ljz4;

    iget-wide v7, v1, Lkz4;->m:J

    const-wide/high16 v9, -0x8000000000000000L

    iget-object v11, v1, Lkz4;->r:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lkz4;->o:Z

    if-nez v3, :cond_1

    iget-wide v12, v1, Lkz4;->v:J

    sub-long/2addr v12, v5

    cmp-long v0, v7, v9

    if-eqz v0, :cond_0

    iget-wide v7, v1, Lkz4;->w:J

    sub-long v9, v7, v5

    :cond_0
    move-wide v7, v9

    :goto_0
    move-wide v5, v12

    goto :goto_3

    :cond_1
    iget-boolean v3, v1, Lkz4;->p:Z

    iget-wide v12, v1, Lkz4;->l:J

    if-eqz v3, :cond_2

    iget-wide v14, v0, Ljll;->k:J

    add-long/2addr v12, v14

    add-long/2addr v14, v7

    goto :goto_1

    :cond_2
    move-wide v14, v7

    :goto_1
    add-long v2, v5, v12

    iput-wide v2, v1, Lkz4;->v:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_3

    add-long v9, v5, v14

    :cond_3
    iput-wide v9, v1, Lkz4;->w:J

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhz4;

    iget-wide v5, v1, Lkz4;->v:J

    iget-wide v7, v1, Lkz4;->w:J

    iput-wide v5, v3, Lhz4;->f:J

    iput-wide v7, v3, Lhz4;->g:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move-wide v7, v14

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v3, Ljz4;

    iget-boolean v9, v1, Lkz4;->q:Z

    invoke-direct/range {v3 .. v9}, Ljz4;-><init>(Lkll;JJZ)V

    iput-object v3, v1, Lkz4;->t:Ljz4;
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lx31;->p(Lkll;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Lkz4;->u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhz4;

    iget-object v3, v1, Lkz4;->u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v3, v0, Lhz4;->h:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final c(Lqub;)Z
    .locals 2

    iget-object p0, p0, La5o;->k:Lx31;

    invoke-virtual {p0}, Lx31;->k()Lqub;

    move-result-object v0

    iget-object v0, v0, Lqub;->e:Lcub;

    iget-object v1, p1, Lqub;->e:Lcub;

    invoke-virtual {v0, v1}, Lbub;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lx31;->c(Lqub;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lf1c;Lgj;J)Lwwb;
    .locals 7

    new-instance v0, Lhz4;

    iget-object v1, p0, La5o;->k:Lx31;

    invoke-virtual {v1, p1, p2, p3, p4}, Lx31;->e(Lf1c;Lgj;J)Lwwb;

    move-result-object v1

    iget-wide v3, p0, Lkz4;->v:J

    iget-wide v5, p0, Lkz4;->w:J

    iget-boolean v2, p0, Lkz4;->n:Z

    invoke-direct/range {v0 .. v6}, Lhz4;-><init>(Lwwb;ZJJ)V

    iget-object p0, p0, Lkz4;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lkz4;->u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    invoke-super {p0}, Lqf5;->m()V

    return-void

    :cond_0
    throw v0
.end method

.method public final q(Lwwb;)V
    .locals 2

    iget-object v0, p0, Lkz4;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lj6b;->x(Z)V

    check-cast p1, Lhz4;

    iget-object p1, p1, Lhz4;->a:Lwwb;

    iget-object v1, p0, La5o;->k:Lx31;

    invoke-virtual {v1, p1}, Lx31;->q(Lwwb;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lkz4;->o:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lkz4;->t:Ljz4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljv8;->e:Lkll;

    invoke-virtual {p0, p1}, Lkz4;->F(Lkll;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    invoke-super {p0}, Lqf5;->s()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkz4;->u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v0, p0, Lkz4;->t:Ljz4;

    return-void
.end method
