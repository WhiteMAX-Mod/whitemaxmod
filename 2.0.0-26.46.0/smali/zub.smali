.class public final Lzub;
.super Levb;
.source "SourceFile"

# interfaces
.implements Lwub;


# instance fields
.field public final Y1:Landroid/content/Context;

.field public final Z1:Lx1a;

.field public final a2:Lun6;

.field public final b2:Likb;

.field public c2:I

.field public d2:Z

.field public e2:Landroidx/media3/common/a;

.field public f2:Landroidx/media3/common/a;

.field public g2:J

.field public h2:Z

.field public i2:Z

.field public j2:Z

.field public k2:Z

.field public l2:I

.field public m2:Z

.field public n2:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxub;Lfvb;ZLandroid/os/Handler;Lmm0;Lun6;)V
    .locals 8

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Likb;

    invoke-direct {v0}, Likb;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const v7, 0x472c4400    # 44100.0f

    move-object v1, p0

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v7}, Levb;-><init>(Landroid/content/Context;ILxub;Lfvb;ZF)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lzub;->Y1:Landroid/content/Context;

    iput-object p7, v1, Lzub;->a2:Lun6;

    iput-object v0, v1, Lzub;->b2:Likb;

    const/16 p0, -0x3e8

    iput p0, v1, Lzub;->l2:I

    new-instance p0, Lx1a;

    const/4 p1, 0x4

    invoke-direct {p0, p5, p6, p1}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p0, v1, Lzub;->Z1:Lx1a;

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p0, v1, Lzub;->n2:J

    new-instance p0, Lyq7;

    const/16 p1, 0xc

    invoke-direct {p0, v1, p1}, Lyq7;-><init>(Ljava/lang/Object;B)V

    iput-object p0, p7, Lun6;->n:Lyq7;

    return-void
.end method


# virtual methods
.method public final A0(Lfvb;Landroidx/media3/common/a;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Lk51;->a(IIII)I

    move-result v4

    iget-object v5, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v6, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v5}, Lc8d;->i(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v3, v3, v3, v3}, Lk51;->a(IIII)I

    move-result v0

    return v0

    :cond_0
    iget v5, v1, Landroidx/media3/common/a;->O:I

    if-eqz v5, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    const/4 v8, 0x2

    if-eqz v5, :cond_2

    if-eq v5, v8, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v11, "audio/raw"

    const/16 v12, 0x8

    const/4 v13, 0x4

    iget-object v14, v0, Lzub;->a2:Lun6;

    if-eqz v5, :cond_5

    if-eqz v7, :cond_4

    invoke-static {v11, v3, v3}, Ljvb;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3

    move-object v7, v10

    goto :goto_2

    :cond_3
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbvb;

    :goto_2
    if-eqz v7, :cond_5

    :cond_4
    invoke-virtual {v0, v1}, Lzub;->E0(Landroidx/media3/common/a;)I

    move-result v7

    invoke-virtual {v14, v1}, Lun6;->h(Landroidx/media3/common/a;)I

    move-result v15

    if-eqz v15, :cond_6

    invoke-static {v13, v12, v9, v7}, Lk51;->a(IIII)I

    move-result v0

    return v0

    :cond_5
    move v7, v3

    :cond_6
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v14, v1}, Lun6;->h(Landroidx/media3/common/a;)I

    move-result v15

    if-eqz v15, :cond_12

    :cond_7
    iget v15, v1, Landroidx/media3/common/a;->F:I

    iget v2, v1, Landroidx/media3/common/a;->G:I

    move/from16 v17, v9

    new-instance v9, Lny8;

    invoke-direct {v9}, Lny8;-><init>()V

    invoke-virtual {v9, v11}, Lny8;->r(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Lny8;->b(I)V

    invoke-virtual {v9, v2}, Lny8;->s(I)V

    invoke-virtual {v9, v8}, Lny8;->o(I)V

    invoke-virtual {v9}, Lny8;->a()Landroidx/media3/common/a;

    move-result-object v2

    invoke-virtual {v14, v2}, Lun6;->h(Landroidx/media3/common/a;)I

    move-result v2

    if-eqz v2, :cond_12

    if-nez v6, :cond_8

    sget-object v2, Lw5a;->b:Lu5a;

    sget-object v2, Lnvh;->e:Lnvh;

    goto :goto_3

    :cond_8
    invoke-virtual {v14, v1}, Lun6;->h(Landroidx/media3/common/a;)I

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v11, v3, v3}, Ljvb;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lbvb;

    :cond_9
    if-eqz v10, :cond_a

    invoke-static {v10}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v2

    goto :goto_3

    :cond_a
    move-object/from16 v2, p1

    invoke-static {v2, v1, v3, v3}, Ljvb;->g(Lfvb;Landroidx/media3/common/a;ZZ)Lnvh;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    if-nez v5, :cond_b

    invoke-static {v8, v3, v3, v3}, Lk51;->a(IIII)I

    move-result v0

    return v0

    :cond_b
    invoke-virtual {v2, v3}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbvb;

    iget-object v0, v0, Lzub;->Y1:Landroid/content/Context;

    invoke-virtual {v4, v0, v1}, Lbvb;->e(Landroid/content/Context;Landroidx/media3/common/a;)Z

    move-result v5

    if-nez v5, :cond_d

    const/4 v6, 0x1

    :goto_4
    iget v8, v2, Lnvh;->d:I

    if-ge v6, v8, :cond_d

    invoke-virtual {v2, v6}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbvb;

    invoke-virtual {v8, v0, v1}, Lbvb;->e(Landroid/content/Context;Landroidx/media3/common/a;)Z

    move-result v9

    if-eqz v9, :cond_c

    move/from16 v16, v3

    move-object v4, v8

    const/4 v2, 0x1

    goto :goto_5

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    move v2, v5

    const/16 v16, 0x1

    :goto_5
    if-nez v2, :cond_e

    const/4 v13, 0x3

    :cond_e
    if-eqz v2, :cond_f

    invoke-virtual {v4, v1}, Lbvb;->g(Landroidx/media3/common/a;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v12, 0x10

    :cond_f
    iget-boolean v0, v4, Lbvb;->g:Z

    if-eqz v0, :cond_10

    const/16 v0, 0x40

    goto :goto_6

    :cond_10
    move v0, v3

    :goto_6
    if-eqz v16, :cond_11

    const/16 v3, 0x80

    :cond_11
    or-int/2addr v13, v12

    or-int/lit8 v13, v13, 0x20

    or-int/2addr v13, v0

    or-int/2addr v13, v3

    or-int/2addr v13, v7

    return v13

    :cond_12
    return v4
.end method

.method public final E0(Landroidx/media3/common/a;)I
    .locals 1

    iget-object p0, p0, Lzub;->a2:Lun6;

    iget-boolean v0, p0, Lun6;->X:Z

    if-eqz v0, :cond_0

    sget-object p0, Lml0;->d:Lml0;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lun6;->r:Ljn0;

    invoke-virtual {p0, p1}, Lun6;->g(Landroidx/media3/common/a;)Lnl0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljn0;->b(Lnl0;)Lpl0;

    move-result-object p0

    new-instance p1, Lll0;

    invoke-direct {p1}, Lll0;-><init>()V

    iget-boolean v0, p0, Lpl0;->a:Z

    invoke-virtual {p1, v0}, Lll0;->c(Z)V

    iget-boolean v0, p0, Lpl0;->b:Z

    invoke-virtual {p1, v0}, Lll0;->d(Z)V

    iget-boolean p0, p0, Lpl0;->c:Z

    invoke-virtual {p1, p0}, Lll0;->e(Z)V

    invoke-virtual {p1}, Lll0;->a()Lml0;

    move-result-object p0

    :goto_0
    iget-boolean p1, p0, Lml0;->a:Z

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-boolean p1, p0, Lml0;->b:Z

    if-eqz p1, :cond_2

    const/16 p1, 0x600

    goto :goto_1

    :cond_2
    const/16 p1, 0x200

    :goto_1
    iget-boolean p0, p0, Lml0;->c:Z

    if-eqz p0, :cond_3

    or-int/lit16 p1, p1, 0x800

    :cond_3
    return p1
.end method

.method public final F0()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lzub;->j()Z

    iget-object v1, v0, Lzub;->a2:Lun6;

    iget-object v2, v1, Lun6;->b:Lmp4;

    invoke-virtual {v1}, Lun6;->n()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, v1, Lun6;->F:Z

    if-nez v3, :cond_6

    iget-object v3, v1, Lun6;->t:Lin0;

    invoke-virtual {v3}, Lin0;->e()J

    move-result-wide v6

    iget-object v3, v1, Lun6;->p:Luck;

    invoke-virtual {v1}, Lun6;->j()J

    move-result-wide v8

    invoke-static {v3, v8, v9}, Luck;->m(Luck;J)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v3, v1, Lun6;->h:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsn6;

    iget-wide v8, v8, Lsn6;->c:J

    cmp-long v8, v6, v8

    if-ltz v8, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsn6;

    iput-object v8, v1, Lun6;->w:Lsn6;

    goto :goto_0

    :cond_0
    iget-object v8, v1, Lun6;->w:Lsn6;

    iget-wide v9, v8, Lsn6;->c:J

    sub-long v11, v6, v9

    iget-object v6, v8, Lsn6;->a:Lr0g;

    iget v6, v6, Lr0g;->a:F

    invoke-static {v6, v11, v12}, Lexm;->F(FJ)J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v2, Lmp4;->c:Ljava/lang/Object;

    check-cast v3, Ln3k;

    invoke-virtual {v3}, Ln3k;->a()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-wide v8, v3, Ln3k;->o:J

    const-wide/16 v13, 0x400

    cmp-long v8, v8, v13

    if-ltz v8, :cond_2

    iget-wide v8, v3, Ln3k;->n:J

    iget-object v10, v3, Ln3k;->k:Lm3k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lm3k;->e()I

    move-result v10

    int-to-long v13, v10

    sub-long v13, v8, v13

    iget-object v8, v3, Ln3k;->i:Lam0;

    iget v8, v8, Lam0;->a:I

    iget-object v9, v3, Ln3k;->h:Lam0;

    iget v9, v9, Lam0;->a:I

    const-wide/high16 v18, -0x8000000000000000L

    iget-wide v4, v3, Ln3k;->o:J

    if-ne v8, v9, :cond_1

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide v15, v4

    invoke-static/range {v11 .. v17}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_1

    :cond_1
    move-wide v15, v4

    int-to-long v3, v8

    mul-long/2addr v13, v3

    int-to-long v3, v9

    mul-long/2addr v15, v3

    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v11 .. v17}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v11

    goto :goto_1

    :cond_2
    const-wide/high16 v18, -0x8000000000000000L

    iget v3, v3, Ln3k;->d:F

    float-to-double v3, v3

    long-to-double v8, v11

    mul-double/2addr v3, v8

    double-to-long v11, v3

    goto :goto_1

    :cond_3
    const-wide/high16 v18, -0x8000000000000000L

    :goto_1
    iget-object v3, v1, Lun6;->w:Lsn6;

    iget-wide v4, v3, Lsn6;->b:J

    add-long/2addr v4, v11

    sub-long/2addr v11, v6

    iput-wide v11, v3, Lsn6;->d:J

    goto :goto_2

    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    iget-object v3, v1, Lun6;->w:Lsn6;

    iget-wide v4, v3, Lsn6;->b:J

    add-long/2addr v4, v6

    iget-wide v6, v3, Lsn6;->d:J

    add-long/2addr v4, v6

    :goto_2
    iget-object v2, v2, Lmp4;->b:Ljava/lang/Object;

    check-cast v2, Lwwj;

    iget-wide v2, v2, Lwwj;->l:J

    iget-object v6, v1, Lun6;->p:Luck;

    invoke-static {v6, v2, v3}, Luck;->m(Luck;J)J

    move-result-wide v6

    add-long/2addr v6, v4

    iget-wide v4, v1, Lun6;->Z:J

    cmp-long v8, v2, v4

    if-lez v8, :cond_7

    iget-object v8, v1, Lun6;->p:Luck;

    sub-long v4, v2, v4

    invoke-static {v8, v4, v5}, Luck;->m(Luck;J)J

    move-result-wide v4

    iput-wide v2, v1, Lun6;->Z:J

    iget-wide v2, v1, Lun6;->a0:J

    add-long/2addr v2, v4

    iput-wide v2, v1, Lun6;->a0:J

    iget-object v2, v1, Lun6;->b0:Landroid/os/Handler;

    if-nez v2, :cond_5

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lun6;->b0:Landroid/os/Handler;

    :cond_5
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, Lun6;->b0:Landroid/os/Handler;

    new-instance v3, Lq53;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v4}, Lq53;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v4, 0x64

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    move-wide/from16 v6, v18

    :cond_7
    :goto_3
    cmp-long v1, v6, v18

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lzub;->h2:Z

    if-nez v1, :cond_8

    iget-wide v1, v0, Lzub;->g2:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_8
    iput-wide v6, v0, Lzub;->g2:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lzub;->h2:Z

    :cond_9
    return-void
.end method

.method public final I(Lbvb;Landroidx/media3/common/a;Landroidx/media3/common/a;)Lhl6;
    .locals 8

    invoke-virtual {p1, p2, p3}, Lbvb;->b(Landroidx/media3/common/a;Landroidx/media3/common/a;)Lhl6;

    move-result-object v0

    iget v1, v0, Lhl6;->e:I

    iget-object v2, p0, Levb;->I:Lme7;

    if-nez v2, :cond_0

    invoke-virtual {p0, p3}, Lzub;->z0(Landroidx/media3/common/a;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x8000

    or-int/2addr v1, v2

    :cond_0
    const-string v2, "OMX.google.raw.decoder"

    iget-object v3, p1, Lbvb;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v2, p3, Landroidx/media3/common/a;->o:I

    iget p0, p0, Lzub;->c2:I

    if-le v2, p0, :cond_1

    or-int/lit8 v1, v1, 0x40

    :cond_1
    move v7, v1

    new-instance v2, Lhl6;

    iget-object v3, p1, Lbvb;->a:Ljava/lang/String;

    if-eqz v7, :cond_2

    const/4 p0, 0x0

    :goto_0
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    goto :goto_1

    :cond_2
    iget-byte p0, v0, Lhl6;->d:B

    goto :goto_0

    :goto_1
    invoke-direct/range {v2 .. v7}, Lhl6;-><init>(Ljava/lang/String;Landroidx/media3/common/a;Landroidx/media3/common/a;II)V

    return-object v2
.end method

.method public final R(Lfvb;Landroidx/media3/common/a;Z)Ljava/util/ArrayList;
    .locals 3

    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lw5a;->b:Lu5a;

    sget-object p1, Lnvh;->e:Lnvh;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lzub;->a2:Lun6;

    invoke-virtual {v0, p2}, Lun6;->h(Landroidx/media3/common/a;)I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "audio/raw"

    invoke-static {v0, v1, v1}, Ljvb;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbvb;

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, p3, v1}, Ljvb;->g(Lfvb;Landroidx/media3/common/a;ZZ)Lnvh;

    move-result-object p1

    :goto_1
    sget-object p3, Ljvb;->a:Ljava/util/HashMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lgvb;

    iget-object p0, p0, Lzub;->Y1:Landroid/content/Context;

    invoke-direct {p1, p0, p2, v1}, Lgvb;-><init>(Landroid/content/Context;Landroidx/media3/common/a;B)V

    new-instance p0, Lti0;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lti0;-><init>(Ljava/lang/Object;B)V

    invoke-static {p3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final S(JJ)J
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lzub;->a2:Lun6;

    invoke-virtual {v1}, Lun6;->l()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_0

    iget-wide v7, v0, Lzub;->n2:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-boolean v7, v0, Lzub;->m2:Z

    const-wide/16 v8, 0x2710

    if-nez v7, :cond_2

    if-nez v2, :cond_1

    iget-boolean v0, v0, Levb;->J1:Z

    if-eqz v0, :cond_7

    :cond_1
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_2
    invoke-virtual {v1}, Lun6;->n()Z

    move-result v7

    if-nez v7, :cond_3

    move-wide v3, v5

    goto :goto_1

    :cond_3
    iget-object v7, v1, Lun6;->p:Luck;

    invoke-static {v7}, Luck;->g(Luck;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v3, v1, Lun6;->p:Luck;

    iget-object v4, v1, Lun6;->t:Lin0;

    invoke-virtual {v4}, Lin0;->c()J

    move-result-wide v10

    invoke-static {v3, v10, v11}, Luck;->m(Luck;J)J

    move-result-wide v3

    goto :goto_1

    :cond_4
    iget-object v7, v1, Lun6;->t:Lin0;

    invoke-virtual {v7}, Lin0;->c()J

    move-result-wide v10

    iget-object v7, v1, Lun6;->p:Luck;

    invoke-static {v7}, Luck;->b(Luck;)Lrl0;

    move-result-object v7

    iget v7, v7, Lrl0;->a:I

    invoke-static {v7}, Lj1q;->c(I)I

    move-result v7

    const v12, -0x7fffffff

    if-eq v7, v12, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Lirj;->x(Z)V

    int-to-long v14, v7

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Lexm;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    :goto_1
    iget-boolean v7, v0, Lzub;->k2:Z

    if-eqz v7, :cond_7

    if-eqz v2, :cond_7

    cmp-long v2, v3, v5

    if-eqz v2, :cond_7

    iget-wide v5, v0, Lzub;->n2:J

    sub-long v5, v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v0, v2

    iget-object v1, v1, Lun6;->x:Lr0g;

    if-eqz v1, :cond_6

    iget v1, v1, Lr0g;->a:F

    goto :goto_2

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2
    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-long v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_7
    return-wide v8
.end method

.method public final U(Lbvb;Landroidx/media3/common/a;Landroid/media/MediaCrypto;F)Lgr;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    iget-object v4, v0, Lk51;->j:[Landroidx/media3/common/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lbvb;->a:Ljava/lang/String;

    const-string v6, "OMX.google.raw.decoder"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v7, v2, Landroidx/media3/common/a;->o:I

    iget-object v8, v2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget v9, v2, Landroidx/media3/common/a;->F:I

    array-length v10, v4

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v10, v12, :cond_1

    array-length v10, v4

    move v13, v11

    :goto_0
    if-ge v13, v10, :cond_1

    aget-object v14, v4, v13

    invoke-virtual {v1, v2, v14}, Lbvb;->b(Landroidx/media3/common/a;Landroidx/media3/common/a;)Lhl6;

    move-result-object v15

    iget-byte v15, v15, Lhl6;->d:B

    if-eqz v15, :cond_0

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v14, v14, Landroidx/media3/common/a;->o:I

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    iput v7, v0, Lzub;->c2:I

    const-string v4, "OMX.google.opus.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "c2.android.opus.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "OMX.google.vorbis.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "c2.android.vorbis.decoder"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    move v4, v11

    goto :goto_1

    :cond_2
    move v4, v12

    :goto_1
    iput-boolean v4, v0, Lzub;->d2:Z

    iget-object v4, v1, Lbvb;->c:Ljava/lang/String;

    iget v5, v0, Lzub;->c2:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    const-string v7, "mime"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "channel-count"

    invoke-virtual {v6, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, v2, Landroidx/media3/common/a;->G:I

    const-string v7, "sample-rate"

    invoke-virtual {v6, v7, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v7, v2, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-static {v6, v7}, Lfjp;->j(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v7, "max-input-size"

    invoke-static {v6, v7, v5}, Lfjp;->i(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    invoke-virtual {v6, v5, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v3, v5

    if-eqz v5, :cond_3

    const-string v5, "operating-rate"

    invoke-virtual {v6, v5, v3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_3
    const-string v3, "audio/ac4"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2}, Li45;->b(Landroidx/media3/common/a;)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "profile"

    invoke-static {v6, v7, v5}, Lfjp;->i(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v5, "level"

    invoke-static {v6, v5, v3}, Lfjp;->i(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-gt v3, v5, :cond_5

    const-string v3, "ac4-is-sync"

    invoke-virtual {v6, v3, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    new-instance v3, Lny8;

    invoke-direct {v3}, Lny8;-><init>()V

    const-string v5, "audio/raw"

    invoke-virtual {v3, v5}, Lny8;->r(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Lny8;->b(I)V

    invoke-virtual {v3, v4}, Lny8;->s(I)V

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lny8;->o(I)V

    invoke-virtual {v3}, Lny8;->a()Landroidx/media3/common/a;

    move-result-object v3

    iget-object v7, v0, Lzub;->a2:Lun6;

    invoke-virtual {v7, v3}, Lun6;->h(Landroidx/media3/common/a;)I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_6

    const-string v3, "pcm-encoding"

    invoke-virtual {v6, v3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_7

    const-string v4, "max-output-channel-count"

    const/16 v7, 0x63

    invoke-virtual {v6, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    const/16 v4, 0x23

    if-lt v3, v4, :cond_8

    iget v3, v0, Lzub;->l2:I

    neg-int v3, v3

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const-string v4, "importance"

    invoke-virtual {v6, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v0, v6}, Levb;->G(Landroid/media/MediaFormat;)V

    iget-object v3, v1, Lbvb;->b:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    move-object v3, v2

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    iput-object v3, v0, Lzub;->f2:Landroidx/media3/common/a;

    iget-object v0, v0, Lzub;->b2:Likb;

    move-object/from16 v3, p3

    invoke-static {v1, v6, v2, v3, v0}, Lgr;->m(Lbvb;Landroid/media/MediaFormat;Landroidx/media3/common/a;Landroid/media/MediaCrypto;Likb;)Lgr;

    move-result-object v0

    return-object v0
.end method

.method public final V(Lfl6;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lfl6;->b:Landroidx/media3/common/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Levb;->x1:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfl6;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lfl6;->b:Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroidx/media3/common/a;->I:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, Lzub;->a2:Lun6;

    iget-object v1, p0, Lun6;->t:Lin0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lin0;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lun6;->p:Luck;

    if-eqz v1, :cond_0

    invoke-static {v1}, Luck;->b(Luck;)Lrl0;

    move-result-object v1

    iget-boolean v1, v1, Lrl0;->k:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lun6;->t:Lin0;

    invoke-virtual {p0, p1, v0}, Lin0;->m(II)V

    :cond_0
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    iget-object v1, p0, Lzub;->a2:Lun6;

    if-eq p1, v0, :cond_14

    const/4 v0, 0x3

    if-eq p1, v0, :cond_13

    const/4 v0, 0x6

    if-eq p1, v0, :cond_11

    const/16 v0, 0xc

    if-eq p1, v0, :cond_10

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eq p1, v0, :cond_f

    const/16 v0, 0x9

    if-eq p1, v0, :cond_c

    const/16 v0, 0xa

    if-eq p1, v0, :cond_8

    const/16 v0, 0x13

    if-eq p1, v0, :cond_5

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Levb;->b(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljn0;

    iget-object p0, v1, Lun6;->r:Ljn0;

    if-eq p2, p0, :cond_15

    iget-object p1, p0, Ljn0;->e:Lh8b;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lh8b;->d()V

    :cond_1
    iget-object p0, p0, Ljn0;->h:Lri0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lri0;->n()V

    :cond_2
    iput-object p2, v1, Lun6;->r:Ljn0;

    iget-object p0, v1, Lun6;->s:Lqn6;

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Ljn0;->e()V

    iget-object p1, p2, Ljn0;->e:Lh8b;

    if-nez p1, :cond_3

    new-instance p1, Lh8b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p1, v0}, Lh8b;-><init>(Ljava/lang/Thread;)V

    iput-object p1, p2, Ljn0;->e:Lh8b;

    iput-boolean v2, p1, Lh8b;->i:Z

    :cond_3
    invoke-virtual {p1, p0}, Lh8b;->a(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Lun6;->p()V

    return-void

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sget-object p1, Lun6;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, -0x1

    if-eqz p0, :cond_6

    if-ne p0, p1, :cond_7

    :cond_6
    move p0, p1

    :cond_7
    iget p1, v1, Lun6;->U:I

    if-eq p1, p0, :cond_15

    iput p0, v1, Lun6;->U:I

    invoke-virtual {v1}, Lun6;->p()V

    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v1, Lun6;->R:Z

    if-eqz p2, :cond_9

    iget p2, v1, Lun6;->Q:I

    if-ne p2, p1, :cond_b

    iput-boolean v2, v1, Lun6;->R:Z

    :cond_9
    iget p2, v1, Lun6;->Q:I

    if-eq p2, p1, :cond_b

    iput p1, v1, Lun6;->Q:I

    if-eqz p1, :cond_a

    const/4 v2, 0x1

    :cond_a
    iput-boolean v2, v1, Lun6;->P:Z

    invoke-virtual {v1}, Lun6;->p()V

    :cond_b
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_15

    iget-object p0, p0, Lzub;->b2:Likb;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1}, Likb;->c(I)V

    return-void

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Lun6;->y:Z

    invoke-virtual {v1}, Lun6;->t()Z

    move-result p0

    if-eqz p0, :cond_d

    sget-object p0, Lr0g;->d:Lr0g;

    :goto_0
    move-object v3, p0

    goto :goto_1

    :cond_d
    iget-object p0, v1, Lun6;->x:Lr0g;

    goto :goto_0

    :goto_1
    new-instance v2, Lsn6;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, Lsn6;-><init>(Lr0g;JJ)V

    invoke-virtual {v1}, Lun6;->n()Z

    move-result p0

    if-eqz p0, :cond_e

    iput-object v2, v1, Lun6;->v:Lsn6;

    return-void

    :cond_e
    iput-object v2, v1, Lun6;->w:Lsn6;

    return-void

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lzub;->l2:I

    iget-object p1, p0, Levb;->Y:Lyub;

    if-eqz p1, :cond_15

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_15

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, Lzub;->l2:I

    neg-int p0, p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, Lyub;->b(Landroid/os/Bundle;)V

    return-void

    :cond_10
    check-cast p2, Landroid/media/AudioDeviceInfo;

    iput-object p2, v1, Lun6;->T:Landroid/media/AudioDeviceInfo;

    iget-object p0, v1, Lun6;->t:Lin0;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p2}, Lin0;->q(Landroid/media/AudioDeviceInfo;)V

    return-void

    :cond_11
    check-cast p2, Ljv0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lun6;->S:Ljv0;

    invoke-virtual {p0, p2}, Ljv0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    iget-object p0, v1, Lun6;->t:Lin0;

    if-eqz p0, :cond_12

    iget-object p0, v1, Lun6;->S:Ljv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    iput-object p2, v1, Lun6;->S:Ljv0;

    return-void

    :cond_13
    check-cast p2, Lji0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lun6;->u:Lji0;

    invoke-virtual {p0, p2}, Lji0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    iput-object p2, v1, Lun6;->u:Lji0;

    iget-boolean p0, v1, Lun6;->V:Z

    if-nez p0, :cond_15

    invoke-virtual {v1}, Lun6;->p()V

    return-void

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, Lun6;->H:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_15

    iput p0, v1, Lun6;->H:F

    invoke-virtual {v1}, Lun6;->n()Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, v1, Lun6;->t:Lin0;

    iget p1, v1, Lun6;->H:F

    invoke-virtual {p0, p1}, Lin0;->r(F)V

    :cond_15
    return-void
.end method

.method public final b0(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzub;->Z1:Lx1a;

    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lfm0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lfm0;-><init>(Lx1a;Ljava/lang/Exception;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c0(JJLjava/lang/String;)V
    .locals 8

    iget-object v1, p0, Lzub;->Z1:Lx1a;

    iget-object p0, v1, Lx1a;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    if-eqz p0, :cond_0

    new-instance v0, Lkm0;

    const/4 v7, 0x0

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v7}, Lkm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JJB)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d0(Lh45;)V
    .locals 3

    iget-object p0, p0, Lzub;->Z1:Lx1a;

    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lnl;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e0(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lzub;->Z1:Lx1a;

    iget-object v0, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lnl;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f()Lwub;
    .locals 0

    return-object p0
.end method

.method public final f0(Lx1a;)Lhl6;
    .locals 4

    iget-object v0, p1, Lx1a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lzub;->e2:Landroidx/media3/common/a;

    invoke-super {p0, p1}, Levb;->f0(Lx1a;)Lhl6;

    move-result-object p1

    iget-object p0, p0, Lzub;->Z1:Lx1a;

    iget-object v1, p0, Lx1a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lm0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, p1, v3}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final g0(Landroidx/media3/common/a;Landroid/media/MediaFormat;)V
    .locals 6

    iget-object v0, p0, Lzub;->f2:Landroidx/media3/common/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Levb;->Y:Lyub;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Landroidx/media3/common/a;->H:I

    goto :goto_0

    :cond_1
    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v3}, Lexm;->H(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    :goto_0
    new-instance v3, Lny8;

    invoke-direct {v3}, Lny8;-><init>()V

    invoke-virtual {v3, v2}, Lny8;->r(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lny8;->o(I)V

    iget v0, p1, Landroidx/media3/common/a;->I:I

    invoke-virtual {v3, v0}, Lny8;->f(I)V

    iget v0, p1, Landroidx/media3/common/a;->J:I

    invoke-virtual {v3, v0}, Lny8;->g(I)V

    iget-object v0, p1, Landroidx/media3/common/a;->l:Ls4d;

    invoke-virtual {v3, v0}, Lny8;->n(Ls4d;)V

    iget-object v0, p1, Landroidx/media3/common/a;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lny8;->i(Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/media3/common/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lny8;->k(Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/media3/common/a;->c:Lw5a;

    invoke-virtual {v3, v0}, Lny8;->l(Ljava/util/List;)V

    iget-object v0, p1, Landroidx/media3/common/a;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lny8;->m(Ljava/lang/String;)V

    iget v0, p1, Landroidx/media3/common/a;->e:I

    invoke-virtual {v3, v0}, Lny8;->t(I)V

    iget p1, p1, Landroidx/media3/common/a;->f:I

    invoke-virtual {v3, p1}, Lny8;->q(I)V

    const-string p1, "channel-count"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3, p1}, Lny8;->b(I)V

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3, p1}, Lny8;->s(I)V

    invoke-virtual {v3}, Lny8;->a()Landroidx/media3/common/a;

    move-result-object p1

    iget-boolean p2, p0, Lzub;->d2:Z

    if-eqz p2, :cond_4

    iget p2, p1, Landroidx/media3/common/a;->F:I

    invoke-static {p2}, Lljp;->b(I)[I

    move-result-object v1

    :cond_4
    :goto_1
    const/4 p2, 0x0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v2, 0x1d

    iget-object v3, p0, Lzub;->a2:Lun6;

    if-lt v0, v2, :cond_8

    :try_start_1
    iget-boolean v4, p0, Levb;->x1:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    iget-object v4, p0, Lk51;->d:Lvyh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v4, v4, Lvyh;->a:B

    if-eqz v4, :cond_6

    iget-object v4, p0, Lk51;->d:Lvyh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v4, v4, Lvyh;->a:B

    if-ge v0, v2, :cond_5

    move v5, p2

    :cond_5
    invoke-static {v5}, Lirj;->x(Z)V

    iput-byte v4, v3, Lun6;->i:B

    goto :goto_2

    :cond_6
    if-ge v0, v2, :cond_7

    move v5, p2

    :cond_7
    invoke-static {v5}, Lirj;->x(Z)V

    iput-byte p2, v3, Lun6;->i:B

    :cond_8
    :goto_2
    invoke-virtual {v3, p1, v1}, Lun6;->c(Landroidx/media3/common/a;[I)V
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->a:Landroidx/media3/common/a;

    const/16 v1, 0x1389

    invoke-virtual {p0, p1, v0, p2, v1}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final h0()V
    .locals 0

    return-void
.end method

.method public final i(Lr0g;)V
    .locals 6

    new-instance v0, Lr0g;

    iget v1, p1, Lr0g;->a:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Lexm;->i(FFF)F

    move-result v1

    iget v4, p1, Lr0g;->b:F

    invoke-static {v4, v2, v3}, Lexm;->i(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, Lr0g;-><init>(FF)V

    iget-object p0, p0, Lzub;->a2:Lun6;

    iput-object v0, p0, Lun6;->x:Lr0g;

    invoke-virtual {p0}, Lun6;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lun6;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lun6;->t:Lin0;

    iget-object v0, p0, Lun6;->x:Lr0g;

    invoke-virtual {p1, v0}, Lin0;->o(Lr0g;)V

    iget-object p1, p0, Lun6;->t:Lin0;

    invoke-virtual {p1}, Lin0;->d()Lr0g;

    move-result-object p1

    iput-object p1, p0, Lun6;->x:Lr0g;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lsn6;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsn6;-><init>(Lr0g;JJ)V

    invoke-virtual {p0}, Lun6;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v0, p0, Lun6;->v:Lsn6;

    return-void

    :cond_2
    iput-object v0, p0, Lun6;->w:Lsn6;

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Levb;->J1:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzub;->a2:Lun6;

    invoke-virtual {p0}, Lun6;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lun6;->L:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lun6;->l()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j0()V
    .locals 1

    iget-object p0, p0, Lzub;->a2:Lun6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun6;->E:Z

    return-void
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lzub;->a2:Lun6;

    invoke-virtual {p0}, Lun6;->l()Z

    move-result p0

    return p0
.end method

.method public final m()Lr0g;
    .locals 0

    iget-object p0, p0, Lzub;->a2:Lun6;

    iget-object p0, p0, Lun6;->x:Lr0g;

    return-object p0
.end method

.method public final m0(JJLyub;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/a;)Z
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lzub;->n2:J

    iget-object p1, p0, Lzub;->f2:Landroidx/media3/common/a;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p8, p8, 0x2

    if-eqz p8, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lyub;->g(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lzub;->a2:Lun6;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Lyub;->g(I)V

    :cond_1
    iget-object p0, p0, Levb;->N1:Lel6;

    iget p3, p0, Lel6;->f:I

    add-int/2addr p3, p9

    iput p3, p0, Lel6;->f:I

    iput-boolean p2, p1, Lun6;->E:Z

    return p2

    :cond_2
    :try_start_0
    invoke-virtual {p1, p9, p10, p11, p6}, Lun6;->k(IJLjava/nio/ByteBuffer;)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7}, Lyub;->g(I)V

    :cond_3
    iget-object p0, p0, Levb;->N1:Lel6;

    iget p1, p0, Lel6;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Lel6;->e:I

    return p2

    :cond_4
    iput-wide p10, p0, Lzub;->n2:J

    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Levb;->x1:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, Lk51;->d:Lvyh;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p2, p2, Lvyh;->a:B

    if-eqz p2, :cond_5

    const/16 p2, 0x138b

    goto :goto_0

    :cond_5
    const/16 p2, 0x138a

    :goto_0
    iget-boolean p3, p1, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    invoke-virtual {p0, p1, p14, p3, p2}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p1

    iget-object p2, p0, Lzub;->e2:Landroidx/media3/common/a;

    iget-boolean p3, p0, Levb;->x1:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lk51;->d:Lvyh;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte p3, p3, Lvyh;->a:B

    if-eqz p3, :cond_6

    const/16 p3, 0x138c

    goto :goto_1

    :cond_6
    const/16 p3, 0x1389

    :goto_1
    iget-boolean p4, p1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->a:Z

    invoke-virtual {p0, p1, p2, p4, p3}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lzub;->Z1:Lx1a;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lzub;->i2:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lzub;->e2:Landroidx/media3/common/a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lzub;->n2:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzub;->k2:Z

    :try_start_0
    iget-object v1, p0, Lzub;->a2:Lun6;

    invoke-virtual {v1}, Lun6;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, Levb;->n()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Levb;->N1:Lel6;

    invoke-virtual {v0, p0}, Lx1a;->e(Lel6;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-super {p0}, Levb;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Levb;->N1:Lel6;

    invoke-virtual {v0, p0}, Lx1a;->e(Lel6;)V

    throw v1

    :catchall_1
    move-exception v1

    iget-object p0, p0, Levb;->N1:Lel6;

    invoke-virtual {v0, p0}, Lx1a;->e(Lel6;)V

    throw v1
.end method

.method public final o(ZZ)V
    .locals 3

    new-instance p1, Lel6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levb;->N1:Lel6;

    iget-object p2, p0, Lzub;->Z1:Lx1a;

    iget-object v0, p2, Lx1a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lgm0;

    invoke-direct {v2, p2, p1, v1}, Lgm0;-><init>(Lx1a;Lel6;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Lk51;->d:Lvyh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, Lvyh;->b:Z

    iget-object p2, p0, Lzub;->a2:Lun6;

    if-eqz p1, :cond_1

    iget-boolean p1, p2, Lun6;->P:Z

    invoke-static {p1}, Lirj;->x(Z)V

    iget-boolean p1, p2, Lun6;->V:Z

    if-nez p1, :cond_2

    iput-boolean v1, p2, Lun6;->V:Z

    invoke-virtual {p2}, Lun6;->p()V

    goto :goto_0

    :cond_1
    iget-boolean p1, p2, Lun6;->V:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p2, Lun6;->V:Z

    invoke-virtual {p2}, Lun6;->p()V

    :cond_2
    :goto_0
    iget-object p1, p0, Lk51;->f:Ly1g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lun6;->m:Ly1g;

    iget-object p0, p0, Lk51;->g:Ld35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lun6;->r:Ljn0;

    iput-object p0, p1, Ljn0;->f:Ld35;

    return-void
.end method

.method public final p(JZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Levb;->p(JZZ)V

    iget-object p3, p0, Lzub;->a2:Lun6;

    invoke-virtual {p3}, Lun6;->f()V

    iput-wide p1, p0, Lzub;->g2:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lzub;->n2:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzub;->j2:Z

    iput-boolean p1, p0, Lzub;->k2:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzub;->h2:Z

    return-void
.end method

.method public final p0()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lzub;->a2:Lun6;

    iget-boolean v1, v0, Lun6;->L:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lun6;->n()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lun6;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lun6;->M:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, v0, Lun6;->M:Z

    iget-object v1, v0, Lun6;->t:Lin0;

    invoke-virtual {v1}, Lin0;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lun6;->N:Z

    :cond_0
    iget-object v1, v0, Lun6;->t:Lin0;

    invoke-virtual {v1}, Lin0;->s()V

    :cond_1
    iput-boolean v2, v0, Lun6;->L:Z

    :cond_2
    iget-object v0, p0, Levb;->O1:Ldvb;

    iget-wide v0, v0, Ldvb;->e:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_3

    iput-wide v0, p0, Lzub;->n2:J
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Levb;->x1:Z

    if-eqz v1, :cond_4

    const/16 v1, 0x138b

    goto :goto_0

    :cond_4
    const/16 v1, 0x138a

    :goto_0
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->c:Landroidx/media3/common/a;

    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->b:Z

    invoke-virtual {p0, v0, v2, v3, v1}, Lk51;->c(Ljava/lang/Throwable;Landroidx/media3/common/a;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lzub;->a2:Lun6;

    iget-object v0, v0, Lun6;->r:Ljn0;

    iget-object v1, v0, Ljn0;->e:Lh8b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lh8b;->d()V

    :cond_0
    iget-object v0, v0, Ljn0;->h:Lri0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lri0;->n()V

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_2

    iget-object p0, p0, Lzub;->b2:Likb;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Likb;->a()V

    :cond_2
    return-void
.end method

.method public final r()V
    .locals 5

    iget-object v0, p0, Lzub;->a2:Lun6;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzub;->j2:Z

    iput-boolean v1, p0, Lzub;->k2:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, Lzub;->n2:J

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v1, p0, Levb;->x1:Z

    invoke-virtual {p0}, Levb;->q0()V

    invoke-virtual {p0}, Levb;->o0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, p0, Levb;->I:Lme7;

    invoke-static {v3, v2}, Lme7;->c(Lme7;Lme7;)V

    iput-object v2, p0, Levb;->I:Lme7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-boolean v2, p0, Lzub;->i2:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lzub;->i2:Z

    invoke-virtual {v0}, Lun6;->q()V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v4, p0, Levb;->I:Lme7;

    invoke-static {v4, v2}, Lme7;->c(Lme7;Lme7;)V

    iput-object v2, p0, Levb;->I:Lme7;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-boolean v3, p0, Lzub;->i2:Z

    if-eqz v3, :cond_1

    iput-boolean v1, p0, Lzub;->i2:Z

    invoke-virtual {v0}, Lun6;->q()V

    :cond_1
    throw v2
.end method

.method public final s()J
    .locals 2

    iget-byte v0, p0, Lk51;->h:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lzub;->F0()V

    :cond_0
    iget-wide v0, p0, Lzub;->g2:J

    return-wide v0
.end method

.method public final t()V
    .locals 3

    iget-object v0, p0, Lzub;->a2:Lun6;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lun6;->O:Z

    invoke-virtual {v0}, Lun6;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, Lun6;->t:Lin0;

    invoke-virtual {v0}, Lin0;->k()V

    :cond_0
    iput-boolean v1, p0, Lzub;->m2:Z

    return-void
.end method

.method public final u()V
    .locals 3

    invoke-virtual {p0}, Lzub;->F0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzub;->m2:Z

    iget-object v1, p0, Lzub;->a2:Lun6;

    iput-boolean v0, v1, Lun6;->O:Z

    invoke-virtual {v1}, Lun6;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lun6;->t:Lin0;

    invoke-virtual {v1}, Lin0;->j()V

    :cond_0
    iput-boolean v0, p0, Lzub;->k2:Z

    return-void
.end method

.method public final w()Z
    .locals 2

    iget-boolean v0, p0, Lzub;->j2:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzub;->j2:Z

    return v0
.end method

.method public final z0(Landroidx/media3/common/a;)Z
    .locals 4

    iget-object v0, p0, Lk51;->d:Lvyh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Lvyh;->a:B

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lzub;->E0(Landroidx/media3/common/a;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_1

    iget-object v2, p0, Lk51;->d:Lvyh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, v2, Lvyh;->a:B

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_0

    iget v0, p1, Landroidx/media3/common/a;->I:I

    if-nez v0, :cond_1

    iget v0, p1, Landroidx/media3/common/a;->J:I

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lzub;->a2:Lun6;

    invoke-virtual {p0, p1}, Lun6;->h(Landroidx/media3/common/a;)I

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
