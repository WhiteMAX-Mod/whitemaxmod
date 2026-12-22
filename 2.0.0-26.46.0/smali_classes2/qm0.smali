.class public final Lqm0;
.super Lrii;
.source "SourceFile"


# instance fields
.field public final e:Lup6;

.field public final f:Lam0;

.field public final g:Lfl6;

.field public final h:Lfl6;

.field public final i:Ltj0;

.field public final j:Lvj0;

.field public final k:Landroidx/media3/common/a;

.field public l:Z

.field public m:J

.field public n:Lfl6;


# direct methods
.method public constructor <init>(Landroidx/media3/common/a;Landroidx/media3/common/a;Ll3m;Ljn7;Lw5a;Loxi;Ly35;Limd;Lwon;Landroid/media/metrics/LogSessionId;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    invoke-direct {v0, v1, v4}, Lrii;-><init>(Landroidx/media3/common/a;Limd;)V

    new-instance v5, Ln3k;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ln3k;-><init>(Z)V

    new-instance v7, Ltj0;

    new-instance v8, Lt5a;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lj5a;-><init>(I)V

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lj5a;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v8, v5}, Lj5a;->c(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lt5a;->h()Lnvh;

    move-result-object v8

    move-object/from16 v9, p6

    invoke-direct {v7, v9, v8}, Ltj0;-><init>(Loxi;Lnvh;)V

    iput-object v7, v0, Lqm0;->i:Ltj0;

    iput-object v2, v0, Lqm0;->k:Landroidx/media3/common/a;

    invoke-virtual {v7, v3, v2}, Ltj0;->c(Ljn7;Landroidx/media3/common/a;)Lvj0;

    move-result-object v8

    iget-object v9, v7, Ltj0;->c:Lzl0;

    iget-object v10, v9, Lzl0;->d:Lam0;

    sget-object v11, Lam0;->e:Lam0;

    invoke-virtual {v10, v11}, Lam0;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget v12, v10, Lam0;->a:I

    const/4 v13, 0x1

    xor-int/2addr v11, v13

    invoke-static {v11}, Lirj;->x(Z)V

    new-instance v11, Lny8;

    invoke-direct {v11}, Lny8;-><init>()V

    move-object/from16 v14, p3

    iget-object v15, v14, Ll3m;->b:Ljava/lang/String;

    if-nez v15, :cond_0

    iget-object v15, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {v15}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v11, Lny8;->m:Ljava/lang/String;

    iput v12, v11, Lny8;->F:I

    iget v1, v10, Lam0;->b:I

    iput v1, v11, Lny8;->E:I

    iget v1, v10, Lam0;->c:I

    iput v1, v11, Lny8;->G:I

    iget-object v1, v2, Landroidx/media3/common/a;->k:Ljava/lang/String;

    iput-object v1, v11, Lny8;->j:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v11}, Landroidx/media3/common/a;-><init>(Lny8;)V

    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v11

    iget-object v4, v4, Limd;->b:Lemd;

    invoke-interface {v4, v13}, Lemd;->a(I)Lw5a;

    move-result-object v4

    invoke-static {v4, v1}, Lrii;->h(Lw5a;Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v11, Lny8;->m:Ljava/lang/String;

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v11}, Landroidx/media3/common/a;-><init>(Lny8;)V

    move-object/from16 v11, p7

    move-object/from16 v15, p10

    invoke-interface {v11, v4, v15}, Ly35;->u(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;

    move-result-object v4

    iget-object v11, v4, Lup6;->c:Landroidx/media3/common/a;

    iput-object v4, v0, Lqm0;->e:Lup6;

    new-instance v15, Lam0;

    :try_start_0
    iget-object v13, v4, Lup6;->d:Landroid/media/MediaCodec;

    invoke-virtual {v13}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object v13

    iget-boolean v6, v4, Lup6;->g:Z

    move-object/from16 p6, v8

    iget-object v8, v11, Landroidx/media3/common/a;->l:Ls4d;

    invoke-static {v13, v6, v8}, Lup6;->a(Landroid/media/MediaFormat;ZLs4d;)Landroidx/media3/common/a;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v15, v4}, Lam0;-><init>(Landroidx/media3/common/a;)V

    iget v4, v15, Lam0;->a:I

    if-eq v4, v12, :cond_2

    invoke-virtual {v7}, Ltj0;->d()V

    const/4 v6, -0x1

    if-eq v4, v6, :cond_1

    if-gtz v4, :cond_1

    const/4 v13, 0x0

    goto :goto_0

    :cond_1
    const/4 v13, 0x1

    :goto_0
    invoke-static {v13}, Lirj;->n(Z)V

    iput v4, v5, Ln3k;->c:I

    invoke-virtual {v7, v3, v2}, Ltj0;->c(Ljn7;Landroidx/media3/common/a;)Lvj0;

    move-result-object v8

    iget-object v10, v9, Lzl0;->d:Lam0;

    goto :goto_1

    :cond_2
    move-object/from16 v8, p6

    :goto_1
    iput-object v8, v0, Lqm0;->j:Lvj0;

    iput-object v10, v0, Lqm0;->f:Lam0;

    new-instance v2, Lfl6;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfl6;-><init>(I)V

    iput-object v2, v0, Lqm0;->g:Lfl6;

    new-instance v2, Lfl6;

    invoke-direct {v2, v3}, Lfl6;-><init>(I)V

    iput-object v2, v0, Lqm0;->h:Lfl6;

    iget-object v0, v1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v1, v11, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    move-object/from16 v0, p9

    goto :goto_3

    :cond_3
    invoke-virtual {v14}, Ll3m;->a()Lf79;

    move-result-object v0

    iget-object v1, v11, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lf79;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lf79;->a()Ll3m;

    move-result-object v0

    move-object v14, v0

    goto :goto_2

    :goto_3
    invoke-virtual {v0, v14}, Lwon;->l(Ll3m;)V

    return-void

    :catch_0
    move-exception v0

    const-string v1, "DefaultCodec"

    const-string v2, "MediaCodec error"

    invoke-static {v1, v2, v0}, Lxdb;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-virtual {v4, v0}, Lup6;->b(Ljava/lang/RuntimeException;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final i(Ljn7;Landroidx/media3/common/a;I)Lji9;
    .locals 0

    iget-boolean p3, p0, Lqm0;->l:Z

    if-nez p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqm0;->l:Z

    iget-object p1, p0, Lqm0;->k:Landroidx/media3/common/a;

    invoke-virtual {p2, p1}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lirj;->x(Z)V

    iget-object p0, p0, Lqm0;->j:Lvj0;

    return-object p0

    :cond_0
    iget-object p0, p0, Lqm0;->i:Ltj0;

    invoke-virtual {p0, p1, p2}, Ltj0;->c(Ljn7;Landroidx/media3/common/a;)Lvj0;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lfl6;
    .locals 3

    iget-object v0, p0, Lqm0;->e:Lup6;

    invoke-virtual {v0}, Lup6;->d()Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object p0, p0, Lqm0;->h:Lfl6;

    iput-object v1, p0, Lfl6;->d:Ljava/nio/ByteBuffer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lup6;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lup6;->a:Landroid/media/MediaCodec$BufferInfo;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, Lfl6;->f:J

    const/4 v0, 0x1

    iput v0, p0, Lbh1;->a:I

    return-object p0
.end method

.method public final k()Landroidx/media3/common/a;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lqm0;->e:Lup6;

    invoke-virtual {p0, v0}, Lup6;->g(Z)Z

    iget-object p0, p0, Lup6;->j:Landroidx/media3/common/a;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lqm0;->e:Lup6;

    invoke-virtual {p0}, Lup6;->e()Z

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 8

    iget-object v0, p0, Lqm0;->n:Lfl6;

    iget-object v1, p0, Lqm0;->g:Lfl6;

    iget-object v2, p0, Lqm0;->e:Lup6;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lup6;->f(Lfl6;)Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lqm0;->i:Ltj0;

    iget-object v4, v0, Ltj0;->c:Lzl0;

    invoke-virtual {v4}, Lzl0;->g()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lzl0;->f()Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ltj0;->b()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, Lqm0;->n:Lfl6;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lqm0;->p()Z

    :cond_2
    invoke-static {}, Lpk6;->a()V

    iget-object v0, p0, Lqm0;->n:Lfl6;

    if-nez v0, :cond_3

    iget-object v0, v1, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v3

    :goto_1
    invoke-static {v0}, Lirj;->x(Z)V

    iget-wide v4, p0, Lqm0;->m:J

    iget-object p0, p0, Lqm0;->f:Lam0;

    iget v0, p0, Lam0;->d:I

    int-to-long v6, v0

    div-long/2addr v4, v6

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    iget p0, p0, Lam0;->a:I

    int-to-long v6, p0

    div-long/2addr v4, v6

    iput-wide v4, v1, Lfl6;->f:J

    const/4 p0, 0x4

    invoke-virtual {v1, p0}, Lbh1;->e(I)V

    invoke-virtual {v1}, Lfl6;->w()V

    invoke-virtual {v2, v1}, Lup6;->h(Lfl6;)V

    return v3

    :cond_4
    invoke-virtual {p0}, Lqm0;->p()Z

    move-result p0

    return p0
.end method

.method public final n()V
    .locals 1

    iget-object v0, p0, Lqm0;->i:Ltj0;

    invoke-virtual {v0}, Ltj0;->d()V

    iget-object p0, p0, Lqm0;->e:Lup6;

    invoke-virtual {p0}, Lup6;->i()V

    return-void
.end method

.method public final o()V
    .locals 0

    iget-object p0, p0, Lqm0;->e:Lup6;

    invoke-virtual {p0}, Lup6;->j()V

    return-void
.end method

.method public final p()Z
    .locals 10

    iget-object v0, p0, Lqm0;->n:Lfl6;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqm0;->g:Lfl6;

    :cond_0
    iget-object v1, v0, Lfl6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v2, p0, Lqm0;->i:Ltj0;

    iget-object v3, v2, Ltj0;->c:Lzl0;

    invoke-virtual {v3}, Lzl0;->g()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lzl0;->f()Z

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ltj0;->b()Z

    move-result v3

    :goto_1
    if-nez v3, :cond_2

    invoke-virtual {v2}, Ltj0;->a()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Ltj0;->a()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v2, Ltj0;->c:Lzl0;

    invoke-virtual {v3}, Lzl0;->g()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lzl0;->f()Z

    move-result v2

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ltj0;->b()Z

    move-result v2

    :goto_2
    if-nez v2, :cond_4

    iput-object v0, p0, Lqm0;->n:Lfl6;

    return v4

    :cond_4
    iget-wide v2, p0, Lqm0;->m:J

    iget-object v5, p0, Lqm0;->f:Lam0;

    iget v6, v5, Lam0;->d:I

    int-to-long v6, v6

    div-long v6, v2, v6

    const-wide/32 v8, 0xf4240

    mul-long/2addr v6, v8

    iget v5, v5, Lam0;->a:I

    int-to-long v8, v5

    div-long/2addr v6, v8

    iput-wide v6, v0, Lfl6;->f:J

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    int-to-long v5, v1

    add-long/2addr v2, v5

    iput-wide v2, p0, Lqm0;->m:J

    iput v4, v0, Lbh1;->a:I

    invoke-virtual {v0}, Lfl6;->w()V

    iget-object v1, p0, Lqm0;->e:Lup6;

    invoke-virtual {v1, v0}, Lup6;->h(Lfl6;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lqm0;->n:Lfl6;

    const/4 p0, 0x1

    return p0
.end method
