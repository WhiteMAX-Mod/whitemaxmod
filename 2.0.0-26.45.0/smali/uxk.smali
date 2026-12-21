.class public final Luxk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public final synthetic i:Lile;


# direct methods
.method public constructor <init>(Lile;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxk;->i:Lile;

    iput p2, p0, Luxk;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Luxk;->i:Lile;

    iget-object v2, v1, Lile;->f:Ljava/lang/Object;

    check-cast v2, Le8l;

    iget-object v3, v1, Lile;->a:Ljava/lang/Object;

    check-cast v3, Lhy7;

    invoke-virtual {v3}, Lhy7;->k()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v4, v6, :cond_5

    invoke-virtual {v3}, Lhy7;->v()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lhy7;->r0()I

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v3}, Lhy7;->t0()Lkll;

    move-result-object v4

    invoke-virtual {v4}, Lkll;->p()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lhy7;->E()I

    move-result v7

    invoke-virtual {v4, v7}, Lkll;->l(I)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    invoke-virtual {v3}, Lhy7;->j0()I

    move-result v8

    invoke-virtual {v3}, Lhy7;->O()I

    move-result v9

    invoke-virtual {v3}, Lhy7;->b0()J

    move-result-wide v10

    invoke-virtual {v3}, Lhy7;->n()J

    move-result-wide v12

    sub-long v12, v10, v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v3}, Lhy7;->r()J

    move-result-wide v16

    sub-long v12, v16, v12

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    if-eqz v7, :cond_1

    const/4 v3, -0x1

    if-ne v8, v3, :cond_1

    iget-object v3, v1, Lile;->e:Ljava/lang/Object;

    check-cast v3, Lhll;

    invoke-virtual {v4, v7, v3}, Lkll;->g(Ljava/lang/Object;Lhll;)Lhll;

    move-result-object v3

    iget-wide v3, v3, Lhll;->e:J

    invoke-static {v3, v4}, Leom;->p0(J)J

    move-result-wide v3

    sub-long/2addr v10, v3

    :cond_1
    iget-object v3, v1, Lile;->d:Ljava/lang/Object;

    check-cast v3, Lnz4;

    check-cast v3, Ly7l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v14, v0, Luxk;->g:Z

    iget v15, v0, Luxk;->a:I

    if-eqz v14, :cond_3

    iget-object v14, v0, Luxk;->b:Ljava/lang/Object;

    invoke-static {v7, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    iget v14, v0, Luxk;->c:I

    if-ne v8, v14, :cond_3

    iget v14, v0, Luxk;->d:I

    if-ne v9, v14, :cond_3

    move-object/from16 v16, v7

    iget-wide v6, v0, Luxk;->e:J

    cmp-long v6, v10, v6

    if-nez v6, :cond_4

    iget-wide v6, v0, Luxk;->f:J

    cmp-long v6, v12, v6

    if-nez v6, :cond_4

    iget-wide v6, v0, Luxk;->h:J

    sub-long/2addr v3, v6

    int-to-long v6, v15

    cmp-long v0, v3, v6

    if-ltz v0, :cond_2

    iget-object v0, v1, Lile;->c:Ljava/lang/Object;

    check-cast v0, Ldy7;

    new-instance v1, Landroidx/media3/common/util/StuckPlayerException;

    invoke-direct {v1, v5, v15}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    iget-object v0, v0, Ldy7;->a:Lhy7;

    new-instance v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v3, 0x3eb

    const/4 v14, 0x2

    invoke-direct {v2, v14, v1, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {v0, v2}, Lhy7;->r1(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v16, v7

    :cond_4
    iput-boolean v5, v0, Luxk;->g:Z

    iput-wide v3, v0, Luxk;->h:J

    move-object/from16 v7, v16

    iput-object v7, v0, Luxk;->b:Ljava/lang/Object;

    iput v8, v0, Luxk;->c:I

    iput v9, v0, Luxk;->d:I

    iput-wide v10, v0, Luxk;->e:J

    iput-wide v12, v0, Luxk;->f:J

    invoke-virtual {v2, v5}, Le8l;->g(I)V

    invoke-virtual {v2, v5, v15}, Le8l;->i(II)V

    return-void

    :cond_5
    iget-boolean v1, v0, Luxk;->g:Z

    if-eqz v1, :cond_6

    invoke-virtual {v2, v5}, Le8l;->g(I)V

    :cond_6
    const/4 v1, 0x0

    iput-boolean v1, v0, Luxk;->g:Z

    return-void
.end method
