.class public final Lkzj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3c;
.implements Ll9b;


# instance fields
.field public final a:Lsg6;

.field public final b:Lkg6;

.field public final c:Lf3m;

.field public final d:Lk5m;

.field public final e:Lqzl;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljya;

.field public final h:Landroidx/media3/common/a;

.field public i:Z

.field public j:[B

.field public k:I


# direct methods
.method public constructor <init>(Lsg6;Lkg6;Lf3m;Landroidx/media3/common/a;Lt72;Lk5m;Lbwh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzj;->a:Lsg6;

    iput-object p2, p0, Lkzj;->b:Lkg6;

    iput-object p3, p0, Lkzj;->c:Lf3m;

    iput-object p4, p0, Lkzj;->h:Landroidx/media3/common/a;

    iput-object p6, p0, Lkzj;->d:Lk5m;

    new-instance p1, Lqzl;

    new-instance p2, Lpzl;

    filled-new-array {p4}, [Landroidx/media3/common/a;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p2, p4, p3}, Lpzl;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    filled-new-array {p2}, [Lpzl;

    move-result-object p2

    invoke-direct {p1, p2}, Lqzl;-><init>([Lpzl;)V

    iput-object p1, p0, Lkzj;->e:Lqzl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkzj;->f:Ljava/util/ArrayList;

    if-eqz p7, :cond_0

    new-instance p1, Ljya;

    invoke-direct {p1, p7}, Ljya;-><init>(Lbwh;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljya;

    const-string p2, "SingleSampleMediaPeriod"

    const/4 p3, 0x1

    invoke-direct {p1, p3, p2}, Ljya;-><init>(BLjava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lkzj;->g:Ljya;

    return-void
.end method


# virtual methods
.method public final G(Lo9b;JJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljzj;

    iget-object v2, v1, Ljzj;->b:Llck;

    iget-object v4, v1, Ljzj;->a:Lsg6;

    if-nez p6, :cond_0

    new-instance v1, Lg9b;

    move-wide/from16 v7, p2

    invoke-direct {v1, v7, v8, v4}, Lg9b;-><init>(JLsg6;)V

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p2

    new-instance v3, Lg9b;

    iget-object v5, v2, Llck;->c:Landroid/net/Uri;

    iget-object v6, v2, Llck;->d:Ljava/util/Map;

    iget-wide v11, v2, Llck;->b:J

    move-wide/from16 v9, p4

    invoke-direct/range {v3 .. v12}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v5, v3

    :goto_0
    const-wide/16 v11, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, v0, Lkzj;->d:Lk5m;

    const/4 v6, 0x1

    const/4 v7, -0x1

    iget-object v8, v0, Lkzj;->h:Landroidx/media3/common/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Lk5m;->y(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final a0(Lo9b;JJLjava/io/IOException;I)Lm9b;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p7

    move-object/from16 v2, p1

    check-cast v2, Ljzj;

    iget-object v3, v2, Ljzj;->b:Llck;

    new-instance v4, Lg9b;

    iget-object v5, v2, Ljzj;->a:Lsg6;

    iget-object v6, v3, Llck;->c:Landroid/net/Uri;

    iget-object v7, v3, Llck;->d:Ljava/util/Map;

    iget-wide v12, v3, Llck;->b:J

    move-wide/from16 v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v13}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v2, v3}, Lexm;->p0(J)J

    move-object/from16 v5, p6

    :goto_0
    if-eqz v5, :cond_2

    instance-of v6, v5, Landroidx/media3/common/ParserException;

    if-nez v6, :cond_1

    instance-of v6, v5, Ljava/io/FileNotFoundException;

    if-nez v6, :cond_1

    instance-of v6, v5, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v6, :cond_1

    instance-of v6, v5, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v6, :cond_1

    instance-of v6, v5, Landroidx/media3/datasource/DataSourceException;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Landroidx/media3/datasource/DataSourceException;

    iget v6, v6, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v7, 0x7d8

    if-eq v6, v7, :cond_1

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-wide v5, v2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v1, -0x1

    mul-int/lit16 v5, v5, 0x3e8

    const/16 v6, 0x1388

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-long v5, v5

    :goto_1
    cmp-long v2, v5, v2

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    const/4 v8, 0x3

    if-ge v1, v8, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v7

    :goto_2
    if-eqz v1, :cond_4

    const-string v1, "SingleSampleMediaPeriod"

    const-string v2, "Loading failed, treating as end-of-stream."

    move-object/from16 v15, p6

    invoke-static {v1, v2, v15}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v7, v0, Lkzj;->i:Z

    sget-object v1, Ljya;->f:Lm9b;

    goto :goto_3

    :cond_4
    move-object/from16 v15, p6

    if-eqz v2, :cond_5

    new-instance v1, Lm9b;

    invoke-direct {v1, v3, v5, v6}, Lm9b;-><init>(IJ)V

    goto :goto_3

    :cond_5
    sget-object v1, Ljya;->g:Lm9b;

    :goto_3
    invoke-virtual {v1}, Lm9b;->a()Z

    move-result v2

    xor-int/lit8 v16, v2, 0x1

    const-wide/16 v11, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v4

    iget-object v4, v0, Lkzj;->d:Lk5m;

    const/4 v6, 0x1

    const/4 v7, -0x1

    iget-object v8, v0, Lkzj;->h:Landroidx/media3/common/a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v16}, Lk5m;->w(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v1
.end method

.method public final c(JLzvi;)J
    .locals 0

    return-wide p1
.end method

.method public final d([Ln38;[Z[Lwii;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, p0, Lkzj;->f:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, Lizj;

    invoke-direct {v1, p0}, Lizj;-><init>(Lkzj;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final e()J
    .locals 2

    iget-boolean v0, p0, Lkzj;->i:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lkzj;->g:Ljya;

    invoke-virtual {p0}, Ljya;->M()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(J)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkzj;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizj;

    iget-byte v2, v1, Lizj;->a:B

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    iput-byte v2, v1, Lizj;->a:B

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lkzj;->g:Ljya;

    invoke-virtual {p0}, Ljya;->M()Z

    move-result p0

    return p0
.end method

.method public final k(Lo9b;JJZ)V
    .locals 12

    check-cast p1, Ljzj;

    iget-object v0, p1, Ljzj;->b:Llck;

    new-instance v1, Lg9b;

    iget-object v2, p1, Ljzj;->a:Lsg6;

    iget-object v3, v0, Llck;->c:Landroid/net/Uri;

    iget-object v4, v0, Llck;->d:Ljava/util/Map;

    iget-wide v9, v0, Llck;->b:J

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v10}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    const-wide/16 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    iget-object p0, p0, Lkzj;->d:Lk5m;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v1, p0

    invoke-virtual/range {v1 .. v11}, Lk5m;->u(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final n()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final o(Lf3c;J)V
    .locals 0

    invoke-interface {p1, p0}, Lf3c;->m(Lg3c;)V

    return-void
.end method

.method public final p()Lqzl;
    .locals 0

    iget-object p0, p0, Lkzj;->e:Lqzl;

    return-object p0
.end method

.method public final q(Ly9b;)Z
    .locals 3

    iget-boolean p1, p0, Lkzj;->i:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lkzj;->g:Ljya;

    invoke-virtual {p1}, Ljya;->M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljya;->K()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkzj;->b:Lkg6;

    invoke-interface {v0}, Lkg6;->a()Llg6;

    move-result-object v0

    iget-object v1, p0, Lkzj;->c:Lf3m;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Llg6;->o(Lf3m;)V

    :cond_0
    new-instance v1, Ljzj;

    iget-object v2, p0, Lkzj;->a:Lsg6;

    invoke-direct {v1, v0, v2}, Ljzj;-><init>(Llg6;Lsg6;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v1, p0, v0}, Ljya;->W(Lo9b;Ll9b;I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final r()J
    .locals 2

    iget-boolean p0, p0, Lkzj;->i:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final s(Lo9b;JJ)V
    .locals 12

    check-cast p1, Ljzj;

    iget-object v0, p1, Ljzj;->b:Llck;

    iget-wide v0, v0, Llck;->b:J

    long-to-int v0, v0

    iput v0, p0, Lkzj;->k:I

    iget-object v0, p1, Ljzj;->c:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lkzj;->j:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkzj;->i:Z

    iget-object v0, p1, Ljzj;->b:Llck;

    new-instance v1, Lg9b;

    iget-object v2, p1, Ljzj;->a:Lsg6;

    iget-object v3, v0, Llck;->c:Landroid/net/Uri;

    iget-object v4, v0, Llck;->d:Ljava/util/Map;

    iget p1, p0, Lkzj;->k:I

    int-to-long v9, p1

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v10}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    const-wide/16 v8, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, v1

    iget-object v1, p0, Lkzj;->d:Lk5m;

    const/4 v3, 0x1

    const/4 v4, -0x1

    iget-object v5, p0, Lkzj;->h:Landroidx/media3/common/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lk5m;->v(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final t(JZ)V
    .locals 0

    return-void
.end method

.method public final v(J)V
    .locals 0

    return-void
.end method
