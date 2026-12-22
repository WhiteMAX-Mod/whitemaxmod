.class public final Lc0h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg3c;
.implements Lc78;
.implements Ll9b;
.implements Lp9b;
.implements Luii;


# static fields
.field public static final j1:Ljava/util/Map;

.field public static final k1:Landroidx/media3/common/a;


# instance fields
.field public A:Z

.field public B:Lqlm;

.field public C:Lyvi;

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

.field public final b:Llg6;

.field public final c:Lte7;

.field public final d:Lt72;

.field public final e:Lk5m;

.field public final f:Lpe7;

.field public final g:Lf0h;

.field public final h:Lsj;

.field public h1:Z

.field public final i:Ljava/lang/String;

.field public i1:Z

.field public final j:J

.field public final k:Landroidx/media3/common/a;

.field public final l:J

.field public final m:Ljya;

.field public final n:Lf8e;

.field public final o:Lxk5;

.field public final p:Lvzg;

.field public final q:Lvzg;

.field public final r:Landroid/os/Handler;

.field public s:Lf3c;

.field public t:Lnz9;

.field public u:[Lyzg;

.field public v:[Lvii;

.field public w:[Lb0h;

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

    sput-object v0, Lc0h;->j1:Ljava/util/Map;

    new-instance v0, Lny8;

    invoke-direct {v0}, Lny8;-><init>()V

    const-string v1, "icy"

    iput-object v1, v0, Lny8;->a:Ljava/lang/String;

    const-string v1, "application/x-icy"

    invoke-static {v1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lny8;->m:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lny8;)V

    sput-object v1, Lc0h;->k1:Landroidx/media3/common/a;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Llg6;Lf8e;Lte7;Lpe7;Lt72;Lk5m;Lf0h;Lsj;Ljava/lang/String;ILandroidx/media3/common/a;JLbwh;)V
    .locals 1

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0h;->a:Landroid/net/Uri;

    iput-object p2, p0, Lc0h;->b:Llg6;

    iput-object p4, p0, Lc0h;->c:Lte7;

    iput-object p5, p0, Lc0h;->f:Lpe7;

    iput-object p6, p0, Lc0h;->d:Lt72;

    iput-object p7, p0, Lc0h;->e:Lk5m;

    iput-object p8, p0, Lc0h;->g:Lf0h;

    iput-object p9, p0, Lc0h;->h:Lsj;

    iput-object p10, p0, Lc0h;->i:Ljava/lang/String;

    int-to-long p1, p11

    iput-wide p1, p0, Lc0h;->j:J

    iput-object p12, p0, Lc0h;->k:Landroidx/media3/common/a;

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    new-instance p2, Ljya;

    invoke-direct {p2, v0}, Ljya;-><init>(Lbwh;)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljya;

    const-string p4, "ProgressiveMediaPeriod"

    invoke-direct {p2, p1, p4}, Ljya;-><init>(BLjava/lang/String;)V

    :goto_0
    iput-object p2, p0, Lc0h;->m:Ljya;

    iput-object p3, p0, Lc0h;->n:Lf8e;

    iput-wide p13, p0, Lc0h;->l:J

    new-instance p2, Lxk5;

    invoke-direct {p2}, Lxk5;-><init>()V

    iput-object p2, p0, Lc0h;->o:Lxk5;

    new-instance p2, Lvzg;

    invoke-direct {p2, p0, p1}, Lvzg;-><init>(Lc0h;B)V

    iput-object p2, p0, Lc0h;->p:Lvzg;

    new-instance p2, Lvzg;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lvzg;-><init>(Lc0h;B)V

    iput-object p2, p0, Lc0h;->q:Lvzg;

    const/4 p2, 0x0

    invoke-static {p2}, Lexm;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lc0h;->r:Landroid/os/Handler;

    const/4 p2, 0x0

    new-array p3, p2, [Lb0h;

    iput-object p3, p0, Lc0h;->w:[Lb0h;

    new-array p3, p2, [Lvii;

    iput-object p3, p0, Lc0h;->v:[Lvii;

    new-array p2, p2, [Lyzg;

    iput-object p2, p0, Lc0h;->u:[Lyzg;

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lc0h;->X:J

    iput-byte p1, p0, Lc0h;->F:B

    return-void
.end method


# virtual methods
.method public final A(Lb0h;)Lszl;
    .locals 5

    iget-object v0, p0, Lc0h;->v:[Lvii;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lc0h;->w:[Lb0h;

    aget-object v2, v2, v1

    invoke-virtual {p1, v2}, Lb0h;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lc0h;->v:[Lvii;

    aget-object p0, p0, v1

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lc0h;->x:Z

    if-eqz v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Extractor added new track (id="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lb0h;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") after finishing tracks."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ProgressiveMediaPeriod"

    invoke-static {p1, p0}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Le47;

    invoke-direct {p0}, Le47;-><init>()V

    return-object p0

    :cond_2
    new-instance v1, Lvii;

    iget-object v2, p0, Lc0h;->c:Lte7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lc0h;->h:Lsj;

    iget-object v4, p0, Lc0h;->f:Lpe7;

    invoke-direct {v1, v3, v2, v4}, Lvii;-><init>(Lsj;Lte7;Lpe7;)V

    new-instance v2, Lyzg;

    invoke-direct {v2, v1}, Lyzg;-><init>(Lvii;)V

    iput-object p0, v1, Lvii;->f:Luii;

    iget-object v3, p0, Lc0h;->w:[Lb0h;

    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lb0h;

    aput-object p1, v3, v0

    sget-object p1, Lexm;->a:Ljava/lang/String;

    iput-object v3, p0, Lc0h;->w:[Lb0h;

    iget-object p1, p0, Lc0h;->v:[Lvii;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lvii;

    aput-object v1, p1, v0

    iput-object p1, p0, Lc0h;->v:[Lvii;

    iget-object p1, p0, Lc0h;->u:[Lyzg;

    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lyzg;

    aput-object v2, p1, v0

    iput-object p1, p0, Lc0h;->u:[Lyzg;

    return-object v2
.end method

.method public final B(Lyvi;)V
    .locals 6

    iget-object v0, p0, Lc0h;->t:Lnz9;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lzw0;

    invoke-direct {v0, v1, v2}, Lzw0;-><init>(J)V

    :goto_0
    iput-object v0, p0, Lc0h;->C:Lyvi;

    invoke-interface {p1}, Lyvi;->h()J

    move-result-wide v3

    iput-wide v3, p0, Lc0h;->D:J

    iget-boolean v0, p0, Lc0h;->K:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1}, Lyvi;->h()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lc0h;->E:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x7

    :cond_2
    iput-byte v3, p0, Lc0h;->F:B

    iget-boolean v1, p0, Lc0h;->y:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lc0h;->g:Lf0h;

    iget-wide v2, p0, Lc0h;->D:J

    invoke-virtual {v1, v2, v3, p1, v0}, Lf0h;->x(JLyvi;Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lc0h;->x()V

    return-void
.end method

.method public final C(II)Lszl;
    .locals 1

    new-instance p2, Lb0h;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lb0h;-><init>(IZ)V

    invoke-virtual {p0, p2}, Lc0h;->A(Lb0h;)Lszl;

    move-result-object p0

    return-object p0
.end method

.method public final D()V
    .locals 9

    new-instance v0, Lzzg;

    iget-object v4, p0, Lc0h;->n:Lf8e;

    iget-object v6, p0, Lc0h;->o:Lxk5;

    iget-object v2, p0, Lc0h;->a:Landroid/net/Uri;

    iget-object v3, p0, Lc0h;->b:Llg6;

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lzzg;-><init>(Lc0h;Landroid/net/Uri;Llg6;Lf8e;Lc0h;Lxk5;)V

    iget-boolean p0, v1, Lc0h;->y:Z

    if-eqz p0, :cond_2

    invoke-virtual {v1}, Lc0h;->w()Z

    move-result p0

    invoke-static {p0}, Lirj;->x(Z)V

    iget-wide v2, v1, Lc0h;->D:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    const/4 v6, 0x1

    if-eqz p0, :cond_0

    iget-wide v7, v1, Lc0h;->X:J

    cmp-long p0, v7, v2

    if-lez p0, :cond_0

    iput-boolean v6, v1, Lc0h;->h1:Z

    iput-wide v4, v1, Lc0h;->X:J

    return-void

    :cond_0
    iget-object p0, v1, Lc0h;->C:Lyvi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lc0h;->X:J

    invoke-interface {p0, v2, v3}, Lyvi;->f(J)Lxvi;

    move-result-object p0

    iget-object p0, p0, Lxvi;->a:Lawi;

    iget-wide v2, p0, Lawi;->b:J

    iget-wide v7, v1, Lc0h;->X:J

    iget-object p0, v0, Lzzg;->f:La9;

    iput-wide v2, p0, La9;->a:J

    iput-wide v7, v0, Lzzg;->i:J

    iput-boolean v6, v0, Lzzg;->h:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lzzg;->l:Z

    iget-object v2, v1, Lc0h;->v:[Lvii;

    array-length v3, v2

    :goto_0
    if-ge p0, v3, :cond_1

    aget-object v6, v2, p0

    iget-wide v7, v1, Lc0h;->X:J

    iput-wide v7, v6, Lvii;->t:J

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    iput-wide v4, v1, Lc0h;->X:J

    :cond_2
    invoke-virtual {v1}, Lc0h;->i()I

    move-result p0

    iput p0, v1, Lc0h;->Z:I

    iget-object p0, v1, Lc0h;->d:Lt72;

    iget-byte v2, v1, Lc0h;->F:B

    invoke-virtual {p0, v2}, Lt72;->w(I)I

    move-result p0

    iget-object v2, v1, Lc0h;->m:Ljya;

    invoke-virtual {v2, v0, v1, p0}, Ljya;->W(Lo9b;Ll9b;I)V

    return-void
.end method

.method public final E(Lyvi;)V
    .locals 2

    new-instance v0, Lyig;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lc0h;->r:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lc0h;->H:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc0h;->w()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final G(Lo9b;JJI)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzzg;

    iget-object v2, v1, Lzzg;->b:Llck;

    if-nez p6, :cond_0

    new-instance v2, Lg9b;

    iget-object v3, v1, Lzzg;->j:Lsg6;

    move-wide/from16 v8, p2

    invoke-direct {v2, v8, v9, v3}, Lg9b;-><init>(JLsg6;)V

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p2

    new-instance v4, Lg9b;

    iget-object v5, v1, Lzzg;->j:Lsg6;

    iget-object v6, v2, Llck;->c:Landroid/net/Uri;

    iget-object v7, v2, Llck;->d:Ljava/util/Map;

    iget-wide v12, v2, Llck;->b:J

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v13}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    move-object v6, v4

    :goto_0
    iget-wide v12, v1, Lzzg;->i:J

    iget-wide v14, v0, Lc0h;->D:J

    iget-object v5, v0, Lc0h;->e:Lk5m;

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v16, p6

    invoke-virtual/range {v5 .. v16}, Lk5m;->y(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final a()V
    .locals 7

    iget-object v0, p0, Lc0h;->v:[Lvii;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lvii;->D(Z)V

    iget-object v5, v4, Lvii;->h:Lme7;

    if-eqz v5, :cond_0

    iget-object v6, v4, Lvii;->e:Lpe7;

    invoke-interface {v5, v6}, Lme7;->e(Lpe7;)V

    iput-object v3, v4, Lvii;->h:Lme7;

    iput-object v3, v4, Lvii;->g:Landroidx/media3/common/a;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lc0h;->n:Lf8e;

    iget-object v0, p0, Lf8e;->b:Ljava/lang/Object;

    check-cast v0, La78;

    if-eqz v0, :cond_2

    invoke-interface {v0}, La78;->release()V

    iput-object v3, p0, Lf8e;->b:Ljava/lang/Object;

    :cond_2
    iput-object v3, p0, Lf8e;->c:Ljava/lang/Object;

    return-void
.end method

.method public final a0(Lo9b;JJLjava/io/IOException;I)Lm9b;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lzzg;

    iget-object v2, v1, Lzzg;->b:Llck;

    new-instance v3, Lg9b;

    iget-object v4, v1, Lzzg;->j:Lsg6;

    iget-object v5, v2, Llck;->c:Landroid/net/Uri;

    iget-object v6, v2, Llck;->d:Ljava/util/Map;

    iget-wide v11, v2, Llck;->b:J

    move-wide/from16 v7, p2

    move-wide/from16 v9, p4

    invoke-direct/range {v3 .. v12}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-wide v4, v1, Lzzg;->i:J

    invoke-static {v4, v5}, Lexm;->p0(J)J

    iget-wide v4, v0, Lc0h;->D:J

    invoke-static {v4, v5}, Lexm;->p0(J)J

    iget-object v2, v0, Lc0h;->d:Lt72;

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

    sget-object v2, Ljya;->g:Lm9b;

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Lc0h;->i()I

    move-result v2

    iget v9, v0, Lc0h;->Z:I

    const/4 v10, 0x0

    if-le v2, v9, :cond_4

    move v9, v6

    goto :goto_2

    :cond_4
    move v9, v10

    :goto_2
    iget-boolean v11, v0, Lc0h;->K:Z

    if-nez v11, :cond_8

    iget-object v11, v0, Lc0h;->C:Lyvi;

    if-eqz v11, :cond_5

    invoke-interface {v11}, Lyvi;->h()J

    move-result-wide v11

    cmp-long v4, v11, v4

    if-nez v4, :cond_8

    :cond_5
    iget-boolean v2, v0, Lc0h;->y:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lc0h;->F()Z

    move-result v2

    if-nez v2, :cond_6

    iput-boolean v6, v0, Lc0h;->Y:Z

    sget-object v2, Ljya;->f:Lm9b;

    goto :goto_5

    :cond_6
    iget-boolean v2, v0, Lc0h;->y:Z

    iput-boolean v2, v0, Lc0h;->H:Z

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lc0h;->L:J

    iput v10, v0, Lc0h;->Z:I

    iget-object v2, v0, Lc0h;->v:[Lvii;

    array-length v11, v2

    move v12, v10

    :goto_3
    if-ge v12, v11, :cond_7

    aget-object v13, v2, v12

    invoke-virtual {v13, v10}, Lvii;->D(Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lzzg;->f:La9;

    iput-wide v4, v2, La9;->a:J

    iput-wide v4, v1, Lzzg;->i:J

    iput-boolean v6, v1, Lzzg;->h:Z

    iput-boolean v10, v1, Lzzg;->l:Z

    goto :goto_4

    :cond_8
    iput v2, v0, Lc0h;->Z:I

    :goto_4
    new-instance v2, Lm9b;

    invoke-direct {v2, v9, v7, v8}, Lm9b;-><init>(IJ)V

    :goto_5
    invoke-virtual {v2}, Lm9b;->a()Z

    move-result v4

    xor-int/lit8 v15, v4, 0x1

    iget-wide v10, v1, Lzzg;->i:J

    iget-wide v12, v0, Lc0h;->D:J

    iget-object v0, v0, Lc0h;->e:Lk5m;

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v14, p6

    move-object v4, v3

    move-object v3, v0

    invoke-virtual/range {v3 .. v15}, Lk5m;->w(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v2
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lc0h;->r:Landroid/os/Handler;

    iget-object p0, p0, Lc0h;->p:Lvzg;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(JLzvi;)J
    .locals 8

    invoke-virtual {p0}, Lc0h;->f()V

    iget-object v0, p0, Lc0h;->C:Lyvi;

    invoke-interface {v0}, Lyvi;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lc0h;->C:Lyvi;

    invoke-interface {p0, p1, p2}, Lyvi;->f(J)Lxvi;

    move-result-object p0

    iget-object v0, p0, Lxvi;->a:Lawi;

    iget-wide v4, v0, Lawi;->a:J

    iget-object p0, p0, Lxvi;->b:Lawi;

    iget-wide v6, p0, Lawi;->a:J

    move-wide v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Lzvi;->a(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d([Ln38;[Z[Lwii;[ZJ)J
    .locals 8

    invoke-virtual {p0}, Lc0h;->f()V

    iget-object v0, p0, Lc0h;->B:Lqlm;

    iget-object v1, v0, Lqlm;->a:Ljava/lang/Object;

    check-cast v1, Lqzl;

    iget-object v0, v0, Lqlm;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget v2, p0, Lc0h;->J:I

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
    check-cast v5, La0h;

    iget v5, v5, La0h;->a:I

    aget-boolean v7, v0, v5

    invoke-static {v7}, Lirj;->x(Z)V

    iget v7, p0, Lc0h;->J:I

    sub-int/2addr v7, v6

    iput v7, p0, Lc0h;->J:I

    aput-boolean v3, v0, v5

    const/4 v5, 0x0

    aput-object v5, p3, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean p2, p0, Lc0h;->G:Z

    if-eqz p2, :cond_3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long p2, p5, v4

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lc0h;->A:Z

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

    invoke-interface {v4}, Ln38;->length()I

    move-result v5

    if-ne v5, v6, :cond_5

    move v5, v6

    goto :goto_4

    :cond_5
    move v5, v3

    :goto_4
    invoke-static {v5}, Lirj;->x(Z)V

    invoke-interface {v4, v3}, Ln38;->j(I)I

    move-result v5

    if-nez v5, :cond_6

    move v5, v6

    goto :goto_5

    :cond_6
    move v5, v3

    :goto_5
    invoke-static {v5}, Lirj;->x(Z)V

    invoke-interface {v4}, Ln38;->d()Lpzl;

    move-result-object v5

    invoke-virtual {v1, v5}, Lqzl;->b(Lpzl;)I

    move-result v5

    aget-boolean v7, v0, v5

    xor-int/2addr v7, v6

    invoke-static {v7}, Lirj;->x(Z)V

    iget v7, p0, Lc0h;->J:I

    add-int/2addr v7, v6

    iput v7, p0, Lc0h;->J:I

    aput-boolean v6, v0, v5

    iget-boolean v7, p0, Lc0h;->I:Z

    invoke-interface {v4}, Ln38;->n()Landroidx/media3/common/a;

    move-result-object v4

    iget-boolean v4, v4, Landroidx/media3/common/a;->t:Z

    or-int/2addr v7, v4

    iput-boolean v7, p0, Lc0h;->I:Z

    new-instance v4, La0h;

    invoke-direct {v4, p0, v5}, La0h;-><init>(Lc0h;I)V

    aput-object v4, p3, v2

    aput-boolean v6, p4, v2

    if-nez p2, :cond_8

    iget-object p2, p0, Lc0h;->v:[Lvii;

    aget-object p2, p2, v5

    invoke-virtual {p2}, Lvii;->t()I

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p2, p5, p6, v6}, Lvii;->F(JZ)Z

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
    iget p1, p0, Lc0h;->J:I

    if-nez p1, :cond_c

    iput-boolean v3, p0, Lc0h;->Y:Z

    iput-boolean v3, p0, Lc0h;->H:Z

    iput-boolean v3, p0, Lc0h;->I:Z

    iget-object p1, p0, Lc0h;->m:Ljya;

    invoke-virtual {p1}, Ljya;->M()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lc0h;->v:[Lvii;

    array-length p3, p2

    :goto_7
    if-ge v3, p3, :cond_a

    aget-object p4, p2, v3

    invoke-virtual {p4}, Lvii;->k()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Ljya;->A()V

    goto :goto_a

    :cond_b
    iput-boolean v3, p0, Lc0h;->h1:Z

    iget-object p1, p0, Lc0h;->v:[Lvii;

    array-length p2, p1

    move p3, v3

    :goto_8
    if-ge p3, p2, :cond_e

    aget-object p4, p1, p3

    invoke-virtual {p4, v3}, Lvii;->D(Z)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_c
    if-eqz p2, :cond_e

    invoke-virtual {p0, p5, p6}, Lc0h;->h(J)J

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
    iput-boolean v6, p0, Lc0h;->G:Z

    return-wide p5
.end method

.method public final e()J
    .locals 2

    invoke-virtual {p0}, Lc0h;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lc0h;->y:Z

    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, p0, Lc0h;->B:Lqlm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc0h;->C:Lyvi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lc0h;->d:Lt72;

    iget-byte v1, p0, Lc0h;->F:B

    invoke-virtual {v0, v1}, Lt72;->w(I)I

    move-result v0

    iget-object v1, p0, Lc0h;->m:Ljya;

    iget-object v2, v1, Ljya;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    if-nez v2, :cond_3

    iget-object v1, v1, Ljya;->c:Ljava/lang/Object;

    check-cast v1, Ln9b;

    if-eqz v1, :cond_1

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_0

    iget v0, v1, Ln9b;->a:I

    :cond_0
    iget-object v2, v1, Ln9b;->e:Ljava/io/IOException;

    if-eqz v2, :cond_1

    iget v1, v1, Ln9b;->f:I

    if-le v1, v0, :cond_1

    throw v2

    :cond_1
    iget-boolean v0, p0, Lc0h;->h1:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lc0h;->y:Z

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

    invoke-virtual {p0}, Lc0h;->f()V

    iget-object v0, p0, Lc0h;->B:Lqlm;

    iget-object v0, v0, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lc0h;->C:Lyvi;

    invoke-interface {v1}, Lyvi;->d()Z

    move-result v1

    if-nez v1, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lc0h;->H:Z

    iget-wide v2, p0, Lc0h;->L:J

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iput-wide p1, p0, Lc0h;->L:J

    invoke-virtual {p0}, Lc0h;->w()Z

    move-result v3

    if-eqz v3, :cond_2

    iput-wide p1, p0, Lc0h;->X:J

    return-wide p1

    :cond_2
    iget-byte v3, p0, Lc0h;->F:B

    const/4 v4, 0x7

    iget-object v5, p0, Lc0h;->m:Ljya;

    if-eq v3, v4, :cond_7

    iget-boolean v3, p0, Lc0h;->h1:Z

    if-nez v3, :cond_3

    invoke-virtual {v5}, Ljya;->M()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_3
    iget-object v3, p0, Lc0h;->v:[Lvii;

    array-length v3, v3

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_a

    iget-object v6, p0, Lc0h;->v:[Lvii;

    aget-object v6, v6, v4

    iget-object v7, p0, Lc0h;->u:[Lyzg;

    aget-object v7, v7, v4

    iget-object v7, v7, Lyzg;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lxzg;->a:Lxzg;

    if-ne v7, v8, :cond_6

    invoke-virtual {v6}, Lvii;->t()I

    move-result v7

    if-nez v7, :cond_4

    if-nez v2, :cond_6

    :cond_4
    iget-boolean v7, p0, Lc0h;->A:Z

    if-eqz v7, :cond_5

    iget v7, v6, Lvii;->q:I

    invoke-virtual {v6, v7}, Lvii;->E(I)Z

    move-result v6

    goto :goto_2

    :cond_5
    iget-boolean v7, p0, Lc0h;->h1:Z

    invoke-virtual {v6, p1, p2, v7}, Lvii;->F(JZ)Z

    move-result v6

    :goto_2
    if-nez v6, :cond_6

    aget-boolean v6, v0, v4

    if-nez v6, :cond_7

    iget-boolean v6, p0, Lc0h;->z:Z

    if-eqz v6, :cond_7

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    iput-boolean v1, p0, Lc0h;->Y:Z

    iput-wide p1, p0, Lc0h;->X:J

    iput-boolean v1, p0, Lc0h;->h1:Z

    iput-boolean v1, p0, Lc0h;->I:Z

    invoke-virtual {v5}, Ljya;->M()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lc0h;->v:[Lvii;

    array-length v0, p0

    :goto_3
    if-ge v1, v0, :cond_8

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lvii;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljya;->A()V

    return-wide p1

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v5, Ljya;->d:Ljava/lang/Object;

    iget-object p0, p0, Lc0h;->v:[Lvii;

    array-length v0, p0

    move v2, v1

    :goto_4
    if-ge v2, v0, :cond_a

    aget-object v3, p0, v2

    invoke-virtual {v3, v1}, Lvii;->D(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    return-wide p1
.end method

.method public final i()I
    .locals 5

    iget-object p0, p0, Lc0h;->v:[Lvii;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v3, p0, v1

    iget v4, v3, Lvii;->q:I

    iget v3, v3, Lvii;->p:I

    add-int/2addr v4, v3

    add-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lc0h;->m:Ljya;

    invoke-virtual {v0}, Ljya;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lc0h;->o:Lxk5;

    invoke-virtual {p0}, Lxk5;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Lo9b;JJZ)V
    .locals 12

    check-cast p1, Lzzg;

    iget-object v0, p1, Lzzg;->b:Llck;

    new-instance v1, Lg9b;

    iget-object v2, p1, Lzzg;->j:Lsg6;

    iget-object v3, v0, Llck;->c:Landroid/net/Uri;

    iget-object v4, v0, Llck;->d:Ljava/util/Map;

    iget-wide v9, v0, Llck;->b:J

    move-wide v5, p2

    move-wide/from16 v7, p4

    invoke-direct/range {v1 .. v10}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lc0h;->d:Lt72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, p1, Lzzg;->i:J

    iget-wide v10, p0, Lc0h;->D:J

    move-object v2, v1

    iget-object v1, p0, Lc0h;->e:Lk5m;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, Lk5m;->u(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_1

    iget-object p1, p0, Lc0h;->v:[Lvii;

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3, v1}, Lvii;->D(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget p1, p0, Lc0h;->J:I

    if-lez p1, :cond_1

    iget-object p1, p0, Lc0h;->s:Lf3c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lp4j;->z(Lq4j;)V

    :cond_1
    return-void
.end method

.method public final m(Z)J
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lc0h;->v:[Lvii;

    array-length v3, v3

    if-ge v2, v3, :cond_2

    if-nez p1, :cond_0

    iget-object v3, p0, Lc0h;->B:Lqlm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lqlm;->c:Ljava/lang/Object;

    check-cast v3, [Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    :cond_0
    iget-object v3, p0, Lc0h;->v:[Lvii;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lvii;->q()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-wide v0
.end method

.method public final n()J
    .locals 3

    iget-boolean v0, p0, Lc0h;->I:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lc0h;->I:Z

    iget-wide v0, p0, Lc0h;->L:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lc0h;->H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lc0h;->h1:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc0h;->i()I

    move-result v0

    iget v2, p0, Lc0h;->Z:I

    if-le v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lc0h;->H:Z

    iget-wide v0, p0, Lc0h;->L:J

    return-wide v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final o(Lf3c;J)V
    .locals 5

    iput-object p1, p0, Lc0h;->s:Lf3c;

    iget-object p1, p0, Lc0h;->k:Landroidx/media3/common/a;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lc0h;->C(II)Lszl;

    move-result-object v0

    invoke-interface {v0, p1}, Lszl;->g(Landroidx/media3/common/a;)V

    new-instance p1, Lpaa;

    const/4 v0, 0x1

    new-array v2, v0, [J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    new-array v0, v0, [J

    aput-wide v3, v0, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p1, v3, v4, v2, v0}, Lpaa;-><init>(J[J[J)V

    invoke-virtual {p0, p1}, Lc0h;->B(Lyvi;)V

    invoke-virtual {p0}, Lc0h;->u()V

    iput-wide p2, p0, Lc0h;->X:J

    return-void

    :cond_0
    iget-object p1, p0, Lc0h;->o:Lxk5;

    invoke-virtual {p1}, Lxk5;->f()Z

    invoke-virtual {p0}, Lc0h;->D()V

    return-void
.end method

.method public final p()Lqzl;
    .locals 0

    invoke-virtual {p0}, Lc0h;->f()V

    iget-object p0, p0, Lc0h;->B:Lqlm;

    iget-object p0, p0, Lqlm;->a:Ljava/lang/Object;

    check-cast p0, Lqzl;

    return-object p0
.end method

.method public final q(Ly9b;)Z
    .locals 1

    iget-boolean p1, p0, Lc0h;->h1:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lc0h;->m:Ljya;

    invoke-virtual {p1}, Ljya;->K()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lc0h;->Y:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lc0h;->y:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lc0h;->k:Landroidx/media3/common/a;

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p0, Lc0h;->J:I

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lc0h;->o:Lxk5;

    invoke-virtual {v0}, Lxk5;->f()Z

    move-result v0

    invoke-virtual {p1}, Ljya;->M()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lc0h;->D()V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final r()J
    .locals 11

    invoke-virtual {p0}, Lc0h;->f()V

    iget-boolean v0, p0, Lc0h;->h1:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-nez v0, :cond_6

    iget v0, p0, Lc0h;->J:I

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lc0h;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lc0h;->X:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lc0h;->z:Z

    const/4 v3, 0x0

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc0h;->v:[Lvii;

    array-length v0, v0

    move v6, v3

    move-wide v7, v4

    :goto_0
    if-ge v6, v0, :cond_3

    iget-object v9, p0, Lc0h;->B:Lqlm;

    iget-object v10, v9, Lqlm;->b:Ljava/lang/Object;

    check-cast v10, [Z

    aget-boolean v10, v10, v6

    if-eqz v10, :cond_1

    iget-object v9, v9, Lqlm;->c:Ljava/lang/Object;

    check-cast v9, [Z

    aget-boolean v9, v9, v6

    if-eqz v9, :cond_1

    iget-object v9, p0, Lc0h;->v:[Lvii;

    aget-object v9, v9, v6

    monitor-enter v9

    :try_start_0
    iget-boolean v10, v9, Lvii;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    if-nez v10, :cond_1

    iget-object v9, p0, Lc0h;->v:[Lvii;

    aget-object v9, v9, v6

    invoke-virtual {v9}, Lvii;->q()J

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

    invoke-virtual {p0, v3}, Lc0h;->m(Z)J

    move-result-wide v7

    :cond_4
    cmp-long v0, v7, v1

    if-nez v0, :cond_5

    iget-wide v0, p0, Lc0h;->L:J

    return-wide v0

    :cond_5
    return-wide v7

    :cond_6
    return-wide v1
.end method

.method public final s(Lo9b;JJ)V
    .locals 13

    check-cast p1, Lzzg;

    iget-wide v0, p0, Lc0h;->D:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lc0h;->C:Lyvi;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lc0h;->m(Z)J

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
    iput-wide v2, p0, Lc0h;->D:J

    iget-object v0, p0, Lc0h;->C:Lyvi;

    iget-boolean v4, p0, Lc0h;->E:Z

    iget-object v5, p0, Lc0h;->g:Lf0h;

    invoke-virtual {v5, v2, v3, v0, v4}, Lf0h;->x(JLyvi;Z)V

    :cond_1
    iget-object v0, p1, Lzzg;->b:Llck;

    new-instance v2, Lg9b;

    iget-object v3, p1, Lzzg;->j:Lsg6;

    iget-object v4, v0, Llck;->c:Landroid/net/Uri;

    iget-object v5, v0, Llck;->d:Ljava/util/Map;

    iget-wide v10, v0, Llck;->b:J

    move-wide v6, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v2 .. v11}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v0, p0, Lc0h;->d:Lt72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, p1, Lzzg;->i:J

    iget-wide v11, p0, Lc0h;->D:J

    move-object v3, v2

    iget-object v2, p0, Lc0h;->e:Lk5m;

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, Lk5m;->v(Lg9b;IILandroidx/media3/common/a;ILjava/lang/Object;JJ)V

    iput-boolean v1, p0, Lc0h;->h1:Z

    iget-object p1, p0, Lc0h;->s:Lf3c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lp4j;->z(Lq4j;)V

    return-void
.end method

.method public final t(JZ)V
    .locals 5

    iget-boolean v0, p0, Lc0h;->A:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc0h;->f()V

    invoke-virtual {p0}, Lc0h;->w()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc0h;->B:Lqlm;

    iget-object v0, v0, Lqlm;->c:Ljava/lang/Object;

    check-cast v0, [Z

    iget-object v1, p0, Lc0h;->v:[Lvii;

    array-length v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lc0h;->v:[Lvii;

    aget-object v3, v3, v2

    aget-boolean v4, v0, v2

    invoke-virtual {v3, p1, p2, p3, v4}, Lvii;->j(JZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0h;->x:Z

    iget-object v0, p0, Lc0h;->r:Landroid/os/Handler;

    iget-object p0, p0, Lc0h;->p:Lvzg;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final v(J)V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 4

    iget-wide v0, p0, Lc0h;->X:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 15

    iget-boolean v0, p0, Lc0h;->i1:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lc0h;->y:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lc0h;->x:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lc0h;->C:Lyvi;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lc0h;->v:[Lvii;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lvii;->w()Landroidx/media3/common/a;

    move-result-object v4

    if-eqz v4, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc0h;->o:Lxk5;

    invoke-virtual {v0}, Lxk5;->d()V

    iget-object v0, p0, Lc0h;->v:[Lvii;

    array-length v0, v0

    new-array v1, v0, [Lpzl;

    new-array v3, v0, [Z

    move v4, v2

    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, p0, Lc0h;->l:J

    const/4 v9, 0x1

    if-ge v4, v0, :cond_7

    iget-object v10, p0, Lc0h;->v:[Lvii;

    aget-object v10, v10, v4

    invoke-virtual {v10}, Lvii;->w()Landroidx/media3/common/a;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v11}, Lc8d;->i(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v11}, Lc8d;->m(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_1

    move v13, v2

    goto :goto_2

    :cond_1
    move v13, v9

    :goto_2
    aput-boolean v13, v3, v4

    iget-boolean v14, p0, Lc0h;->z:Z

    or-int/2addr v14, v13

    iput-boolean v14, p0, Lc0h;->z:Z

    invoke-static {v11}, Lc8d;->k(Ljava/lang/String;)Z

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
    iput-boolean v5, p0, Lc0h;->A:Z

    iget-object v5, p0, Lc0h;->t:Lnz9;

    if-eqz v5, :cond_6

    iget v6, v5, Lnz9;->a:I

    if-nez v12, :cond_3

    iget-object v7, p0, Lc0h;->w:[Lb0h;

    aget-object v7, v7, v4

    iget-boolean v7, v7, Lb0h;->b:Z

    if-eqz v7, :cond_5

    :cond_3
    iget-object v7, v10, Landroidx/media3/common/a;->l:Ls4d;

    if-nez v7, :cond_4

    new-instance v7, Ls4d;

    new-array v8, v9, [Lq4d;

    aput-object v5, v8, v2

    invoke-direct {v7, v8}, Ls4d;-><init>([Lq4d;)V

    goto :goto_4

    :cond_4
    new-array v8, v9, [Lq4d;

    aput-object v5, v8, v2

    invoke-virtual {v7, v8}, Ls4d;->a([Lq4d;)Ls4d;

    move-result-object v7

    :goto_4
    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v5

    iput-object v7, v5, Lny8;->k:Ls4d;

    new-instance v10, Landroidx/media3/common/a;

    invoke-direct {v10, v5}, Landroidx/media3/common/a;-><init>(Lny8;)V

    :cond_5
    if-eqz v12, :cond_6

    iget v5, v10, Landroidx/media3/common/a;->h:I

    const/4 v7, -0x1

    if-ne v5, v7, :cond_6

    iget v5, v10, Landroidx/media3/common/a;->i:I

    if-ne v5, v7, :cond_6

    if-eq v6, v7, :cond_6

    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v5

    iput v6, v5, Lny8;->h:I

    new-instance v10, Landroidx/media3/common/a;

    invoke-direct {v10, v5}, Landroidx/media3/common/a;-><init>(Lny8;)V

    :cond_6
    iget-object v5, p0, Lc0h;->c:Lte7;

    invoke-interface {v5, v10}, Lte7;->e(Landroidx/media3/common/a;)I

    move-result v5

    invoke-virtual {v10}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v6

    iput v5, v6, Lny8;->N:I

    new-instance v5, Landroidx/media3/common/a;

    invoke-direct {v5, v6}, Landroidx/media3/common/a;-><init>(Lny8;)V

    new-instance v6, Lpzl;

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5}, [Landroidx/media3/common/a;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lpzl;-><init>(Ljava/lang/String;[Landroidx/media3/common/a;)V

    aput-object v6, v1, v4

    iget-boolean v6, p0, Lc0h;->I:Z

    iget-boolean v5, v5, Landroidx/media3/common/a;->t:Z

    or-int/2addr v6, v5

    iput-boolean v6, p0, Lc0h;->I:Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_7
    new-instance v0, Lqlm;

    new-instance v2, Lqzl;

    invoke-direct {v2, v1}, Lqzl;-><init>([Lpzl;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lqlm;->a:Ljava/lang/Object;

    iput-object v3, v0, Lqlm;->b:Ljava/lang/Object;

    iget v1, v2, Lqzl;->a:I

    new-array v2, v1, [Z

    iput-object v2, v0, Lqlm;->c:Ljava/lang/Object;

    new-array v1, v1, [Z

    iput-object v1, v0, Lqlm;->d:Ljava/lang/Object;

    iput-object v0, p0, Lc0h;->B:Lqlm;

    iget-boolean v0, p0, Lc0h;->A:Z

    if-eqz v0, :cond_8

    iget-wide v0, p0, Lc0h;->D:J

    cmp-long v0, v0, v5

    if-nez v0, :cond_8

    iput-wide v7, p0, Lc0h;->D:J

    new-instance v0, Lwzg;

    iget-object v1, p0, Lc0h;->C:Lyvi;

    invoke-direct {v0, p0, v1}, Lwzg;-><init>(Lc0h;Lyvi;)V

    iput-object v0, p0, Lc0h;->C:Lyvi;

    :cond_8
    iget-wide v0, p0, Lc0h;->D:J

    iget-object v2, p0, Lc0h;->C:Lyvi;

    iget-boolean v3, p0, Lc0h;->E:Z

    iget-object v4, p0, Lc0h;->g:Lf0h;

    invoke-virtual {v4, v0, v1, v2, v3}, Lf0h;->x(JLyvi;Z)V

    iput-boolean v9, p0, Lc0h;->y:Z

    iget-object v0, p0, Lc0h;->s:Lf3c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p0}, Lf3c;->m(Lg3c;)V

    :cond_9
    return-void
.end method

.method public final y(I)V
    .locals 10

    invoke-virtual {p0}, Lc0h;->f()V

    iget-object v0, p0, Lc0h;->B:Lqlm;

    iget-object v1, v0, Lqlm;->d:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v2, v1, p1

    if-nez v2, :cond_0

    iget-object v0, v0, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Lqzl;

    invoke-virtual {v0, p1}, Lqzl;->a(I)Lpzl;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v0, v0, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object v5, v0, v2

    iget-object v0, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v0}, Lc8d;->h(Ljava/lang/String;)I

    move-result v4

    const/4 v7, 0x0

    iget-wide v8, p0, Lc0h;->L:J

    iget-object v3, p0, Lc0h;->e:Lk5m;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lk5m;->m(ILandroidx/media3/common/a;ILjava/lang/Object;J)V

    const/4 p0, 0x1

    aput-boolean p0, v1, p1

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 4

    invoke-virtual {p0}, Lc0h;->f()V

    iget-boolean v0, p0, Lc0h;->Y:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lc0h;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc0h;->B:Lqlm;

    iget-object v0, v0, Lqlm;->b:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lc0h;->v:[Lvii;

    aget-object p1, v0, p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lvii;->x(Z)Z

    move-result p1

    if-nez p1, :cond_2

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lc0h;->X:J

    iput-boolean v0, p0, Lc0h;->Y:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc0h;->H:Z

    iput-wide v1, p0, Lc0h;->L:J

    iput v0, p0, Lc0h;->Z:I

    iget-object p1, p0, Lc0h;->v:[Lvii;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, Lvii;->D(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lc0h;->s:Lf3c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Lp4j;->z(Lq4j;)V

    :cond_2
    return-void
.end method
