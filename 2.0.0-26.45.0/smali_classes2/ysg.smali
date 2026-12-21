.class public final Lysg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwb;
.implements Ll28;
.implements Lg3b;
.implements Lk3b;
.implements Ldbi;


# static fields
.field public static final k1:Ljava/util/Map;

.field public static final l1:Landroidx/media3/common/a;


# instance fields
.field public A:Z

.field public B:Ltyi;

.field public C:Ljoi;

.field public D:J

.field public E:Z

.field public F:B

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:Z

.field public L:J

.field public X:J

.field public Y:Z

.field public Z:I

.field public final a:Landroid/net/Uri;

.field public final b:Lrc6;

.field public final c:Lga7;

.field public final d:Lp52;

.field public final e:Lvwl;

.field public final f:Lca7;

.field public final g:Lbtg;

.field public final h:Lgj;

.field public final i:Ljava/lang/String;

.field public i1:Z

.field public final j:J

.field public j1:Z

.field public final k:Landroidx/media3/common/a;

.field public final l:J

.field public final m:Ldsa;

.field public final n:Lu1e;

.field public final o:Lhh5;

.field public final p:Lrsg;

.field public final q:Lrsg;

.field public final r:Landroid/os/Handler;

.field public s:Lvwb;

.field public t:Lst9;

.field public u:[Lusg;

.field public v:[Lebi;

.field public w:[Lxsg;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Icy-MetaData"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lysg;->k1:Ljava/util/Map;

    new-instance v0, Lbt8;

    invoke-direct {v0}, Lbt8;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lbt8;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbt8;->m:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    sput-object v1, Lysg;->l1:Landroidx/media3/common/a;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lrc6;Lu1e;Lga7;Lca7;Lp52;Lvwl;Lbtg;Lgj;Ljava/lang/String;ILandroidx/media3/common/a;JLyoh;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lysg;->a:Landroid/net/Uri;

    iput-object p2, p0, Lysg;->b:Lrc6;

    iput-object p4, p0, Lysg;->c:Lga7;

    iput-object p5, p0, Lysg;->f:Lca7;

    iput-object p6, p0, Lysg;->d:Lp52;

    iput-object p7, p0, Lysg;->e:Lvwl;

    iput-object p8, p0, Lysg;->g:Lbtg;

    iput-object p9, p0, Lysg;->h:Lgj;

    iput-object p10, p0, Lysg;->i:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Lysg;->j:J

    iput-object p12, p0, Lysg;->k:Landroidx/media3/common/a;

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    new-instance p2, Ldsa;

    invoke-direct {p2, v0}, Ldsa;-><init>(Lyoh;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ldsa;

    const-string p4, "ProgressiveMediaPeriod"

    invoke-direct {p2, p1, p4}, Ldsa;-><init>(BLjava/lang/String;)V

    :goto_0
    iput-object p2, p0, Lysg;->m:Ldsa;

    iput-object p3, p0, Lysg;->n:Lu1e;

    iput-wide p13, p0, Lysg;->l:J

    new-instance p2, Lhh5;

    invoke-direct {p2}, Lhh5;-><init>()V

    iput-object p2, p0, Lysg;->o:Lhh5;

    new-instance p2, Lrsg;

    invoke-direct {p2, p0, p1}, Lrsg;-><init>(Lysg;B)V

    iput-object p2, p0, Lysg;->p:Lrsg;

    new-instance p2, Lrsg;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lrsg;-><init>(Lysg;B)V

    iput-object p2, p0, Lysg;->q:Lrsg;

    const/4 p2, 0x0

    invoke-static {p2}, Leom;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lysg;->r:Landroid/os/Handler;

    const/4 p2, 0x0

    new-array p3, p2, [Lxsg;

    iput-object p3, p0, Lysg;->w:[Lxsg;

    new-array p3, p2, [Lebi;

    iput-object p3, p0, Lysg;->v:[Lebi;

    new-array p2, p2, [Lusg;

    iput-object p2, p0, Lysg;->u:[Lusg;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lysg;->X:J

    iput-byte p1, p0, Lysg;->F:B

    return-void
.end method


# virtual methods
.method public final A(II)Lbrl;
    .locals 1

    new-instance p2, Lxsg;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lxsg;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lysg;->B(Lxsg;)Lbrl;

    move-result-object p0

    return-object p0
.end method

.method public final B(Lxsg;)Lbrl;
    .locals 5

    iget-object v0, p0, Lysg;->v:[Lebi;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lysg;->w:[Lxsg;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lxsg;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lysg;->v:[Lebi;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lysg;->x:Z

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lxsg;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lzz6;

    invoke-direct {p0}, Lzz6;-><init>()V

    return-object p0

    :cond_2
    new-instance v1, Lebi;

    iget-object v2, p0, Lysg;->c:Lga7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lysg;->h:Lgj;

    iget-object v4, p0, Lysg;->f:Lca7;

    invoke-direct {v1, v3, v2, v4}, Lebi;-><init>(Lgj;Lga7;Lca7;)V

    new-instance v2, Lusg;

    invoke-direct {v2, v1}, Lusg;-><init>(Lebi;)V

    iput-object p0, v1, Lebi;->f:Ldbi;

    iget-object v3, p0, Lysg;->w:[Lxsg;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lxsg;

    aput-object p1, v3, v0

    sget-object p1, Leom;->a:Ljava/lang/String;

    iput-object v3, p0, Lysg;->w:[Lxsg;

    iget-object p1, p0, Lysg;->v:[Lebi;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lebi;

    aput-object v1, p1, v0

    iput-object p1, p0, Lysg;->v:[Lebi;

    iget-object p1, p0, Lysg;->u:[Lusg;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lusg;

    aput-object v2, p1, v0

    iput-object p1, p0, Lysg;->u:[Lusg;

    return-object v2
.end method

.method public final C(Lj3b;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvsg;

    iget-object v2, v1, Lvsg;->b:Ls4k;

    if-nez p6, :cond_0

    new-instance v2, Lb3b;

    iget-object v3, v1, Lvsg;->j:Lyc6;

    move-wide/from16 v8, p2

    invoke-direct {v2, v8, v9, v3}, Lb3b;-><init>(JLyc6;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p2

    new-instance v4, Lb3b;

    iget-object v5, v1, Lvsg;->j:Lyc6;

    iget-object v6, v2, Ls4k;->c:Landroid/net/Uri;

    iget-object v7, v2, Ls4k;->d:Ljava/util/Map;

    iget-wide v12, v2, Ls4k;->b:J

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v13}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v6, v4

    :goto_0
    iget-wide v12, v1, Lvsg;->i:J

    iget-wide v14, v0, Lysg;->D:J

    iget-object v5, v0, Lysg;->e:Lvwl;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Lvwl;->x(Lb3b;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final D(Ljoi;)V
    .locals 6

    iget-object v0, p0, Lysg;->t:Lst9;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lgw0;

    invoke-direct {v0, v1, v2}, Lgw0;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lysg;->C:Ljoi;

    invoke-interface {p1}, Ljoi;->h()J

    move-result-wide v3

    iput-wide v3, p0, Lysg;->D:J

    iget-boolean v0, p0, Lysg;->K:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljoi;->h()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lysg;->E:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput-byte v3, p0, Lysg;->F:B

    iget-boolean v1, p0, Lysg;->y:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lysg;->g:Lbtg;

    iget-wide v2, p0, Lysg;->D:J

    invoke-virtual {v1, v2, v3, p1, v0}, Lbtg;->x(JLjoi;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lysg;->x()V

    return-void
.end method

.method public final E(Ljoi;)V
    .locals 2

    new-instance v0, Lefg;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lysg;->r:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F()V
    .locals 9

    new-instance v0, Lvsg;

    iget-object v4, p0, Lysg;->n:Lu1e;

    iget-object v6, p0, Lysg;->o:Lhh5;

    iget-object v2, p0, Lysg;->a:Landroid/net/Uri;

    iget-object v3, p0, Lysg;->b:Lrc6;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lvsg;-><init>(Lysg;Landroid/net/Uri;Lrc6;Lu1e;Lysg;Lhh5;)V

    iget-boolean p0, v1, Lysg;->y:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lysg;->n()Z

    move-result p0

    invoke-static {p0}, Lj6b;->x(Z)V

    iget-wide v2, v1, Lysg;->D:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    const/4 v6, 0x1

    if-eqz p0, :cond_0

    iget-wide v7, v1, Lysg;->X:J

    cmp-long p0, v7, v2

    if-lez p0, :cond_0

    iput-boolean v6, v1, Lysg;->i1:Z

    iput-wide v4, v1, Lysg;->X:J

    return-void

    :cond_0
    iget-object p0, v1, Lysg;->C:Ljoi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lysg;->X:J

    invoke-interface {p0, v2, v3}, Ljoi;->f(J)Lioi;

    move-result-object p0

    iget-object p0, p0, Lioi;->a:Lloi;

    iget-wide v2, p0, Lloi;->b:J

    iget-wide v7, v1, Lysg;->X:J

    iget-object p0, v0, Lvsg;->f:La9;

    iput-wide v2, p0, La9;->a:J

    iput-wide v7, v0, Lvsg;->i:J

    iput-boolean v6, v0, Lvsg;->h:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lvsg;->l:Z

    iget-object v2, v1, Lysg;->v:[Lebi;

    array-length v3, v2

    :goto_0
    if-ge p0, v3, :cond_1

    aget-object v6, v2, p0

    iget-wide v7, v1, Lysg;->X:J

    iput-wide v7, v6, Lebi;->t:J

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, Lysg;->X:J

    :cond_2
    invoke-virtual {v1}, Lysg;->i()I

    move-result p0

    iput p0, v1, Lysg;->Z:I

    iget-object p0, v1, Lysg;->d:Lp52;

    iget-byte v2, v1, Lysg;->F:B

    invoke-virtual {p0, v2}, Lp52;->t(I)I

    move-result p0

    iget-object v2, v1, Lysg;->m:Ldsa;

    invoke-virtual {v2, v0, v1, p0}, Ldsa;->P(Lj3b;Lg3b;I)V

    return-void
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lysg;->H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lysg;->n()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final V(Lj3b;JJLjava/io/IOException;I)Lh3b;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvsg;

    iget-object v2, v1, Lvsg;->b:Ls4k;

    new-instance v3, Lb3b;

    iget-object v4, v1, Lvsg;->j:Lyc6;

    iget-object v5, v2, Ls4k;->c:Landroid/net/Uri;

    iget-object v6, v2, Ls4k;->d:Ljava/util/Map;

    iget-wide v11, v2, Ls4k;->b:J

    move-wide/from16 v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v3 .. v12}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-wide v4, v1, Lvsg;->i:J

    invoke-static {v4, v5}, Leom;->p0(J)J

    iget-wide v4, v0, Lysg;->D:J

    invoke-static {v4, v5}, Leom;->p0(J)J

    iget-object v2, v0, Lysg;->d:Lp52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p6

    :goto_0
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    instance-of v7, v2, Landroidx/media3/common/ParserException;

    if-nez v7, :cond_1

    instance-of v7, v2, Ljava/io/FileNotFoundException;

    if-nez v7, :cond_1

    instance-of v7, v2, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v7, :cond_1

    instance-of v7, v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v7, :cond_1

    instance-of v7, v2, Landroidx/media3/datasource/DataSourceException;

    if-eqz v7, :cond_0

    move-object v7, v2

    check-cast v7, Landroidx/media3/datasource/DataSourceException;

    iget v7, v7, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v8, 0x7d8

    if-eq v7, v8, :cond_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-wide v7, v4

    goto :goto_1

    :cond_2
    add-int/lit8 v2, p7, -0x1

    mul-int/lit16 v2, v2, 0x3e8

    const/16 v7, 0x1388

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v7, v2

    :goto_1
    cmp-long v2, v7, v4

    if-nez v2, :cond_3

    sget-object v2, Ldsa;->f:Lh3b;

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lysg;->i()I

    move-result v2

    iget v9, v0, Lysg;->Z:I

    const/4 v10, 0x0

    if-le v2, v9, :cond_4

    move v9, v6

    goto :goto_2

    :cond_4
    move v9, v10

    :goto_2
    iget-boolean v11, v0, Lysg;->K:Z

    if-nez v11, :cond_8

    iget-object v11, v0, Lysg;->C:Ljoi;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Ljoi;->h()J

    move-result-wide v11

    cmp-long v4, v11, v4

    if-nez v4, :cond_8

    :cond_5
    iget-boolean v2, v0, Lysg;->y:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lysg;->G()Z

    move-result v2

    if-nez v2, :cond_6

    iput-boolean v6, v0, Lysg;->Y:Z

    sget-object v2, Ldsa;->e:Lh3b;

    goto :goto_5

    :cond_6
    iget-boolean v2, v0, Lysg;->y:Z

    iput-boolean v2, v0, Lysg;->H:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lysg;->L:J

    iput v10, v0, Lysg;->Z:I

    iget-object v2, v0, Lysg;->v:[Lebi;

    array-length v11, v2

    move v12, v10

    :goto_3
    if-ge v12, v11, :cond_7

    aget-object v13, v2, v12

    invoke-virtual {v13, v10}, Lebi;->D(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lvsg;->f:La9;

    iput-wide v4, v2, La9;->a:J

    iput-wide v4, v1, Lvsg;->i:J

    iput-boolean v6, v1, Lvsg;->h:Z

    iput-boolean v10, v1, Lvsg;->l:Z

    goto :goto_4

    :cond_8
    iput v2, v0, Lysg;->Z:I

    :goto_4
    new-instance v2, Lh3b;

    invoke-direct {v2, v9, v7, v8}, Lh3b;-><init>(IJ)V

    :goto_5
    invoke-virtual {v2}, Lh3b;->a()Z

    move-result v4

    xor-int/lit8 v15, v4, 0x1

    iget-wide v10, v1, Lvsg;->i:J

    iget-wide v12, v0, Lysg;->D:J

    iget-object v0, v0, Lysg;->e:Lvwl;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v14, p6

    move-object v4, v3

    move-object v3, v0

    invoke-virtual/range {v3 .. v15}, Lvwl;->v(Lb3b;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v2
.end method

.method public final a()V
    .locals 7

    iget-object v0, p0, Lysg;->v:[Lebi;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lebi;->D(Z)V

    iget-object v5, v4, Lebi;->h:Lz97;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lebi;->e:Lca7;

    invoke-interface {v5, v6}, Lz97;->e(Lca7;)V

    iput-object v3, v4, Lebi;->h:Lz97;

    iput-object v3, v4, Lebi;->g:Landroidx/media3/common/a;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lysg;->n:Lu1e;

    iget-object v0, p0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Lj28;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lj28;->release()V

    iput-object v3, p0, Lu1e;->c:Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, Lu1e;->d:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lysg;->r:Landroid/os/Handler;

    iget-object p0, p0, Lysg;->p:Lrsg;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(JLkoi;)J
    .locals 8

    invoke-virtual {p0}, Lysg;->f()V

    iget-object v0, p0, Lysg;->C:Ljoi;

    invoke-interface {v0}, Ljoi;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lysg;->C:Ljoi;

    invoke-interface {p0, p1, p2}, Ljoi;->f(J)Lioi;

    move-result-object p0

    iget-object v0, p0, Lioi;->a:Lloi;

    iget-wide v4, v0, Lloi;->a:J

    iget-object p0, p0, Lioi;->b:Lloi;

    iget-wide v6, p0, Lloi;->a:J

    move-wide v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Lkoi;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d([Lxy7;[Z[Lfbi;[ZJ)J
    .locals 8

    invoke-virtual {p0}, Lysg;->f()V

    iget-object v0, p0, Lysg;->B:Ltyi;

    iget-object v1, v0, Ltyi;->b:Ljava/lang/Object;

    check-cast v1, Lzql;

    iget-object v0, v0, Ltyi;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, Lysg;->J:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    const/4 v6, 0x1

    if-ge v4, v5, :cond_2

    aget-object v5, p3, v4

    if-eqz v5, :cond_1

    aget-object v7, p1, v4

    if-eqz v7, :cond_0

    aget-boolean v7, p2, v4

    if-nez v7, :cond_1

    :cond_0
    check-cast v5, Lwsg;

    iget v5, v5, Lwsg;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lj6b;->x(Z)V

    iget v7, p0, Lysg;->J:I

    sub-int/2addr v7, v6

    iput v7, p0, Lysg;->J:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lysg;->G:Z

    if-eqz p2, :cond_3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lysg;->A:Z

    if-nez p2, :cond_4

    :goto_1
    move p2, v6

    goto :goto_2

    :cond_4
    move p2, v3

    :goto_2
    move v2, v3

    :goto_3
    array-length v4, p1

    if-ge v2, v4, :cond_9

    aget-object v4, p3, v2

    if-nez v4, :cond_8

    aget-object v4, p1, v2

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lxy7;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Lj6b;->x(Z)V

    invoke-interface {v4, v3}, Lxy7;->j(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Lj6b;->x(Z)V

    invoke-interface {v4}, Lxy7;->d()Lyql;

    move-result-object v5

    invoke-virtual {v1, v5}, Lzql;->b(Lyql;)I

    move-result v5

    aget-boolean v7, v0, v5

    xor-int/2addr v7, v6

    invoke-static {v7}, Lj6b;->x(Z)V

    iget v7, p0, Lysg;->J:I

    add-int/2addr v7, v6

    iput v7, p0, Lysg;->J:I

    aput-boolean v6, v0, v5

    iget-boolean v7, p0, Lysg;->I:Z

    invoke-interface {v4}, Lxy7;->n()Landroidx/media3/common/a;

    move-result-object v4

    iget-boolean v4, v4, Landroidx/media3/common/a;->t:Z

    or-int/2addr v7, v4

    iput-boolean v7, p0, Lysg;->I:Z

    new-instance v4, Lwsg;

    invoke-direct {v4, p0, v5}, Lwsg;-><init>(Lysg;I)V

    aput-object v4, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_8

    iget-object p2, p0, Lysg;->v:[Lebi;

    aget-object p2, p2, v5

    invoke-virtual {p2}, Lebi;->t()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p2, p5, p6, v6}, Lebi;->F(JZ)Z

    move-result p2

    if-nez p2, :cond_7

    move p2, v6

    goto :goto_6

    :cond_7
    move p2, v3

    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    iget p1, p0, Lysg;->J:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Lysg;->Y:Z

    iput-boolean v3, p0, Lysg;->H:Z

    iput-boolean v3, p0, Lysg;->I:Z

    iget-object p1, p0, Lysg;->m:Ldsa;

    invoke-virtual {p1}, Ldsa;->I()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lysg;->v:[Lebi;

    array-length p3, p2

    :goto_7
    if-ge v3, p3, :cond_a

    aget-object p4, p2, v3

    invoke-virtual {p4}, Lebi;->k()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Ldsa;->u()V

    goto :goto_a

    :cond_b
    iput-boolean v3, p0, Lysg;->i1:Z

    iget-object p1, p0, Lysg;->v:[Lebi;

    array-length p2, p1

    move p3, v3

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lebi;->D(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Lysg;->h(J)J

    move-result-wide p5

    :goto_9
    array-length p1, p3

    if-ge v3, p1, :cond_e

    aget-object p1, p3, v3

    if-eqz p1, :cond_d

    aput-boolean v6, p4, v3

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_e
    :goto_a
    iput-boolean v6, p0, Lysg;->G:Z

    return-wide p5
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Lysg;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lysg;->y:Z

    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lysg;->B:Ltyi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lysg;->C:Ljoi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lysg;->d:Lp52;

    iget-byte v1, p0, Lysg;->F:B

    invoke-virtual {v0, v1}, Lp52;->t(I)I

    move-result v0

    iget-object v1, p0, Lysg;->m:Ldsa;

    iget-object v2, v1, Ldsa;->c:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_3

    iget-object v1, v1, Ldsa;->b:Ljava/lang/Object;

    check-cast v1, Li3b;

    if-eqz v1, :cond_1

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Li3b;->a:I

    :cond_0
    iget-object v2, v1, Li3b;->e:Ljava/io/IOException;

    if-eqz v2, :cond_1

    iget v1, v1, Li3b;->f:I

    if-le v1, v0, :cond_1

    throw v2

    :cond_1
    iget-boolean v0, p0, Lysg;->i1:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lysg;->y:Z

    if-nez p0, :cond_2

    const-string p0, "Loading finished before preparation is complete."

    const/4 v0, 0x0

    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_2
    return-void

    :cond_3
    throw v2
.end method

.method public final h(J)J
    .locals 9

    invoke-virtual {p0}, Lysg;->f()V

    iget-object v0, p0, Lysg;->B:Ltyi;

    iget-object v0, v0, Ltyi;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lysg;->C:Ljoi;

    invoke-interface {v1}, Ljoi;->d()Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lysg;->H:Z

    iget-wide v2, p0, Lysg;->L:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iput-wide p1, p0, Lysg;->L:J

    invoke-virtual {p0}, Lysg;->n()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-wide p1, p0, Lysg;->X:J

    return-wide p1

    :cond_2
    iget-byte v3, p0, Lysg;->F:B

    const/4 v4, 0x7

    iget-object v5, p0, Lysg;->m:Ldsa;

    if-eq v3, v4, :cond_7

    iget-boolean v3, p0, Lysg;->i1:Z

    if-nez v3, :cond_3

    invoke-virtual {v5}, Ldsa;->I()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_3
    iget-object v3, p0, Lysg;->v:[Lebi;

    array-length v3, v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_a

    iget-object v6, p0, Lysg;->v:[Lebi;

    aget-object v6, v6, v4

    iget-object v7, p0, Lysg;->u:[Lusg;

    aget-object v7, v7, v4

    iget-object v7, v7, Lusg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ltsg;->a:Ltsg;

    if-ne v7, v8, :cond_6

    invoke-virtual {v6}, Lebi;->t()I

    move-result v7

    if-nez v7, :cond_4

    if-nez v2, :cond_6

    :cond_4
    iget-boolean v7, p0, Lysg;->A:Z

    if-eqz v7, :cond_5

    iget v7, v6, Lebi;->q:I

    invoke-virtual {v6, v7}, Lebi;->E(I)Z

    move-result v6

    goto :goto_2

    :cond_5
    iget-boolean v7, p0, Lysg;->i1:Z

    invoke-virtual {v6, p1, p2, v7}, Lebi;->F(JZ)Z

    move-result v6

    :goto_2
    if-nez v6, :cond_6

    aget-boolean v6, v0, v4

    if-nez v6, :cond_7

    iget-boolean v6, p0, Lysg;->z:Z

    if-eqz v6, :cond_7

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iput-boolean v1, p0, Lysg;->Y:Z

    iput-wide p1, p0, Lysg;->X:J

    iput-boolean v1, p0, Lysg;->i1:Z

    iput-boolean v1, p0, Lysg;->I:Z

    invoke-virtual {v5}, Ldsa;->I()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lysg;->v:[Lebi;

    array-length v0, p0

    :goto_3
    if-ge v1, v0, :cond_8

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lebi;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ldsa;->u()V

    return-wide p1

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v5, Ldsa;->c:Ljava/lang/Object;

    iget-object p0, p0, Lysg;->v:[Lebi;

    array-length v0, p0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_a

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, Lebi;->D(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    return-wide p1
.end method

.method public final i()I
    .locals 5

    iget-object p0, p0, Lysg;->v:[Lebi;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget v4, v3, Lebi;->q:I

    iget v3, v3, Lebi;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lysg;->m:Ldsa;

    invoke-virtual {v0}, Ldsa;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lysg;->o:Lhh5;

    invoke-virtual {p0}, Lhh5;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Z)J
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lysg;->v:[Lebi;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lysg;->B:Ltyi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Ltyi;->d:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lysg;->v:[Lebi;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lebi;->q()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final l(Lj3b;JJZ)V
    .locals 12

    check-cast p1, Lvsg;

    iget-object v0, p1, Lvsg;->b:Ls4k;

    new-instance v1, Lb3b;

    iget-object v2, p1, Lvsg;->j:Lyc6;

    iget-object v3, v0, Ls4k;->c:Landroid/net/Uri;

    iget-object v4, v0, Ls4k;->d:Ljava/util/Map;

    iget-wide v9, v0, Ls4k;->b:J

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v10}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lysg;->d:Lp52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p1, Lvsg;->i:J

    iget-wide v10, p0, Lysg;->D:J

    move-object v2, v1

    iget-object v1, p0, Lysg;->e:Lvwl;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lvwl;->t(Lb3b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object p1, p0, Lysg;->v:[Lebi;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3, v1}, Lebi;->D(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lysg;->J:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lysg;->s:Lvwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lbxi;->z(Lcxi;)V

    :cond_1
    return-void
.end method

.method public final n()Z
    .locals 4

    iget-wide v0, p0, Lysg;->X:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()J
    .locals 3

    iget-boolean v0, p0, Lysg;->I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lysg;->I:Z

    iget-wide v0, p0, Lysg;->L:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lysg;->H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lysg;->i1:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lysg;->i()I

    move-result v0

    iget v2, p0, Lysg;->Z:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lysg;->H:Z

    iget-wide v0, p0, Lysg;->L:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final p(Lvwb;J)V
    .locals 5

    iput-object p1, p0, Lysg;->s:Lvwb;

    iget-object p1, p0, Lysg;->k:Landroidx/media3/common/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lysg;->A(II)Lbrl;

    move-result-object v0

    invoke-interface {v0, p1}, Lbrl;->g(Landroidx/media3/common/a;)V

    new-instance p1, Lr4a;

    const/4 v0, 0x1

    new-array v2, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    new-array v0, v0, [J

    aput-wide v3, v0, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v3, v4, v2, v0}, Lr4a;-><init>(J[J[J)V

    invoke-virtual {p0, p1}, Lysg;->D(Ljoi;)V

    invoke-virtual {p0}, Lysg;->u()V

    iput-wide p2, p0, Lysg;->X:J

    return-void

    :cond_0
    iget-object p1, p0, Lysg;->o:Lhh5;

    invoke-virtual {p1}, Lhh5;->f()Z

    invoke-virtual {p0}, Lysg;->F()V

    return-void
.end method

.method public final q()Lzql;
    .locals 0

    invoke-virtual {p0}, Lysg;->f()V

    iget-object p0, p0, Lysg;->B:Ltyi;

    iget-object p0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast p0, Lzql;

    return-object p0
.end method

.method public final r(Lu3b;)Z
    .locals 1

    iget-boolean p1, p0, Lysg;->i1:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lysg;->m:Ldsa;

    invoke-virtual {p1}, Ldsa;->G()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lysg;->Y:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lysg;->y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lysg;->k:Landroidx/media3/common/a;

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lysg;->J:I

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lysg;->o:Lhh5;

    invoke-virtual {v0}, Lhh5;->f()Z

    move-result v0

    invoke-virtual {p1}, Ldsa;->I()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lysg;->F()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final s()J
    .locals 11

    invoke-virtual {p0}, Lysg;->f()V

    iget-boolean v0, p0, Lysg;->i1:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_6

    iget v0, p0, Lysg;->J:I

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lysg;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lysg;->X:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lysg;->z:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    iget-object v0, p0, Lysg;->v:[Lebi;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_3

    iget-object v9, p0, Lysg;->B:Ltyi;

    iget-object v10, v9, Ltyi;->c:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_1

    iget-object v9, v9, Ltyi;->d:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_1

    iget-object v9, p0, Lysg;->v:[Lebi;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lebi;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_1

    iget-object v9, p0, Lysg;->v:[Lebi;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lebi;->q()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move-wide v7, v4

    :cond_3
    cmp-long v0, v7, v4

    if-nez v0, :cond_4

    invoke-virtual {p0, v3}, Lysg;->k(Z)J

    move-result-wide v7

    :cond_4
    cmp-long v0, v7, v1

    if-nez v0, :cond_5

    iget-wide v0, p0, Lysg;->L:J

    return-wide v0

    :cond_5
    return-wide v7

    :cond_6
    return-wide v1
.end method

.method public final t(Lj3b;JJ)V
    .locals 13

    check-cast p1, Lvsg;

    iget-wide v0, p0, Lysg;->D:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lysg;->C:Ljoi;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lysg;->k(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2710

    add-long/2addr v2, v4

    :goto_0
    iput-wide v2, p0, Lysg;->D:J

    iget-object v0, p0, Lysg;->C:Ljoi;

    iget-boolean v4, p0, Lysg;->E:Z

    iget-object v5, p0, Lysg;->g:Lbtg;

    invoke-virtual {v5, v2, v3, v0, v4}, Lbtg;->x(JLjoi;Z)V

    :cond_1
    iget-object v0, p1, Lvsg;->b:Ls4k;

    new-instance v2, Lb3b;

    iget-object v3, p1, Lvsg;->j:Lyc6;

    iget-object v4, v0, Ls4k;->c:Landroid/net/Uri;

    iget-object v5, v0, Ls4k;->d:Ljava/util/Map;

    iget-wide v10, v0, Ls4k;->b:J

    move-wide v6, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v2 .. v11}, Lb3b;-><init>(Lyc6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lysg;->d:Lp52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, p1, Lvsg;->i:J

    iget-wide v11, p0, Lysg;->D:J

    move-object v3, v2

    iget-object v2, p0, Lysg;->e:Lvwl;

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, Lvwl;->u(Lb3b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    iput-boolean v1, p0, Lysg;->i1:Z

    iget-object p1, p0, Lysg;->s:Lvwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lbxi;->z(Lcxi;)V

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lysg;->x:Z

    iget-object v0, p0, Lysg;->r:Landroid/os/Handler;

    iget-object p0, p0, Lysg;->p:Lrsg;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v(JZ)V
    .locals 5

    iget-boolean v0, p0, Lysg;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lysg;->f()V

    invoke-virtual {p0}, Lysg;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lysg;->B:Ltyi;

    iget-object v0, v0, Ltyi;->d:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lysg;->v:[Lebi;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lysg;->v:[Lebi;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Lebi;->j(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final w(J)V
    .locals 0

    return-void
.end method

.method public final x()V
    .locals 15

    iget-boolean v0, p0, Lysg;->j1:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lysg;->y:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lysg;->x:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lysg;->C:Ljoi;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lysg;->v:[Lebi;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lebi;->w()Landroidx/media3/common/a;

    move-result-object v4

    if-eqz v4, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lysg;->o:Lhh5;

    invoke-virtual {v0}, Lhh5;->d()V

    iget-object v0, p0, Lysg;->v:[Lebi;

    array-length v0, v0

    new-array v1, v0, [Lyql;

    new-array v3, v0, [Z

    move v4, v2

    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, p0, Lysg;->l:J

    const/4 v9, 0x1

    if-ge v4, v0, :cond_7

    iget-object v10, p0, Lysg;->v:[Lebi;

    aget-object v10, v10, v4

    invoke-virtual {v10}, Lebi;->w()Landroidx/media3/common/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v11}, Lu1d;->i(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v11}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_1

    move v13, v2

    goto :goto_2

    :cond_1
    move v13, v9

    :goto_2
    aput-boolean v13, v3, v4

    iget-boolean v14, p0, Lysg;->z:Z

    or-int/2addr v14, v13

    iput-boolean v14, p0, Lysg;->z:Z

    invoke-static {v11}, Lu1d;->k(Ljava/lang/String;)Z

    move-result v11

    cmp-long v5, v7, v5

    if-eqz v5, :cond_2

    if-ne v0, v9, :cond_2

    if-eqz v11, :cond_2

    move v5, v9

    goto :goto_3

    :cond_2
    move v5, v2

    :goto_3
    iput-boolean v5, p0, Lysg;->A:Z

    iget-object v5, p0, Lysg;->t:Lst9;

    if-eqz v5, :cond_6

    iget v6, v5, Lst9;->a:I

    if-nez v12, :cond_3

    iget-object v7, p0, Lysg;->w:[Lxsg;

    aget-object v7, v7, v4

    iget-boolean v7, v7, Lxsg;->b:Z

    if-eqz v7, :cond_5

    :cond_3
    iget-object v7, v10, Landroidx/media3/common/a;->l:Llyc;

    if-nez v7, :cond_4

    new-instance v7, Llyc;

    new-array v8, v9, [Ljyc;

    aput-object v5, v8, v2

    invoke-direct {v7, v8}, Llyc;-><init>([Ljyc;)V

    goto :goto_4

    :cond_4
    new-array v8, v9, [Ljyc;

    aput-object v5, v8, v2

    invoke-virtual {v7, v8}, Llyc;->a([Ljyc;)Llyc;

    move-result-object v7

    :goto_4
    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v5

    iput-object v7, v5, Lbt8;->k:Llyc;

    new-instance v10, Landroidx/media3/common/a;

    invoke-direct {v10, v5}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    :cond_5
    if-eqz v12, :cond_6

    iget v5, v10, Landroidx/media3/common/a;->h:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_6

    iget v5, v10, Landroidx/media3/common/a;->i:I

    if-ne v5, v7, :cond_6

    if-eq v6, v7, :cond_6

    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v5

    iput v6, v5, Lbt8;->h:I

    new-instance v10, Landroidx/media3/common/a;

    invoke-direct {v10, v5}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    :cond_6
    iget-object v5, p0, Lysg;->c:Lga7;

    invoke-interface {v5, v10}, Lga7;->e(Landroidx/media3/common/a;)I

    move-result v5

    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v6

    iput v5, v6, Lbt8;->N:I

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v6}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    new-instance v6, Lyql;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5}, [Landroidx/media3/common/a;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lyql;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    aput-object v6, v1, v4

    iget-boolean v6, p0, Lysg;->I:Z

    iget-boolean v5, v5, Landroidx/media3/common/a;->t:Z

    or-int/2addr v6, v5

    iput-boolean v6, p0, Lysg;->I:Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_7
    new-instance v0, Ltyi;

    new-instance v2, Lzql;

    invoke-direct {v2, v1}, Lzql;-><init>([Lyql;)V

    invoke-direct {v0, v2, v3}, Ltyi;-><init>(Lzql;[Z)V

    iput-object v0, p0, Lysg;->B:Ltyi;

    iget-boolean v0, p0, Lysg;->A:Z

    if-eqz v0, :cond_8

    iget-wide v0, p0, Lysg;->D:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_8

    iput-wide v7, p0, Lysg;->D:J

    new-instance v0, Lssg;

    iget-object v1, p0, Lysg;->C:Ljoi;

    invoke-direct {v0, p0, v1}, Lssg;-><init>(Lysg;Ljoi;)V

    iput-object v0, p0, Lysg;->C:Ljoi;

    :cond_8
    iget-wide v0, p0, Lysg;->D:J

    iget-object v2, p0, Lysg;->C:Ljoi;

    iget-boolean v3, p0, Lysg;->E:Z

    iget-object v4, p0, Lysg;->g:Lbtg;

    invoke-virtual {v4, v0, v1, v2, v3}, Lbtg;->x(JLjoi;Z)V

    iput-boolean v9, p0, Lysg;->y:Z

    iget-object v0, p0, Lysg;->s:Lvwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lvwb;->n(Lwwb;)V

    :cond_9
    return-void
.end method

.method public final y(I)V
    .locals 10

    invoke-virtual {p0}, Lysg;->f()V

    iget-object v0, p0, Lysg;->B:Ltyi;

    iget-object v1, v0, Ltyi;->e:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Ltyi;->b:Ljava/lang/Object;

    check-cast v0, Lzql;

    invoke-virtual {v0, p1}, Lzql;->a(I)Lyql;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v5, v0, v2

    iget-object v0, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lu1d;->h(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, Lysg;->L:J

    iget-object v3, p0, Lysg;->e:Lvwl;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lvwl;->l(ILandroidx/media3/common/a;ILjava/lang/Object;J)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 4

    invoke-virtual {p0}, Lysg;->f()V

    iget-boolean v0, p0, Lysg;->Y:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lysg;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lysg;->B:Ltyi;

    iget-object v0, v0, Ltyi;->c:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lysg;->v:[Lebi;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lebi;->x(Z)Z

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lysg;->X:J

    iput-boolean v0, p0, Lysg;->Y:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lysg;->H:Z

    iput-wide v1, p0, Lysg;->L:J

    iput v0, p0, Lysg;->Z:I

    iget-object p1, p0, Lysg;->v:[Lebi;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lebi;->D(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lysg;->s:Lvwb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lbxi;->z(Lcxi;)V

    :cond_2
    return-void
.end method
