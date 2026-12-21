.class public final Lv1e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj28;


# instance fields
.field public a:Ll28;

.field public b:Lbwk;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Lk28;La9;)I
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lv1e;->a:Ll28;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lv1e;->b:Lbwk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Len6;

    invoke-virtual {v0, v1}, Lv1e;->b(Len6;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, v1, Len6;->f:I

    goto :goto_0

    :cond_0
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lv1e;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lv1e;->a:Ll28;

    invoke-interface {v1, v2, v3}, Ll28;->A(II)Lbrl;

    move-result-object v1

    iget-object v4, v0, Lv1e;->a:Ll28;

    invoke-interface {v4}, Ll28;->u()V

    iget-object v4, v0, Lv1e;->b:Lbwk;

    iget-object v5, v0, Lv1e;->a:Ll28;

    iput-object v5, v4, Lbwk;->c:Ll28;

    iput-object v1, v4, Lbwk;->b:Lbrl;

    invoke-virtual {v4, v3}, Lbwk;->d(Z)V

    iput-boolean v3, v0, Lv1e;->c:Z

    :cond_2
    iget-object v7, v0, Lv1e;->b:Lbwk;

    iget-object v0, v7, Lbwk;->a:Lx1e;

    iget-object v1, v0, Lx1e;->e:Ljava/lang/Object;

    check-cast v1, Lhze;

    iget-object v4, v7, Lbwk;->b:Lbrl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Leom;->a:Ljava/lang/String;

    iget-byte v4, v7, Lbwk;->h:B

    const-wide/16 v5, -0x1

    const/4 v8, -0x1

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v4, :cond_b

    if-eq v4, v3, :cond_a

    if-eq v4, v10, :cond_4

    if-ne v4, v9, :cond_3

    return v8

    :cond_3
    invoke-static {}, Ltz;->s()V

    return v2

    :cond_4
    iget-object v4, v7, Lbwk;->d:Lz1e;

    move-object/from16 v10, p1

    check-cast v10, Len6;

    invoke-interface {v4, v10}, Lz1e;->a(Len6;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-ltz v4, :cond_5

    move-object/from16 v4, p2

    iput-wide v11, v4, La9;->a:J

    return v3

    :cond_5
    cmp-long v4, v11, v5

    if-gez v4, :cond_6

    const-wide/16 v15, 0x2

    add-long/2addr v11, v15

    neg-long v11, v11

    invoke-virtual {v7, v11, v12}, Lbwk;->a(J)V

    :cond_6
    iget-boolean v4, v7, Lbwk;->l:Z

    if-nez v4, :cond_7

    iget-object v4, v7, Lbwk;->d:Lz1e;

    invoke-interface {v4}, Lz1e;->b()Ljoi;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Lbwk;->c:Ll28;

    invoke-interface {v11, v4}, Ll28;->E(Ljoi;)V

    iget-object v11, v7, Lbwk;->b:Lbrl;

    invoke-interface {v4}, Ljoi;->h()J

    move-result-wide v5

    invoke-interface {v11, v5, v6}, Lbrl;->d(J)V

    iput-boolean v3, v7, Lbwk;->l:Z

    :cond_7
    iget-wide v3, v7, Lbwk;->k:J

    cmp-long v3, v3, v13

    if-gtz v3, :cond_8

    invoke-virtual {v0, v10}, Lx1e;->g(Len6;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-byte v9, v7, Lbwk;->h:B

    return v8

    :cond_8
    iput-wide v13, v7, Lbwk;->k:J

    invoke-virtual {v7, v1}, Lbwk;->b(Lhze;)J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-ltz v0, :cond_9

    iget-wide v5, v7, Lbwk;->g:J

    add-long v8, v5, v3

    iget-wide v10, v7, Lbwk;->e:J

    cmp-long v0, v8, v10

    if-ltz v0, :cond_9

    const-wide/32 v8, 0xf4240

    mul-long/2addr v5, v8

    iget v0, v7, Lbwk;->i:I

    int-to-long v8, v0

    div-long v18, v5, v8

    iget-object v0, v7, Lbwk;->b:Lbrl;

    iget v5, v1, Lhze;->c:I

    invoke-interface {v0, v5, v1}, Lbrl;->e(ILhze;)V

    iget-object v0, v7, Lbwk;->b:Lbrl;

    iget v1, v1, Lhze;->c:I

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v0

    move/from16 v21, v1

    invoke-interface/range {v17 .. v23}, Lbrl;->a(JIIILarl;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v7, Lbwk;->e:J

    :cond_9
    iget-wide v0, v7, Lbwk;->g:J

    add-long/2addr v0, v3

    iput-wide v0, v7, Lbwk;->g:J

    return v2

    :cond_a
    iget-wide v0, v7, Lbwk;->f:J

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Len6;

    invoke-virtual {v1, v0, v2}, Len6;->i(IZ)Z

    iput-byte v10, v7, Lbwk;->h:B

    return v2

    :cond_b
    :goto_1
    move-object/from16 v4, p1

    check-cast v4, Len6;

    invoke-virtual {v0, v4}, Lx1e;->g(Len6;)Z

    move-result v5

    if-nez v5, :cond_c

    iput-byte v9, v7, Lbwk;->h:B

    return v8

    :cond_c
    iget-wide v4, v4, Len6;->d:J

    iget-wide v11, v7, Lbwk;->f:J

    sub-long/2addr v4, v11

    iput-wide v4, v7, Lbwk;->k:J

    iget-object v4, v7, Lbwk;->j:Lqfh;

    invoke-virtual {v7, v1, v11, v12, v4}, Lbwk;->c(Lhze;JLqfh;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v4, p1

    check-cast v4, Len6;

    iget-wide v4, v4, Len6;->d:J

    iput-wide v4, v7, Lbwk;->f:J

    goto :goto_1

    :cond_d
    iget-object v4, v7, Lbwk;->j:Lqfh;

    iget-object v4, v4, Lqfh;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/a;

    iget v5, v4, Landroidx/media3/common/a;->G:I

    iput v5, v7, Lbwk;->i:I

    iget-boolean v5, v7, Lbwk;->m:Z

    if-nez v5, :cond_e

    iget-object v5, v7, Lbwk;->b:Lbrl;

    invoke-interface {v5, v4}, Lbrl;->g(Landroidx/media3/common/a;)V

    iput-boolean v3, v7, Lbwk;->m:Z

    :cond_e
    iget-object v4, v7, Lbwk;->j:Lqfh;

    iget-object v4, v4, Lqfh;->b:Ljava/lang/Object;

    check-cast v4, Lkf1;

    if-eqz v4, :cond_f

    iput-object v4, v7, Lbwk;->d:Lz1e;

    :goto_2
    move v0, v10

    goto :goto_4

    :cond_f
    move-object/from16 v4, p1

    check-cast v4, Len6;

    iget-wide v4, v4, Len6;->c:J

    const-wide/16 v15, -0x1

    cmp-long v6, v4, v15

    if-nez v6, :cond_10

    new-instance v0, Lawk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lbwk;->d:Lz1e;

    goto :goto_2

    :cond_10
    iget-object v0, v0, Lx1e;->d:Ljava/lang/Object;

    check-cast v0, Ly1e;

    iget-short v6, v0, Ly1e;->a:S

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_11

    move/from16 v16, v3

    goto :goto_3

    :cond_11
    move/from16 v16, v2

    :goto_3
    new-instance v6, Lmp6;

    iget-wide v8, v7, Lbwk;->f:J

    iget v3, v0, Ly1e;->d:I

    iget v11, v0, Ly1e;->e:I

    add-int/2addr v3, v11

    int-to-long v12, v3

    iget-wide v14, v0, Ly1e;->b:J

    move v0, v10

    move-wide v10, v4

    invoke-direct/range {v6 .. v16}, Lmp6;-><init>(Lbwk;JJJJZ)V

    iput-object v6, v7, Lbwk;->d:Lz1e;

    :goto_4
    iput-byte v0, v7, Lbwk;->h:B

    iget-object v0, v1, Lhze;->a:[B

    array-length v3, v0

    const v4, 0xfe01

    if-ne v3, v4, :cond_12

    return v2

    :cond_12
    iget v3, v1, Lhze;->c:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget v3, v1, Lhze;->c:I

    invoke-virtual {v1, v3, v0}, Lhze;->L(I[B)V

    return v2
.end method

.method public final a(Lk28;)Z
    .locals 0

    :try_start_0
    check-cast p1, Len6;

    invoke-virtual {p0, p1}, Lv1e;->b(Len6;)Z

    move-result p0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Len6;)Z
    .locals 8

    new-instance v0, Ly1e;

    invoke-direct {v0}, Ly1e;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Ly1e;->a(Len6;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-short v2, v0, Ly1e;->a:S

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_2

    iget v0, v0, Ly1e;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lhze;

    invoke-direct {v2, v0}, Lhze;-><init>(I)V

    iget-object v4, v2, Lhze;->a:[B

    invoke-virtual {p1, v4, v3, v0, v3}, Len6;->p([BIIZ)Z

    invoke-virtual {v2, v3}, Lhze;->N(I)V

    invoke-virtual {v2}, Lhze;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    invoke-virtual {v2}, Lhze;->A()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_0

    invoke-virtual {v2}, Lhze;->C()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_0

    new-instance p1, Lih8;

    invoke-direct {p1}, Lbwk;-><init>()V

    iput-object p1, p0, Lv1e;->b:Lbwk;

    return v1

    :cond_0
    invoke-virtual {v2, v3}, Lhze;->N(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lf9p;->f(ILhze;Z)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, Lian;

    invoke-direct {p1}, Lbwk;-><init>()V

    iput-object p1, p0, Lv1e;->b:Lbwk;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lhze;->N(I)V

    sget-object p1, Lnse;->o:[B

    invoke-static {v2, p1}, Lnse;->e(Lhze;[B)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lnse;

    invoke-direct {p1}, Lbwk;-><init>()V

    iput-object p1, p0, Lv1e;->b:Lbwk;

    :goto_1
    return v1

    :cond_2
    return v3
.end method

.method public final g(JJ)V
    .locals 5

    iget-object p0, p0, Lv1e;->b:Lbwk;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lbwk;->a:Lx1e;

    iget-object v1, v0, Lx1e;->d:Ljava/lang/Object;

    check-cast v1, Ly1e;

    const/4 v2, 0x0

    iput-short v2, v1, Ly1e;->a:S

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Ly1e;->b:J

    iput-short v2, v1, Ly1e;->c:S

    iput v2, v1, Ly1e;->d:I

    iput v2, v1, Ly1e;->e:I

    iget-object v1, v0, Lx1e;->e:Ljava/lang/Object;

    check-cast v1, Lhze;

    invoke-virtual {v1, v2}, Lhze;->K(I)V

    const/4 v1, -0x1

    iput v1, v0, Lx1e;->a:I

    iput-boolean v2, v0, Lx1e;->b:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lbwk;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lbwk;->d(Z)V

    return-void

    :cond_0
    iget-byte p1, p0, Lbwk;->h:B

    if-eqz p1, :cond_1

    iget p1, p0, Lbwk;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lbwk;->e:J

    iget-object p3, p0, Lbwk;->d:Lz1e;

    sget-object p4, Leom;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lz1e;->c(J)V

    const/4 p1, 0x2

    iput-byte p1, p0, Lbwk;->h:B

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final v(Ll28;)V
    .locals 0

    iput-object p1, p0, Lv1e;->a:Ll28;

    return-void
.end method
