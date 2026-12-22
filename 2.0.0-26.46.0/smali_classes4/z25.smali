.class public final Lz25;
.super Lneo;
.source "SourceFile"


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Laul;

.field public t:Ly25;

.field public u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Lx25;)V
    .locals 2

    iget-object v0, p1, Lx25;->a:Lr41;

    invoke-direct {p0, v0}, Lneo;-><init>(Lr41;)V

    iget-wide v0, p1, Lx25;->b:J

    iput-wide v0, p0, Lz25;->l:J

    iget-wide v0, p1, Lx25;->c:J

    iput-wide v0, p0, Lz25;->m:J

    iget-boolean v0, p1, Lx25;->d:Z

    iput-boolean v0, p0, Lz25;->n:Z

    iget-boolean v0, p1, Lx25;->e:Z

    iput-boolean v0, p0, Lz25;->o:Z

    iget-boolean v0, p1, Lx25;->f:Z

    iput-boolean v0, p0, Lz25;->p:Z

    iget-boolean p1, p1, Lx25;->g:Z

    iput-boolean p1, p0, Lz25;->q:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz25;->r:Ljava/util/ArrayList;

    new-instance p1, Laul;

    invoke-direct {p1}, Laul;-><init>()V

    iput-object p1, p0, Lz25;->s:Laul;

    return-void
.end method


# virtual methods
.method public final D(Lbul;)V
    .locals 1

    iget-object v0, p0, Lz25;->u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lz25;->F(Lbul;)V

    return-void
.end method

.method public final F(Lbul;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, Lz25;->s:Laul;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, Lbul;->n(ILaul;)V

    iget-wide v5, v0, Laul;->o:J

    iget-object v3, v1, Lz25;->t:Ly25;

    iget-wide v7, v1, Lz25;->m:J

    const-wide/high16 v9, -0x8000000000000000L

    iget-object v11, v1, Lz25;->r:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v3, v1, Lz25;->o:Z

    if-nez v3, :cond_1

    iget-wide v12, v1, Lz25;->v:J

    sub-long/2addr v12, v5

    cmp-long v0, v7, v9

    if-eqz v0, :cond_0

    iget-wide v7, v1, Lz25;->w:J

    sub-long v9, v7, v5

    :cond_0
    move-wide v7, v9

    :goto_0
    move-wide v5, v12

    goto :goto_3

    :cond_1
    iget-boolean v3, v1, Lz25;->p:Z

    iget-wide v12, v1, Lz25;->l:J

    if-eqz v3, :cond_2

    iget-wide v14, v0, Laul;->k:J

    add-long/2addr v12, v14

    add-long/2addr v14, v7

    goto :goto_1

    :cond_2
    move-wide v14, v7

    :goto_1
    add-long v2, v5, v12

    iput-wide v2, v1, Lz25;->v:J

    cmp-long v0, v7, v9

    if-eqz v0, :cond_3

    add-long v9, v5, v14

    :cond_3
    iput-wide v9, v1, Lz25;->w:J

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_4

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw25;

    iget-wide v5, v1, Lz25;->v:J

    iget-wide v7, v1, Lz25;->w:J

    iput-wide v5, v3, Lw25;->f:J

    iput-wide v7, v3, Lw25;->g:J

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    move-wide v7, v14

    goto :goto_0

    :goto_3
    :try_start_0
    new-instance v3, Ly25;

    iget-boolean v9, v1, Lz25;->q:Z

    invoke-direct/range {v3 .. v9}, Ly25;-><init>(Lbul;JJZ)V

    iput-object v3, v1, Lz25;->t:Ly25;
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lr41;->p(Lbul;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Lz25;->u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw25;

    iget-object v3, v1, Lz25;->u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v3, v0, Lw25;->h:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final c(Lb1c;)Z
    .locals 2

    iget-object p0, p0, Lneo;->k:Lr41;

    invoke-virtual {p0}, Lr41;->k()Lb1c;

    move-result-object v0

    iget-object v0, v0, Lb1c;->e:Ln0c;

    iget-object v1, p1, Lb1c;->e:Ln0c;

    invoke-virtual {v0, v1}, Lm0c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lr41;->c(Lb1c;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lo7c;Lsj;J)Lg3c;
    .locals 7

    new-instance v0, Lw25;

    iget-object v1, p0, Lneo;->k:Lr41;

    invoke-virtual {v1, p1, p2, p3, p4}, Lr41;->e(Lo7c;Lsj;J)Lg3c;

    move-result-object v1

    iget-wide v3, p0, Lz25;->v:J

    iget-wide v5, p0, Lz25;->w:J

    iget-boolean v2, p0, Lz25;->n:Z

    invoke-direct/range {v0 .. v6}, Lw25;-><init>(Lg3c;ZJJ)V

    iget-object p0, p0, Lz25;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lz25;->u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_0

    invoke-super {p0}, Lgj5;->m()V

    return-void

    :cond_0
    throw v0
.end method

.method public final q(Lg3c;)V
    .locals 2

    iget-object v0, p0, Lz25;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lirj;->x(Z)V

    check-cast p1, Lw25;

    iget-object p1, p1, Lw25;->a:Lg3c;

    iget-object v1, p0, Lneo;->k:Lr41;

    invoke-virtual {v1, p1}, Lr41;->q(Lg3c;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lz25;->o:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lz25;->t:Ly25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lv09;->e:Lbul;

    invoke-virtual {p0, p1}, Lz25;->F(Lbul;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    invoke-super {p0}, Lgj5;->s()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz25;->u:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    iput-object v0, p0, Lz25;->t:Ly25;

    return-void
.end method
