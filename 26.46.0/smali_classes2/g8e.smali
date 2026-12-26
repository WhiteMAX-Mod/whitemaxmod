.class public final Lg8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La78;


# instance fields
.field public a:Lc78;

.field public b:Ll4l;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Lb78;La9;)I
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lg8e;->a:Lc78;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lg8e;->b:Ll4l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    invoke-virtual {v0, v1}, Lg8e;->b(Ldr6;)Z

    move-result v3

    if-eqz v3, :cond_0

    iput v2, v1, Ldr6;->f:I

    goto :goto_0

    :cond_0
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v1, v0, Lg8e;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lg8e;->a:Lc78;

    invoke-interface {v1, v2, v3}, Lc78;->C(II)Lszl;

    move-result-object v1

    iget-object v4, v0, Lg8e;->a:Lc78;

    invoke-interface {v4}, Lc78;->u()V

    iget-object v4, v0, Lg8e;->b:Ll4l;

    iget-object v5, v0, Lg8e;->a:Lc78;

    iput-object v5, v4, Ll4l;->c:Lc78;

    iput-object v1, v4, Ll4l;->b:Lszl;

    invoke-virtual {v4, v3}, Ll4l;->d(Z)V

    iput-boolean v3, v0, Lg8e;->c:Z

    :cond_2
    iget-object v7, v0, Lg8e;->b:Ll4l;

    iget-object v0, v7, Ll4l;->a:Li8e;

    iget-object v1, v0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Lx5f;

    iget-object v4, v7, Ll4l;->b:Lszl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lexm;->a:Ljava/lang/String;

    iget-byte v4, v7, Ll4l;->h:B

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
    invoke-static {}, Lj00;->s()V

    return v2

    :cond_4
    iget-object v4, v7, Ll4l;->d:Lk8e;

    move-object/from16 v10, p1

    check-cast v10, Ldr6;

    invoke-interface {v4, v10}, Lk8e;->a(Ldr6;)J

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

    invoke-virtual {v7, v11, v12}, Ll4l;->a(J)V

    :cond_6
    iget-boolean v4, v7, Ll4l;->l:Z

    if-nez v4, :cond_7

    iget-object v4, v7, Ll4l;->d:Lk8e;

    invoke-interface {v4}, Lk8e;->b()Lyvi;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v7, Ll4l;->c:Lc78;

    invoke-interface {v11, v4}, Lc78;->E(Lyvi;)V

    iget-object v11, v7, Ll4l;->b:Lszl;

    invoke-interface {v4}, Lyvi;->h()J

    move-result-wide v5

    invoke-interface {v11, v5, v6}, Lszl;->d(J)V

    iput-boolean v3, v7, Ll4l;->l:Z

    :cond_7
    iget-wide v3, v7, Ll4l;->k:J

    cmp-long v3, v3, v13

    if-gtz v3, :cond_8

    invoke-virtual {v0, v10}, Li8e;->g(Ldr6;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-byte v9, v7, Ll4l;->h:B

    return v8

    :cond_8
    iput-wide v13, v7, Ll4l;->k:J

    invoke-virtual {v7, v1}, Ll4l;->b(Lx5f;)J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-ltz v0, :cond_9

    iget-wide v5, v7, Ll4l;->g:J

    add-long v8, v5, v3

    iget-wide v10, v7, Ll4l;->e:J

    cmp-long v0, v8, v10

    if-ltz v0, :cond_9

    const-wide/32 v8, 0xf4240

    mul-long/2addr v5, v8

    iget v0, v7, Ll4l;->i:I

    int-to-long v8, v0

    div-long v18, v5, v8

    iget-object v0, v7, Ll4l;->b:Lszl;

    iget v5, v1, Lx5f;->c:I

    invoke-interface {v0, v5, v1}, Lszl;->e(ILx5f;)V

    iget-object v0, v7, Ll4l;->b:Lszl;

    iget v1, v1, Lx5f;->c:I

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v0

    move/from16 v21, v1

    invoke-interface/range {v17 .. v23}, Lszl;->a(JIIILrzl;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v7, Ll4l;->e:J

    :cond_9
    iget-wide v0, v7, Ll4l;->g:J

    add-long/2addr v0, v3

    iput-wide v0, v7, Ll4l;->g:J

    return v2

    :cond_a
    iget-wide v0, v7, Ll4l;->f:J

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Ldr6;

    invoke-virtual {v1, v0, v2}, Ldr6;->i(IZ)Z

    iput-byte v10, v7, Ll4l;->h:B

    return v2

    :cond_b
    :goto_1
    move-object/from16 v4, p1

    check-cast v4, Ldr6;

    invoke-virtual {v0, v4}, Li8e;->g(Ldr6;)Z

    move-result v5

    if-nez v5, :cond_c

    iput-byte v9, v7, Ll4l;->h:B

    return v8

    :cond_c
    iget-wide v4, v4, Ldr6;->d:J

    iget-wide v11, v7, Ll4l;->f:J

    sub-long/2addr v4, v11

    iput-wide v4, v7, Ll4l;->k:J

    iget-object v4, v7, Ll4l;->j:Lxug;

    invoke-virtual {v7, v1, v11, v12, v4}, Ll4l;->c(Lx5f;JLxug;)Z

    move-result v4

    if-eqz v4, :cond_d

    move-object/from16 v4, p1

    check-cast v4, Ldr6;

    iget-wide v4, v4, Ldr6;->d:J

    iput-wide v4, v7, Ll4l;->f:J

    goto :goto_1

    :cond_d
    iget-object v4, v7, Ll4l;->j:Lxug;

    iget-object v4, v4, Lxug;->a:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/a;

    iget v5, v4, Landroidx/media3/common/a;->G:I

    iput v5, v7, Ll4l;->i:I

    iget-boolean v5, v7, Ll4l;->m:Z

    if-nez v5, :cond_e

    iget-object v5, v7, Ll4l;->b:Lszl;

    invoke-interface {v5, v4}, Lszl;->g(Landroidx/media3/common/a;)V

    iput-boolean v3, v7, Ll4l;->m:Z

    :cond_e
    iget-object v4, v7, Ll4l;->j:Lxug;

    iget-object v4, v4, Lxug;->b:Ljava/lang/Object;

    check-cast v4, Lcg1;

    if-eqz v4, :cond_f

    iput-object v4, v7, Ll4l;->d:Lk8e;

    :goto_2
    move v0, v10

    goto :goto_4

    :cond_f
    move-object/from16 v4, p1

    check-cast v4, Ldr6;

    iget-wide v4, v4, Ldr6;->c:J

    const-wide/16 v15, -0x1

    cmp-long v6, v4, v15

    if-nez v6, :cond_10

    new-instance v0, Lk4l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Ll4l;->d:Lk8e;

    goto :goto_2

    :cond_10
    iget-object v0, v0, Li8e;->d:Ljava/lang/Object;

    check-cast v0, Lj8e;

    iget-short v6, v0, Lj8e;->a:S

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_11

    move/from16 v16, v3

    goto :goto_3

    :cond_11
    move/from16 v16, v2

    :goto_3
    new-instance v6, Lit6;

    iget-wide v8, v7, Ll4l;->f:J

    iget v3, v0, Lj8e;->d:I

    iget v11, v0, Lj8e;->e:I

    add-int/2addr v3, v11

    int-to-long v12, v3

    iget-wide v14, v0, Lj8e;->b:J

    move v0, v10

    move-wide v10, v4

    invoke-direct/range {v6 .. v16}, Lit6;-><init>(Ll4l;JJJJZ)V

    iput-object v6, v7, Ll4l;->d:Lk8e;

    :goto_4
    iput-byte v0, v7, Ll4l;->h:B

    iget-object v0, v1, Lx5f;->a:[B

    array-length v3, v0

    const v4, 0xfe01

    if-ne v3, v4, :cond_12

    return v2

    :cond_12
    iget v3, v1, Lx5f;->c:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget v3, v1, Lx5f;->c:I

    invoke-virtual {v1, v3, v0}, Lx5f;->L(I[B)V

    return v2
.end method

.method public final a(Lb78;)Z
    .locals 0

    :try_start_0
    check-cast p1, Ldr6;

    invoke-virtual {p0, p1}, Lg8e;->b(Ldr6;)Z

    move-result p0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ldr6;)Z
    .locals 8

    new-instance v0, Lj8e;

    invoke-direct {v0}, Lj8e;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lj8e;->a(Ldr6;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-short v2, v0, Lj8e;->a:S

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_2

    iget v0, v0, Lj8e;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lx5f;

    invoke-direct {v2, v0}, Lx5f;-><init>(I)V

    iget-object v4, v2, Lx5f;->a:[B

    invoke-virtual {p1, v4, v3, v0, v3}, Ldr6;->p([BIIZ)Z

    invoke-virtual {v2, v3}, Lx5f;->N(I)V

    invoke-virtual {v2}, Lx5f;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_0

    invoke-virtual {v2}, Lx5f;->A()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_0

    invoke-virtual {v2}, Lx5f;->C()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_0

    new-instance p1, Lem8;

    invoke-direct {p1}, Ll4l;-><init>()V

    iput-object p1, p0, Lg8e;->b:Ll4l;

    return v1

    :cond_0
    invoke-virtual {v2, v3}, Lx5f;->N(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lljp;->f(ILx5f;Z)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, Lojn;

    invoke-direct {p1}, Ll4l;-><init>()V

    iput-object p1, p0, Lg8e;->b:Ll4l;

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Lx5f;->N(I)V

    sget-object p1, Lbze;->o:[B

    invoke-static {v2, p1}, Lbze;->e(Lx5f;[B)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lbze;

    invoke-direct {p1}, Ll4l;-><init>()V

    iput-object p1, p0, Lg8e;->b:Ll4l;

    :goto_1
    return v1

    :cond_2
    return v3
.end method

.method public final g(JJ)V
    .locals 5

    iget-object p0, p0, Lg8e;->b:Ll4l;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ll4l;->a:Li8e;

    iget-object v1, v0, Li8e;->d:Ljava/lang/Object;

    check-cast v1, Lj8e;

    const/4 v2, 0x0

    iput-short v2, v1, Lj8e;->a:S

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lj8e;->b:J

    iput-short v2, v1, Lj8e;->c:S

    iput v2, v1, Lj8e;->d:I

    iput v2, v1, Lj8e;->e:I

    iget-object v1, v0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Lx5f;

    invoke-virtual {v1, v2}, Lx5f;->K(I)V

    const/4 v1, -0x1

    iput v1, v0, Li8e;->a:I

    iput-boolean v2, v0, Li8e;->b:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ll4l;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ll4l;->d(Z)V

    return-void

    :cond_0
    iget-byte p1, p0, Ll4l;->h:B

    if-eqz p1, :cond_1

    iget p1, p0, Ll4l;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Ll4l;->e:J

    iget-object p3, p0, Ll4l;->d:Lk8e;

    sget-object p4, Lexm;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lk8e;->c(J)V

    const/4 p1, 0x2

    iput-byte p1, p0, Ll4l;->h:B

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final w(Lc78;)V
    .locals 0

    iput-object p1, p0, Lg8e;->a:Lc78;

    return-void
.end method
