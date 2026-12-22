.class public final Lpr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll9b;


# static fields
.field public static final o:Lvm6;


# instance fields
.field public final a:Ldeh;

.field public final b:Las9;

.field public final c:Lt72;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public f:Lk5m;

.field public g:Ljya;

.field public h:Landroid/os/Handler;

.field public i:Ltr9;

.field public j:Lwr9;

.field public k:Landroid/net/Uri;

.field public l:Lsr9;

.field public m:Z

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvm6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvm6;-><init>(B)V

    sput-object v0, Lpr6;->o:Lvm6;

    return-void
.end method

.method public constructor <init>(Ldeh;Lt72;Las9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpr6;->a:Ldeh;

    iput-object p3, p0, Lpr6;->b:Las9;

    iput-object p2, p0, Lpr6;->c:Lt72;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lpr6;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpr6;->d:Ljava/util/HashMap;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lpr6;->n:J

    return-void
.end method


# virtual methods
.method public final G(Lo9b;JJI)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Lb6f;

    if-nez p6, :cond_0

    new-instance v1, Lg9b;

    iget-wide v2, v0, Lb6f;->a:J

    iget-object v2, v0, Lb6f;->b:Lsg6;

    move-wide/from16 v7, p2

    invoke-direct {v1, v7, v8, v2}, Lg9b;-><init>(JLsg6;)V

    move-object v5, v1

    :goto_0
    move-object/from16 v1, p0

    goto :goto_1

    :cond_0
    move-wide/from16 v7, p2

    new-instance v3, Lg9b;

    iget-wide v1, v0, Lb6f;->a:J

    iget-object v4, v0, Lb6f;->b:Lsg6;

    iget-object v1, v0, Lb6f;->d:Llck;

    iget-object v5, v1, Llck;->c:Landroid/net/Uri;

    iget-object v6, v1, Llck;->d:Ljava/util/Map;

    iget-wide v11, v1, Llck;->b:J

    move-wide/from16 v9, p4

    invoke-direct/range {v3 .. v12}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v5, v3

    goto :goto_0

    :goto_1
    iget-object v4, v1, Lpr6;->f:Lk5m;

    iget-byte v6, v0, Lb6f;->c:B

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, Lk5m;->y(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final a(Landroid/net/Uri;Z)Lsr9;
    .locals 4

    iget-object v0, p0, Lpr6;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor6;

    iget-object v1, v1, Lor6;->d:Lsr9;

    if-eqz v1, :cond_4

    if-eqz p2, :cond_4

    iget-object p2, p0, Lpr6;->k:Landroid/net/Uri;

    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lpr6;->j:Lwr9;

    iget-object p2, p2, Lwr9;->e:Ljava/util/List;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvr9;

    iget-object v3, v3, Lvr9;->a:Landroid/net/Uri;

    invoke-virtual {p1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p2, p0, Lpr6;->l:Lsr9;

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lsr9;->o:Z

    if-nez p2, :cond_3

    :cond_0
    iput-object p1, p0, Lpr6;->k:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lor6;

    iget-object v2, p2, Lor6;->d:Lsr9;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lsr9;->o:Z

    if-eqz v3, :cond_1

    iput-object v2, p0, Lpr6;->l:Lsr9;

    iget-object p0, p0, Lpr6;->i:Ltr9;

    invoke-virtual {p0, v2}, Ltr9;->x(Lsr9;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lpr6;->b(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p2, p0}, Lor6;->e(Landroid/net/Uri;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor6;

    iget-object p1, p0, Lor6;->d:Lsr9;

    iget-boolean p2, p0, Lor6;->k:Z

    if-nez p2, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p0, Lor6;->k:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p1, Lsr9;->o:Z

    if-nez p1, :cond_4

    invoke-virtual {p0, p2}, Lor6;->c(Z)V

    :cond_4
    return-object v1
.end method

.method public final a0(Lo9b;JJLjava/io/IOException;I)Lm9b;
    .locals 10

    check-cast p1, Lb6f;

    new-instance v0, Lg9b;

    iget-wide v1, p1, Lb6f;->a:J

    iget-object v1, p1, Lb6f;->b:Lsg6;

    iget-object v2, p1, Lb6f;->d:Llck;

    iget-object v3, v2, Llck;->c:Landroid/net/Uri;

    move-object v4, v3

    iget-object v3, v2, Llck;->d:Ljava/util/Map;

    iget-wide v8, v2, Llck;->b:J

    move-wide v6, p4

    move-object v2, v4

    move-wide v4, p2

    invoke-direct/range {v0 .. v9}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-byte p1, p1, Lb6f;->c:B

    iget-object p2, p0, Lpr6;->c:Lt72;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, p6

    :goto_0
    const/4 p3, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_2

    instance-of v3, p2, Landroidx/media3/common/ParserException;

    if-nez v3, :cond_1

    instance-of v3, p2, Ljava/io/FileNotFoundException;

    if-nez v3, :cond_1

    instance-of v3, p2, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v3, :cond_1

    instance-of v3, p2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v3, :cond_1

    instance-of v3, p2, Landroidx/media3/datasource/DataSourceException;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Landroidx/media3/datasource/DataSourceException;

    iget v3, v3, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v4, 0x7d8

    if-eq v3, v4, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-wide v3, v1

    goto :goto_1

    :cond_2
    add-int/lit8 p2, p7, -0x1

    mul-int/lit16 p2, p2, 0x3e8

    const/16 v3, 0x1388

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-long v3, p2

    :goto_1
    cmp-long p2, v3, v1

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    move p3, v1

    :cond_3
    iget-object p0, p0, Lpr6;->f:Lk5m;

    move-object/from16 p2, p6

    invoke-virtual {p0, v0, p1, p2, p3}, Lk5m;->x(Lg9b;ILjava/io/IOException;Z)V

    if-eqz p3, :cond_4

    sget-object p0, Ljya;->g:Lm9b;

    return-object p0

    :cond_4
    new-instance p0, Lm9b;

    invoke-direct {p0, v1, v3, v4}, Lm9b;-><init>(IJ)V

    return-object p0
.end method

.method public final b(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    iget-object p0, p0, Lpr6;->l:Lsr9;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lsr9;->v:Lrr9;

    iget-boolean v0, v0, Lrr9;->e:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsr9;->t:La6a;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor9;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    iget-wide v0, p0, Lor9;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "_HLS_msn"

    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget p0, p0, Lor9;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const-string v0, "_HLS_part"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 6

    iget-object p0, p0, Lpr6;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor6;

    iget-object p1, p0, Lor6;->d:Lsr9;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lor6;->d:Lsr9;

    iget-wide v2, p1, Lsr9;->u:J

    invoke-static {v2, v3}, Lexm;->p0(J)J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p1, p0, Lor6;->d:Lsr9;

    iget-boolean v4, p1, Lsr9;->o:Z

    const/4 v5, 0x1

    if-nez v4, :cond_1

    iget-byte p1, p1, Lsr9;->d:B

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    if-eq p1, v5, :cond_1

    iget-wide p0, p0, Lor6;->e:J

    add-long/2addr p0, v2

    cmp-long p0, p0, v0

    if-gtz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v5
.end method

.method public final k(Lo9b;JJZ)V
    .locals 11

    check-cast p1, Lb6f;

    new-instance v0, Lg9b;

    iget-wide v1, p1, Lb6f;->a:J

    iget-object v1, p1, Lb6f;->b:Lsg6;

    iget-object p1, p1, Lb6f;->d:Llck;

    iget-object v2, p1, Llck;->c:Landroid/net/Uri;

    iget-object v3, p1, Llck;->d:Ljava/util/Map;

    iget-wide v8, p1, Llck;->b:J

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v0 .. v9}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object p1, p0, Lpr6;->c:Lt72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpr6;->f:Lk5m;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v10}, Lk5m;->u(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final s(Lo9b;JJ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb6f;

    iget-object v2, v1, Lb6f;->f:Ljava/lang/Object;

    check-cast v2, Lxr9;

    instance-of v3, v2, Lsr9;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lxr9;->a:Ljava/lang/String;

    sget-object v5, Lwr9;->l:Lwr9;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    new-instance v4, Lny8;

    invoke-direct {v4}, Lny8;-><init>()V

    const-string v5, "0"

    iput-object v5, v4, Lny8;->a:Ljava/lang/String;

    const-string v5, "application/x-mpegURL"

    invoke-static {v5}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lny8;->l:Ljava/lang/String;

    new-instance v8, Landroidx/media3/common/a;

    invoke-direct {v8, v4}, Landroidx/media3/common/a;-><init>(Lny8;)V

    new-instance v6, Lvr9;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lvr9;-><init>(Landroid/net/Uri;Landroidx/media3/common/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v7, Lwr9;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v17, 0x0

    sget-object v18, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v8, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v19, v9

    invoke-direct/range {v7 .. v19}, Lwr9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/media3/common/a;Ljava/util/List;ZLjava/util/Map;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object v7, v2

    check-cast v7, Lwr9;

    :goto_0
    iput-object v7, v0, Lpr6;->j:Lwr9;

    iget-object v4, v7, Lwr9;->e:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvr9;

    iget-object v4, v4, Lvr9;->a:Landroid/net/Uri;

    iput-object v4, v0, Lpr6;->k:Landroid/net/Uri;

    iget-object v4, v0, Lpr6;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v6, Lnr6;

    invoke-direct {v6, v0}, Lnr6;-><init>(Lpr6;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Lwr9;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_1

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    new-instance v9, Lor6;

    invoke-direct {v9, v0, v8}, Lor6;-><init>(Lpr6;Landroid/net/Uri;)V

    iget-object v10, v0, Lpr6;->d:Ljava/util/HashMap;

    invoke-virtual {v10, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v8, Lg9b;

    iget-object v9, v1, Lb6f;->b:Lsg6;

    iget-object v1, v1, Lb6f;->d:Llck;

    iget-object v10, v1, Llck;->c:Landroid/net/Uri;

    iget-object v11, v1, Llck;->d:Ljava/util/Map;

    iget-wide v6, v1, Llck;->b:J

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    move-wide/from16 v16, v6

    invoke-direct/range {v8 .. v17}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v1, v0, Lpr6;->d:Ljava/util/HashMap;

    iget-object v4, v0, Lpr6;->k:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor6;

    if-eqz v3, :cond_2

    check-cast v2, Lsr9;

    invoke-virtual {v1, v2, v8}, Lor6;->f(Lsr9;Lg9b;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v5}, Lor6;->c(Z)V

    :goto_2
    iget-object v1, v0, Lpr6;->c:Lt72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lpr6;->f:Lk5m;

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x4

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v8

    move-object v8, v0

    invoke-virtual/range {v8 .. v18}, Lk5m;->v(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    return-void
.end method
