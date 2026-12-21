.class public abstract Lu2o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzgc;

.field public static final b:Lzgc;

.field public static final c:Lezj;

.field public static final d:Lzgc;

.field public static final e:Lr70;

.field public static final f:Lr70;

.field public static final g:Lr70;

.field public static h:Z = false

.field public static i:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl; = null

.field public static j:Ljava/lang/String; = null

.field public static k:Lvdf; = null

.field public static volatile l:Ljava/lang/String; = null

.field public static volatile m:J = -0x8000000000000000L

.field public static n:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lzgc;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lu2o;->a:Lzgc;

    new-instance v0, Lzgc;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lu2o;->b:Lzgc;

    new-instance v0, Lezj;

    const/4 v1, 0x0

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lezj;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lu2o;->c:Lezj;

    new-instance v0, Lzgc;

    const-string v1, "NO_THREAD_ELEMENTS"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lzgc;-><init>(BLjava/lang/String;)V

    sput-object v0, Lu2o;->d:Lzgc;

    new-instance v0, Lr70;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lr70;-><init>(B)V

    sput-object v0, Lu2o;->e:Lr70;

    new-instance v0, Lr70;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lr70;-><init>(B)V

    sput-object v0, Lu2o;->f:Lr70;

    new-instance v0, Lr70;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lr70;-><init>(B)V

    sput-object v0, Lu2o;->g:Lr70;

    return-void
.end method

.method public static final A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    instance-of v1, v0, Loa6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Loa6;

    iget v2, v1, Loa6;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Loa6;->i:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Loa6;

    invoke-direct {v1, v0}, Ljy5;-><init>(Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Loa6;->h:Ljava/lang/Object;

    iget v1, v7, Loa6;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-boolean v1, v7, Loa6;->g:Z

    iget-boolean v4, v7, Loa6;->f:Z

    iget-object v5, v7, Loa6;->e:Lg09;

    iget-object v6, v7, Loa6;->d:Ln1i;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v14, v1

    move v13, v4

    move-object v15, v5

    move-object v12, v6

    goto :goto_2

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ln1i;->k()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ln1i;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ln1i;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lia6;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lia6;-><init>(ZZLn1i;Lhy5;Lg09;B)V

    move v1, v2

    move-object v2, v0

    move-object v0, v3

    iput v8, v7, Loa6;->i:I

    invoke-virtual {v0, v1, v2, v7}, Ln1i;->s(ZLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_5

    return-object v0

    :cond_4
    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v5, p3

    iput-object v0, v7, Loa6;->d:Ln1i;

    move-object/from16 v6, p4

    iput-object v6, v7, Loa6;->e:Lg09;

    iput-boolean v1, v7, Loa6;->f:Z

    iput-boolean v5, v7, Loa6;->g:Z

    iput v4, v7, Loa6;->i:I

    invoke-static {v0, v5, v7}, Lu2o;->l(Ln1i;ZLhy5;)Ls36;

    move-result-object v4

    if-eq v4, v9, :cond_5

    move-object v12, v0

    move v13, v1

    move-object v0, v4

    move v14, v5

    move-object v15, v6

    :goto_2
    check-cast v0, Ls36;

    new-instance v10, Lja6;

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v15}, Lja6;-><init>(Lhy5;Ln1i;ZZLg09;)V

    iput-object v2, v7, Loa6;->d:Ln1i;

    iput-object v2, v7, Loa6;->e:Lg09;

    iput v3, v7, Loa6;->i:I

    invoke-static {v0, v10, v7}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    return-object v0
.end method

.method public static final B(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "HEAD"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final C(Ljhb;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final D(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 v1, 0x2000

    invoke-direct {p0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static E([Ljava/io/File;)Lh40;
    .locals 11

    new-instance v0, Lh40;

    invoke-direct {v0}, Lh40;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_0

    sget-object v4, Lhn7;->a:Lhn7;

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-static {v4}, Lpe8;->c0(Ljava/io/File;)[B

    move-result-object v5

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    :goto_1
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_1

    :try_start_1
    invoke-static {v5}, Lrjj;->D(Ljava/nio/ByteBuffer;)Lb8b;

    move-result-object v7
    :try_end_1
    .catch Ljava/nio/BufferUnderflowException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v6, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    move-exception v7

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v7}, Lu2o;->f(Ljava/lang/Exception;)Lb8b;

    move-result-object v4

    invoke-virtual {v6, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :catch_1
    :cond_1
    invoke-virtual {v6}, Lw2;->a()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_2

    new-instance v4, Lie9;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lie9;-><init>(B)V

    invoke-static {v6, v4}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    invoke-static {v6}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v4

    goto :goto_2

    :catch_2
    move-exception v5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v5}, Lu2o;->f(Ljava/lang/Exception;)Lb8b;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v0}, Lh40;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0}, Lh40;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb8b;

    iget-wide v5, v5, Lb8b;->a:J

    invoke-static {v4}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb8b;

    iget-wide v7, v7, Lb8b;->a:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_4

    iget v5, v0, Lh40;->c:I

    move v6, v2

    :goto_3
    if-ge v6, v5, :cond_5

    invoke-virtual {v0, v6}, Lh40;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb8b;

    iget-wide v7, v7, Lb8b;->a:J

    invoke-static {v4}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb8b;

    iget-wide v9, v9, Lb8b;->a:J

    cmp-long v7, v7, v9

    if-lez v7, :cond_3

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v6, v4}, Lh40;->addAll(ILjava/util/Collection;)Z

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Lh40;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb8b;

    iget v1, v1, Lb8b;->c:I

    add-int/2addr v2, v1

    goto :goto_5

    :cond_7
    :goto_6
    const/high16 p0, 0x10000

    if-le v2, p0, :cond_8

    invoke-virtual {v0}, Lh40;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb8b;

    iget p0, p0, Lb8b;->c:I

    sub-int/2addr v2, p0

    goto :goto_6

    :cond_8
    return-object v0
.end method

.method public static final F(Le09;)Lmvh;
    .locals 1

    new-instance v0, Lmvh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmvh;->a:Le09;

    sget-object p0, Lfk6;->h:Lfk6;

    iput-object p0, v0, Lmvh;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static final G(Ls36;Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lu2o;->d:Lzgc;

    if-eq p1, v0, :cond_0

    instance-of v0, p1, Lqjl;

    if-eqz v0, :cond_1

    check-cast p1, Lqjl;

    iget-object p0, p1, Lqjl;->c:[Lijl;

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v2, p0, v0

    iget-object v3, p1, Lqjl;->b:[Ljava/lang/Object;

    aget-object v0, v3, v0

    iget-object v2, v2, Lijl;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-ltz v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lu2o;->f:Lr70;

    invoke-interface {p0, v0, v1}, Ls36;->R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lijl;

    iget-object p0, p0, Lijl;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final H(Lhy5;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p0, Lh17;

    if-eqz v0, :cond_9

    check-cast p0, Lh17;

    iget-object v0, p0, Lh17;->d:Lu36;

    iget-object v1, p0, Lh17;->e:Ljy5;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    new-instance v3, Lde5;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lde5;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-interface {v1}, Lhy5;->getContext()Ls36;

    move-result-object v2

    invoke-static {v0, v2}, Lu2o;->J(Lu36;Ls36;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p0, Lh17;->f:Ljava/lang/Object;

    iput v4, p0, Lj17;->c:I

    invoke-interface {v1}, Lhy5;->getContext()Ls36;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lu2o;->I(Lu36;Ls36;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Ljjl;->a()Liu7;

    move-result-object v0

    iget-wide v5, v0, Liu7;->c:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p0, Lh17;->f:Ljava/lang/Object;

    iput v4, p0, Lj17;->c:I

    invoke-virtual {v0, p0}, Liu7;->S0(Lj17;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v0, v4}, Liu7;->T0(Z)V

    :try_start_0
    invoke-interface {v1}, Lhy5;->getContext()Ls36;

    move-result-object v2

    sget-object v3, Ltpd;->f:Ltpd;

    invoke-interface {v2, v3}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v2

    check-cast v2, Lvia;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lvia;->a()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lvia;->L()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    new-instance v1, Lkyh;

    invoke-direct {v1, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1}, Lh17;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lh17;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lhy5;->getContext()Ls36;

    move-result-object v3

    invoke-static {v3, v2}, Lu2o;->Y(Ls36;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lu2o;->d:Lzgc;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, Lx9d;->U(Lhy5;Ls36;Ljava/lang/Object;)Le5m;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {v1, p1}, Lm21;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Le5m;->r0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v3, v2}, Lu2o;->G(Ls36;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Liu7;->V0()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :catchall_0
    move-exception p1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Le5m;->r0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, Lu2o;->G(Ls36;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0, p1}, Lj17;->i(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    invoke-virtual {v0, v4}, Liu7;->R0(Z)V

    :goto_4
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Liu7;->R0(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, Lhy5;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public static final I(Lu36;Ls36;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lu36;->J0(Ls36;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v0, p2, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Lu36;Ls36;)V

    throw v0
.end method

.method public static final J(Lu36;Ls36;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lu36;->P0(Ls36;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Lkotlinx/coroutines/DispatchException;

    invoke-direct {v1, v0, p0, p1}, Lkotlinx/coroutines/DispatchException;-><init>(Ljava/lang/Throwable;Lu36;Ls36;)V

    throw v1
.end method

.method public static M(Lkuf;Lxyb;)V
    .locals 7

    iget v0, p1, Lxyb;->b:I

    iget-wide v1, p1, Lxyb;->c:J

    iget-object v3, p1, Lxyb;->a:Lb0a;

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/16 v6, 0x14

    if-ne v0, v4, :cond_1

    invoke-interface {p0, v6}, Lkuf;->Q0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0, v3}, Lkuf;->I0(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqub;

    invoke-interface {p0, p1}, Lkuf;->x0(Lqub;)V

    return-void

    :cond_1
    invoke-interface {p0, v6}, Lkuf;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p1, Lxyb;->b:I

    invoke-interface {p0, p1, v1, v2, v3}, Lkuf;->C0(IJLjava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqub;

    invoke-interface {p0, p1, v1, v2}, Lkuf;->u(Lqub;J)V

    :cond_3
    return-void
.end method

.method public static final P(Lpfi;ZLjava/lang/Object;Lu09;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p3, :cond_0

    :try_start_0
    invoke-static {p3, p2, p0}, Le5e;->V(Lu09;Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lt5j;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Lkotlinx/coroutines/DispatchException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    new-instance p3, Lde5;

    invoke-direct {p3, p2, v0}, Lde5;-><init>(Ljava/lang/Throwable;Z)V

    move-object p2, p3

    :goto_0
    sget-object p3, Lf46;->a:Lf46;

    if-eq p2, p3, :cond_1

    invoke-virtual {p0, p2}, Lrja;->Y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcja;->c:Lzgc;

    if-ne v0, v1, :cond_2

    :cond_1
    return-object p3

    :cond_2
    invoke-virtual {p0}, Lpfi;->q0()V

    instance-of p3, v0, Lde5;

    if-eqz p3, :cond_4

    if-nez p1, :cond_3

    move-object p1, v0

    check-cast p1, Lde5;

    iget-object p1, p1, Lde5;->a:Ljava/lang/Throwable;

    instance-of p3, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p3, :cond_3

    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object p1, p1, Lkotlinx/coroutines/TimeoutCancellationException;->a:Loll;

    if-ne p1, p0, :cond_3

    instance-of p0, p2, Lde5;

    if-eqz p0, :cond_5

    check-cast p2, Lde5;

    iget-object p0, p2, Lde5;->a:Ljava/lang/Throwable;

    throw p0

    :cond_3
    check-cast v0, Lde5;

    iget-object p0, v0, Lde5;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    invoke-static {v0}, Lcja;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :cond_5
    return-object p2

    :catch_0
    move-exception p1

    new-instance p2, Lde5;

    iget-object p1, p1, Lkotlinx/coroutines/DispatchException;->a:Ljava/lang/Throwable;

    invoke-direct {p2, p1, v0}, Lde5;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p2}, Lrja;->X(Ljava/lang/Object;)Z

    throw p1
.end method

.method public static Q(IIILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    :cond_1
    instance-of p2, p3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p2, :cond_4

    check-cast p3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    if-ne p0, p2, :cond_2

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    if-ne p1, p2, :cond_2

    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p2, p0, p1, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "bitmap is null"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p3, v4, v4, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p3, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p3, v0, v1, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v3
.end method

.method public static final R(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 4

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Luy9;->p(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lu2o;->S(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lu2o;->R(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final S(Ljava/util/Map;)Lorg/json/JSONObject;
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Luy9;->p(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lu2o;->S(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lu2o;->R(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final T(Lorg/json/JSONArray;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v4, v3, Lorg/json/JSONArray;

    if-eqz v4, :cond_0

    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v3}, Lu2o;->T(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_0
    instance-of v4, v3, Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, Lu2o;->U(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final U(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Luy9;->q(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, Lu2o;->U(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v3

    goto :goto_1

    :cond_0
    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v3}, Lu2o;->T(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final V(Lorg/json/JSONArray;)Ljava/util/LinkedHashSet;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Luy9;->q(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v3}, Lu2o;->U(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v3

    goto :goto_1

    :cond_0
    check-cast v3, Lorg/json/JSONArray;

    invoke-static {v3}, Lu2o;->V(Lorg/json/JSONArray;)Ljava/util/LinkedHashSet;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final W(Ljava/util/List;Ljava/net/InetAddress;Lg09;)Ljava/util/List;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm1;

    iget-object v2, v2, Ldm1;->a:Ljava/net/InetAddress;

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    if-gez v1, :cond_2

    return-object p0

    :cond_2
    check-cast p0, Ljava/util/Collection;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public static X(Landroid/graphics/drawable/RippleDrawable;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static final Y(Ls36;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez p1, :cond_0

    sget-object p1, Lu2o;->e:Lr70;

    invoke-interface {p0, v0, p1}, Ls36;->R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    if-ne p1, v0, :cond_1

    sget-object p0, Lu2o;->d:Lzgc;

    return-object p0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lqjl;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p1, p0}, Lqjl;-><init>(ILs36;)V

    sget-object p1, Lu2o;->g:Lr70;

    invoke-interface {p0, v0, p1}, Ls36;->R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast p1, Lijl;

    iget-object p0, p1, Lijl;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lijl;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final Z(Lm7m;)V
    .locals 3

    new-instance v0, Ll;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ll;-><init>(B)V

    const/16 v2, 0x2af

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lgz;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Lgz;-><init>(B)V

    const/16 v2, 0x2b0

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lgz;

    invoke-direct {v0, v1}, Lgz;-><init>(B)V

    const/16 v1, 0x2b1

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ll;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ll;-><init>(B)V

    const/16 v1, 0x2b2

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Ll;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ll;-><init>(B)V

    const/16 v2, 0x2b3

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lzz;

    invoke-direct {v0, v1}, Lzz;-><init>(B)V

    const/16 v1, 0x2b4

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final a(Ljava/lang/Appendable;I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    const-string v1, "\t"

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a0(Lm7m;)V
    .locals 5

    new-instance v0, Lfw6;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lfw6;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lm7m;->c(ILvba;)V

    new-instance v0, Llu5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0x484

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Llu5;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0x473

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Llu5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0x472

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Llu5;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0x45c

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Llu5;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0x45d

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Llu5;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Llu5;-><init>(B)V

    const/16 v1, 0x254

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lae6;-><init>(B)V

    const/16 v2, 0x26b

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lfw6;

    invoke-direct {v0, v1}, Lfw6;-><init>(B)V

    const/16 v1, 0x485

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lae6;-><init>(B)V

    const/16 v2, 0x486

    invoke-virtual {p0, v2, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lae6;-><init>(B)V

    const/16 v3, 0x487

    invoke-virtual {p0, v3, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lae6;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, Lae6;-><init>(B)V

    const/16 v4, 0x488

    invoke-virtual {p0, v4, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lfw6;

    invoke-direct {v0, v1}, Lfw6;-><init>(B)V

    const/16 v1, 0x489

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lfw6;

    invoke-direct {v0, v2}, Lfw6;-><init>(B)V

    const/16 v1, 0x48a

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lfw6;

    invoke-direct {v0, v3}, Lfw6;-><init>(B)V

    const/16 v1, 0x48b

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lfw6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lfw6;-><init>(B)V

    const/16 v1, 0x465

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lfw6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lfw6;-><init>(B)V

    const/16 v1, 0x464

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final b(Ljava/lang/Throwable;Ljava/lang/Appendable;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lu2o;->c(Ljava/lang/Throwable;Ljava/lang/Appendable;ILjava/lang/String;[Ljava/lang/StackTraceElement;ILjava/util/IdentityHashMap;)V

    return-void
.end method

.method public static final b0(Lm7m;)V
    .locals 2

    new-instance v0, Levb;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Levb;-><init>(B)V

    const/16 v1, 0x28e

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static final c(Ljava/lang/Throwable;Ljava/lang/Appendable;ILjava/lang/String;[Ljava/lang/StackTraceElement;ILjava/util/IdentityHashMap;)V
    .locals 10

    move-object/from16 v6, p6

    invoke-virtual {v6, p0}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {p1, v3}, Lu2o;->a(Ljava/lang/Appendable;I)V

    const-string p2, "[CIRCULAR REFERENCE: "

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const-string p1, "]"

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_0
    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->size()I

    move-result v1

    const/16 v4, 0x32

    if-lt v1, v4, :cond_1

    invoke-static/range {p1 .. p2}, Lu2o;->a(Ljava/lang/Appendable;I)V

    const-string p0, "[EXCEPTION CHAIN TOO LONG]"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_1
    sget-object v1, Lw5m;->a:Lw5m;

    invoke-virtual {v6, p0, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Lu2o;->a(Ljava/lang/Appendable;I)V

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-interface {p3, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    instance-of p3, p0, Ljava/lang/StackOverflowError;

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    aget-object p3, p4, v1

    array-length v4, p4

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v5, p4, v3

    invoke-static {p3, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v1

    :cond_3
    if-lez v3, :cond_4

    move p3, v3

    goto :goto_1

    :cond_4
    array-length p3, p4

    sub-int/2addr p3, p5

    :goto_1
    move v4, v1

    :goto_2
    if-ge v4, p3, :cond_5

    aget-object v5, p4, v4

    add-int/lit8 v7, p2, 0x1

    const/4 v8, 0x4

    invoke-static {v5, p1, v7, v8}, Lu2o;->d(Ljava/lang/StackTraceElement;Ljava/lang/Appendable;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const-string p3, "... "

    if-lez v3, :cond_6

    add-int/lit8 v4, p2, 0x1

    invoke-static {p1, v4}, Lu2o;->a(Ljava/lang/Appendable;I)V

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    const-string v3, " calls repeat"

    invoke-interface {p3, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-interface {p3, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_3

    :cond_6
    if-eqz p5, :cond_7

    add-int/lit8 v3, p2, 0x1

    invoke-static {p1, v3}, Lu2o;->a(Ljava/lang/Appendable;I)V

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    const-string v3, " more"

    invoke-interface {p3, v3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-interface {p3, v2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_7
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object p3

    array-length v8, p3

    move v9, v1

    :goto_4
    if-ge v9, v8, :cond_8

    aget-object v1, p3, v9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    add-int/lit8 v3, p2, 0x1

    const-string v4, "Suppressed: "

    invoke-static {p4, v5}, Lu2o;->k([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)I

    move-result v6

    move-object v2, p1

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v7}, Lu2o;->c(Ljava/lang/Throwable;Ljava/lang/Appendable;ILjava/lang/String;[Ljava/lang/StackTraceElement;ILjava/util/IdentityHashMap;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    const-string v3, "Caused by: "

    invoke-static {p4, v4}, Lu2o;->k([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lu2o;->c(Ljava/lang/Throwable;Ljava/lang/Appendable;ILjava/lang/String;[Ljava/lang/StackTraceElement;ILjava/util/IdentityHashMap;)V

    :cond_9
    return-void
.end method

.method public static final c0(Lm7m;)V
    .locals 2

    new-instance v0, Liti;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Liti;-><init>(B)V

    const/16 v1, 0x4ca

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lt5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt5;-><init>(B)V

    const/16 v1, 0x4c9

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loii;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Loii;-><init>(B)V

    const/16 v1, 0x4cb

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loii;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Loii;-><init>(B)V

    const/16 v1, 0x4cc

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Loii;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Loii;-><init>(B)V

    const/16 v1, 0x4cd

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static d(Ljava/lang/StackTraceElement;Ljava/lang/Appendable;II)V
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p1, p2}, Lu2o;->a(Ljava/lang/Appendable;I)V

    const-string p2, "at "

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Native Method"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, "Unknown Source"

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    const-string v0, "."

    invoke-interface {p3, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    const-string v0, "("

    invoke-interface {p3, v0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p2

    if-ltz p2, :cond_3

    const-string p2, ":"

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p2

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_3
    const-string p0, ")"

    invoke-interface {p1, p0}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    move-result-object p0

    const/16 p1, 0xa

    invoke-interface {p0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    return-void
.end method

.method public static final d0(Lm7m;)V
    .locals 2

    new-instance v0, Levb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Levb;-><init>(B)V

    const/16 v1, 0x334

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm4k;-><init>(B)V

    const/16 v1, 0x336

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lm4k;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm4k;-><init>(B)V

    const/16 v1, 0x306

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    new-instance v0, Lsaj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsaj;-><init>(B)V

    const/16 v1, 0x2df

    invoke-virtual {p0, v1, v0}, Lm7m;->e(ILvba;)V

    return-void
.end method

.method public static e(Lu3j;Lu3j;)Z
    .locals 2

    iget-object p0, p0, Lu3j;->a:Ljuf;

    iget v0, p0, Ljuf;->b:I

    iget-object p1, p1, Lu3j;->a:Ljuf;

    iget v1, p1, Ljuf;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljuf;->e:I

    iget v1, p1, Ljuf;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ljuf;->h:I

    iget v1, p1, Ljuf;->h:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Ljuf;->i:I

    iget p1, p1, Ljuf;->i:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/Exception;)Lb8b;
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot read file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lb8b;

    sget-object v3, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    sget-object v3, Ld8b;->a:Ljava/text/SimpleDateFormat;

    array-length v3, p0

    const v4, 0x7fffffff

    if-le v3, v4, :cond_3

    aget-byte v3, p0, v4

    and-int/lit16 v3, v3, 0xc0

    const/16 v5, 0x80

    if-ne v3, v5, :cond_2

    :cond_1
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    aget-byte v3, p0, v4

    and-int/lit16 v3, v3, 0xc0

    if-eq v3, v5, :cond_1

    :cond_2
    const/4 v3, 0x0

    invoke-static {p0, v3, v4}, Lkotlin/collections/a;->p0([BII)[B

    move-result-object p0

    :cond_3
    invoke-direct {v2, v0, v1, p0}, Lb8b;-><init>(J[B)V

    return-object v2
.end method

.method public static g(JJ)I
    .locals 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    cmp-long v0, p2, v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/16 v1, 0x64

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Leom;->c0(JJ)I

    move-result p0

    invoke-static {p0, v3, v1}, Leom;->j(III)I

    move-result p0

    return p0

    :cond_1
    return v3
.end method

.method public static final h(Landroid/content/Context;)Lu8l;
    .locals 23

    new-instance v1, Lu8l;

    sget-object v0, Lipl;->c:Lb0c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    iget-object v3, v3, Lb0c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    iget-wide v4, v4, Lb0c;->b:J

    if-eqz v0, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v2

    :goto_2
    iget-object v6, v6, Lb0c;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, v2

    :goto_3
    iget-object v7, v7, Lb0c;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iget-object v0, v0, Lb0c;->d:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    sget-object v8, Li5j;->a:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Le5e;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v14}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v14}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v14, v14, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v15, 0x64

    const/16 v16, 0x1

    if-eq v14, v15, :cond_5

    const/16 v15, 0xc8

    if-eq v14, v15, :cond_5

    const/4 v14, 0x0

    goto :goto_4

    :cond_5
    move/from16 v14, v16

    :goto_4
    xor-int/lit8 v14, v14, 0x1

    :try_start_0
    invoke-static/range {p0 .. p0}, Lsz8;->w0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    const-string v15, "UNKNOWN"

    :goto_5
    invoke-static/range {p0 .. p0}, Lsz8;->S0(Landroid/content/Context;)Z

    move-result v16

    new-instance v13, Ljhb;

    invoke-direct {v13}, Ljhb;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-object/from16 v18, v1

    const-string v1, "board"

    move-object/from16 v19, v2

    sget-object v2, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-virtual {v13, v1, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "brand"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v13, v1, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, ", "

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cpuABI"

    invoke-virtual {v13, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v13, v1, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "manufacturer"

    invoke-virtual {v13, v1, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    invoke-virtual {v13, v1, v9}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cpuCount"

    invoke-virtual {v13, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "osVersionSdkInt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v1, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "osVersionRelease"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v13, v1, v2}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lu2o;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    move-wide/from16 v20, v3

    move-object/from16 v22, v5

    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v20, v3

    const/16 v3, 0x3a

    const/4 v4, 0x6

    move-object/from16 v22, v5

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4}, Lzwk;->a1(Ljava/lang/CharSequence;CII)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v3, v4, :cond_7

    invoke-static {v1, v2, v5}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_6
    if-eqz v1, :cond_8

    const-string v2, "processName"

    invoke-virtual {v13, v2, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_8
    const-string v1, "phone"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/telephony/TelephonyManager;

    if-eqz v3, :cond_9

    check-cast v1, Landroid/telephony/TelephonyManager;

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_b

    const-string v3, "operatorName"

    invoke-virtual {v13, v3, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_b
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_c

    invoke-static {v1, v2}, Ls4;->v(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v0

    invoke-static {v0}, Ls4;->n(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_c
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_d

    const-string v1, "installer"

    invoke-virtual {v13, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v13}, Ljhb;->b()Ljhb;

    move-result-object v1

    invoke-static {}, Lj6b;->K()Ljava/util/Set;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Lo5j;

    invoke-virtual {v0}, Lo5j;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leql;

    invoke-interface {v0}, Lu41;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lu41;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lu41;->c()Ljava/lang/String;

    move-result-object v13

    :try_start_1
    const-string v0, "release"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 p0, v1

    goto :goto_b

    :catchall_0
    move-exception v0

    move-object/from16 p0, v1

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    nop

    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    :cond_e
    check-cast v0, Ljava/lang/String;

    new-instance v1, Lgo9;

    invoke-direct {v1, v4, v5, v13, v0}, Lgo9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_a

    :cond_f
    move-object/from16 p0, v1

    invoke-static {v2}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    move v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-wide/from16 v3, v20

    move-object/from16 v5, v22

    move-object/from16 v16, p0

    invoke-direct/range {v1 .. v17}, Lu8l;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/Map;Ljava/util/Set;)V

    return-object v1
.end method

.method public static final i(Landroid/content/Context;Lci5;)Ls2o;
    .locals 8

    new-instance v3, Le3o;

    iget-object v0, p1, Lci5;->c:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v0}, Le3o;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lci5;->d:Lmpd;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f05000b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-class v5, Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_0

    new-instance v1, Ll1i;

    invoke-direct {v1, v0, v5, v2}, Ll1i;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v4, v1, Ll1i;->j:Z

    goto :goto_0

    :cond_0
    const-string v1, "androidx.work.workdb"

    invoke-static {v0, v5, v1}, Lux0;->g(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ll1i;

    move-result-object v1

    new-instance v5, Lp6;

    invoke-direct {v5, v0}, Lp6;-><init>(Ljava/lang/Object;)V

    iput-object v5, v1, Ll1i;->i:Lf2l;

    :goto_0
    iget-object v5, v1, Ll1i;->s:Lu36;

    if-nez v5, :cond_1

    iget-object v2, v3, Le3o;->a:Lww;

    iput-object v2, v1, Ll1i;->g:Ljava/util/concurrent/Executor;

    new-instance v2, Ltx4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v5, v1, Ll1i;->e:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v2, v4, [Lz0d;

    sget-object v5, Lb1d;->h:Lb1d;

    const/4 v6, 0x0

    aput-object v5, v2, v6

    invoke-virtual {v1, v2}, Ll1i;->a([Lz0d;)V

    new-instance v2, Lm1d;

    const/4 v5, 0x2

    const/4 v7, 0x3

    invoke-direct {v2, v0, v5, v7}, Lm1d;-><init>(Landroid/content/Context;II)V

    new-array v5, v4, [Lz0d;

    aput-object v2, v5, v6

    invoke-virtual {v1, v5}, Ll1i;->a([Lz0d;)V

    new-array v2, v4, [Lz0d;

    sget-object v5, Lb1d;->i:Lb1d;

    aput-object v5, v2, v6

    invoke-virtual {v1, v2}, Ll1i;->a([Lz0d;)V

    new-array v2, v4, [Lz0d;

    sget-object v5, Lb1d;->j:Lb1d;

    aput-object v5, v2, v6

    invoke-virtual {v1, v2}, Ll1i;->a([Lz0d;)V

    new-instance v2, Lm1d;

    const/4 v5, 0x5

    const/4 v7, 0x6

    invoke-direct {v2, v0, v5, v7}, Lm1d;-><init>(Landroid/content/Context;II)V

    new-array v5, v4, [Lz0d;

    aput-object v2, v5, v6

    invoke-virtual {v1, v5}, Ll1i;->a([Lz0d;)V

    new-array v2, v4, [Lz0d;

    sget-object v5, Lb1d;->k:Lb1d;

    aput-object v5, v2, v6

    invoke-virtual {v1, v2}, Ll1i;->a([Lz0d;)V

    new-array v2, v4, [Lz0d;

    sget-object v5, Lb1d;->l:Lb1d;

    aput-object v5, v2, v6

    invoke-virtual {v1, v2}, Ll1i;->a([Lz0d;)V

    new-array v2, v4, [Lz0d;

    sget-object v5, Lb1d;->m:Lb1d;

    aput-object v5, v2, v6

    invoke-virtual {v1, v2}, Ll1i;->a([Lz0d;)V

    new-instance v2, Lh1d;

    invoke-direct {v2, v0}, Lh1d;-><init>(Landroid/content/Context;)V

    new-array v5, v4, [Lz0d;

    aput-object v2, v5, v6

    invoke-virtual {v1, v5}, Ll1i;->a([Lz0d;)V

    new-instance v2, Lm1d;

    const/16 v5, 0xa

    const/16 v7, 0xb

    invoke-direct {v2, v0, v5, v7}, Lm1d;-><init>(Landroid/content/Context;II)V

    new-array v5, v4, [Lz0d;

    aput-object v2, v5, v6

    invoke-virtual {v1, v5}, Ll1i;->a([Lz0d;)V

    new-array v2, v4, [Lz0d;

    sget-object v5, Lb1d;->d:Lb1d;

    aput-object v5, v2, v6

    invoke-virtual {v1, v2}, Ll1i;->a([Lz0d;)V

    new-array v2, v4, [Lz0d;

    sget-object v5, Lb1d;->e:Lb1d;

    aput-object v5, v2, v6

    invoke-virtual {v1, v2}, Ll1i;->a([Lz0d;)V

    new-array v2, v4, [Lz0d;

    sget-object v5, Lb1d;->f:Lb1d;

    aput-object v5, v2, v6

    invoke-virtual {v1, v2}, Ll1i;->a([Lz0d;)V

    new-array v2, v4, [Lz0d;

    sget-object v5, Lb1d;->g:Lb1d;

    aput-object v5, v2, v6

    invoke-virtual {v1, v2}, Ll1i;->a([Lz0d;)V

    new-instance v2, Lm1d;

    const/16 v5, 0x15

    const/16 v7, 0x16

    invoke-direct {v2, v0, v5, v7}, Lm1d;-><init>(Landroid/content/Context;II)V

    new-array v0, v4, [Lz0d;

    aput-object v2, v0, v6

    invoke-virtual {v1, v0}, Ll1i;->a([Lz0d;)V

    iput-boolean v6, v1, Ll1i;->o:Z

    iput-boolean v4, v1, Ll1i;->p:Z

    iput-boolean v4, v1, Ll1i;->q:Z

    invoke-virtual {v1}, Ll1i;->b()Ln1i;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/work/impl/WorkDatabase;

    new-instance v5, Lsrl;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0, v3}, Lsrl;-><init>(Landroid/content/Context;Le3o;)V

    new-instance v6, Lifg;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0, p1, v3, v4}, Lifg;-><init>(Landroid/content/Context;Lci5;Le3o;Landroidx/work/impl/WorkDatabase;)V

    sget-object v0, Lt2o;->h:Lt2o;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lt2o;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ls2o;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    move-object v7, v5

    move-object v5, p0

    invoke-direct/range {v0 .. v7}, Ls2o;-><init>(Landroid/content/Context;Lci5;Le3o;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lifg;Lsrl;)V

    return-object v0

    :cond_1
    const-string p0, "This builder has already been configured with a CoroutineContext. A RoomDatabasecan only be configured with either an Executor or a CoroutineContext."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public static varargs j([Ljava/io/File;)V
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {v2}, Lrj0;->k(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final k([Ljava/lang/StackTraceElement;[Ljava/lang/StackTraceElement;)I
    .locals 4

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v0, :cond_0

    if-ltz v1, :cond_0

    aget-object v2, p0, v0

    aget-object v3, p1, v1

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    sub-int/2addr p0, v0

    return p0
.end method

.method public static final l(Ln1i;ZLhy5;)Ls36;
    .locals 2

    invoke-interface {p2}, Lhy5;->getContext()Ls36;

    move-result-object p2

    sget-object v0, Lcsl;->b:Lu01;

    invoke-interface {p2, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object p2

    check-cast p2, Lcsl;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcsl;->a:Lu36;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p0}, Ln1i;->k()Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_2

    iget-object p0, p0, Ln1i;->a:Lcy5;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    iget-object p0, v0, Lcy5;->a:Ls36;

    invoke-interface {p0, p2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p1, :cond_4

    iget-object p0, p0, Ln1i;->b:Ls36;

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    return-object p0

    :cond_4
    iget-object p0, p0, Ln1i;->a:Lcy5;

    if-eqz p0, :cond_5

    move-object v0, p0

    :cond_5
    iget-object p0, v0, Lcy5;->a:Ls36;

    return-object p0

    :cond_6
    iget-object p0, p0, Ln1i;->a:Lcy5;

    if-eqz p0, :cond_7

    move-object v0, p0

    :cond_7
    iget-object p0, v0, Lcy5;->a:Ls36;

    if-nez p2, :cond_8

    sget-object p2, Lbn7;->a:Lbn7;

    :cond_8
    invoke-interface {p0, p2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Landroid/content/Context;)Lvdf;
    .locals 1

    sget-object v0, Lu2o;->k:Lvdf;

    if-nez v0, :cond_0

    new-instance v0, Lvdf;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lvdf;-><init>(Landroid/content/Context;)V

    sput-object v0, Lu2o;->k:Lvdf;

    :cond_0
    return-object v0
.end method

.method public static final n()Ljava/lang/String;
    .locals 5

    sget-object v0, Lu2o;->l:Ljava/lang/String;

    if-nez v0, :cond_3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Ln4;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    :try_start_0
    const-string v0, "/proc/self/cmdline"

    invoke-static {v0}, Lu2o;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v2}, Luhd;->t(II)I

    move-result v4

    if-lez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const-string v0, "unknown"

    :cond_2
    :goto_1
    sput-object v0, Lu2o;->l:Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public static o(Lna;Lyrl;JJ)Lzy7;
    .locals 8

    iget-object p1, p1, Lyrl;->a:Lb0a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lb0a;->n(I)Lzz9;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Lr1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lr1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxrl;

    invoke-virtual {v1}, Lxrl;->e()I

    move-result v2

    iget v3, p0, Lna;->b:I

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lxrl;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lxrl;->b()Lyql;

    move-result-object p1

    iget-object p0, p0, Lna;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leth;

    iget-object v3, v2, Leth;->a:Landroidx/media3/common/a;

    iget v4, p1, Lyql;->a:I

    move v5, v0

    :goto_1
    const/4 v6, -0x1

    if-ge v5, v4, :cond_3

    iget-object v7, p1, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v7, v7, v5

    invoke-virtual {v3, v7}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move v5, v6

    :cond_4
    if-eq v6, v5, :cond_2

    invoke-virtual {v1, v5}, Lxrl;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p4, p5}, Leom;->X(J)J

    move-result-wide p0

    instance-of p4, v2, Lcth;

    if-eqz p4, :cond_5

    check-cast v2, Lcth;

    invoke-static {p2, p3}, Leom;->X(J)J

    move-result-wide p2

    invoke-virtual {v2, p2, p3, p0, p1}, Lcth;->t(JJ)J

    move-result-wide p2

    new-instance p4, Lzy7;

    invoke-virtual {v2, p2, p3, p0, p1}, Lcth;->c(JJ)J

    move-result-wide p0

    invoke-direct {p4, p2, p3, p0, p1}, Lzy7;-><init>(JJ)V

    return-object p4

    :cond_5
    instance-of p2, v2, Ldth;

    if-eqz p2, :cond_7

    check-cast v2, Ldth;

    invoke-virtual {v2}, Ldth;->d()Lub6;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p2, Lzy7;

    const-wide/16 p3, 0x0

    invoke-direct {p2, p3, p4, p0, p1}, Lzy7;-><init>(JJ)V

    return-object p2

    :cond_6
    new-instance p2, Lzy7;

    const-wide/16 p3, 0x1

    invoke-direct {p2, p3, p4, p0, p1}, Lzy7;-><init>(JJ)V

    return-object p2

    :cond_7
    new-instance p0, Lzy7;

    invoke-direct {p0}, Lzy7;-><init>()V

    return-object p0

    :cond_8
    new-instance p0, Lzy7;

    invoke-direct {p0}, Lzy7;-><init>()V

    return-object p0
.end method

.method public static final p()J
    .locals 6

    sget-wide v0, Lu2o;->m:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    goto :goto_2

    :cond_1
    :try_start_0
    const-string v0, "/proc/self/stat"

    invoke-static {v0}, Lu2o;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/16 v2, 0x29

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lzwk;->e1(Ljava/lang/CharSequence;CII)I

    move-result v1

    const-wide/16 v4, 0x0

    if-ltz v1, :cond_4

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, " "

    invoke-direct {v1, v0, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x13

    if-ne v3, v2, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "Missing starttime in /proc/self/stat"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "Invalid /proc/self/stat format"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_1
    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    move-result-wide v0

    div-long v0, v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    const-wide/16 v0, -0x1

    :goto_2
    sput-wide v0, Lu2o;->m:J

    return-wide v0
.end method

.method public static q(Lcvf;JJJ)J
    .locals 3

    iget-object v0, p0, Lcvf;->c:Lu3j;

    sget-object v1, Lu3j;->l:Lu3j;

    invoke-virtual {v0, v1}, Lu3j;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, v0, Lu3j;->c:J

    cmp-long p3, p3, v1

    if-ltz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    :goto_0
    iget-boolean p4, p0, Lcvf;->x:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_2

    if-nez p3, :cond_1

    cmp-long p0, p1, v1

    if-nez p0, :cond_3

    :cond_1
    iget-object p0, v0, Lu3j;->a:Ljuf;

    iget-wide p0, p0, Ljuf;->f:J

    return-wide p0

    :cond_2
    if-nez p3, :cond_4

    cmp-long p3, p1, v1

    if-eqz p3, :cond_4

    :cond_3
    return-wide p1

    :cond_4
    cmp-long p1, p5, v1

    if-nez p1, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide p3, v0, Lu3j;->c:J

    sub-long p5, p1, p3

    :cond_5
    iget-object p1, v0, Lu3j;->a:Ljuf;

    iget-wide p1, p1, Ljuf;->f:J

    long-to-float p3, p5

    iget-object p0, p0, Lcvf;->g:Lstf;

    iget p0, p0, Lstf;->a:F

    mul-float/2addr p3, p0

    float-to-long p3, p3

    add-long/2addr p1, p3

    iget-wide p3, v0, Lu3j;->d:J

    cmp-long p0, p3, v1

    if-eqz p0, :cond_6

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_6
    return-wide p1
.end method

.method public static r(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lu2o;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "?"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OneExoPlayer/2.47.1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " (Linux;Android "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " App:PackageName/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " App:Version/"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " AndroidXMedia3/1.9.3"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lu2o;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static t(Lguf;Lguf;)Lguf;
    .locals 6

    if-eqz p0, :cond_2

    iget-object p0, p0, Lguf;->a:Lkh8;

    if-eqz p1, :cond_2

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lkh8;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lkh8;->b(I)I

    move-result v3

    invoke-virtual {p1, v3}, Lguf;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lkh8;->b(I)I

    move-result v3

    const/4 v5, 0x0

    xor-int/2addr v5, v4

    invoke-static {v5}, Lj6b;->x(Z)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lguf;

    xor-int/2addr v1, v4

    invoke-static {v1}, Lj6b;->x(Z)V

    new-instance p1, Lkh8;

    invoke-direct {p1, v0}, Lkh8;-><init>(Landroid/util/SparseBooleanArray;)V

    invoke-direct {p0, p1}, Lguf;-><init>(Lkh8;)V

    return-object p0

    :cond_2
    sget-object p0, Lguf;->b:Lguf;

    return-object p0
.end method

.method public static final u(J)Z
    .locals 2

    const-wide/16 v0, 0x8

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Lcw9;Ljava/lang/String;)Z
    .locals 2

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(II)J
    .locals 2

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq p0, v1, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p0, v1, :cond_0

    const p0, 0x7fffffff

    invoke-static {p1, p0}, Lhca;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Lhca;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p1, p0}, Lhca;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static x(Lcvf;Lcvf;Lavf;Lguf;ZLf5j;)Lcvf;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    iget-boolean v5, v2, Lavf;->a:Z

    if-eqz v5, :cond_1

    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Lguf;->a(I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcvf;->j:Lkll;

    invoke-virtual {v5}, Lkll;->p()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v1, Lcvf;->c:Lu3j;

    iget-object v8, v8, Lu3j;->a:Ljuf;

    iget v8, v8, Ljuf;->b:I

    invoke-virtual {v5}, Lkll;->o()I

    move-result v9

    if-lt v8, v9, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Invalid PlayerInfo update, old index: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Lcvf;->c:Lu3j;

    iget-object v10, v10, Lu3j;->a:Ljuf;

    iget v10, v10, Ljuf;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " (count="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkll;->o()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "), new index = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lcvf;->c:Lu3j;

    iget-object v10, v10, Lu3j;->a:Ljuf;

    iget v10, v10, Ljuf;->b:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", sent from "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v4, Lf5j;->a:Le5j;

    invoke-interface {v10}, Le5j;->f()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", interface version="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lf5j;->a:Le5j;

    invoke-interface {v4}, Le5j;->e()I

    move-result v4

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-virtual {v1, v5}, Lcvf;->l(Lkll;)Lcvf;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    iget-boolean v2, v2, Lavf;->b:Z

    if-eqz v2, :cond_2

    const/16 v2, 0x1e

    invoke-virtual {v3, v2}, Lguf;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcvf;->F:Lyrl;

    invoke-virtual {v4, v2}, Lcvf;->b(Lyrl;)Lcvf;

    move-result-object v4

    :cond_2
    if-eqz p4, :cond_5

    iget v1, v1, Lcvf;->n:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_5

    iget v0, v0, Lcvf;->o:F

    iget-object v9, v4, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v10, v4, Lcvf;->b:I

    iget-object v11, v4, Lcvf;->c:Lu3j;

    iget-object v12, v4, Lcvf;->d:Ljuf;

    iget-object v13, v4, Lcvf;->e:Ljuf;

    iget v14, v4, Lcvf;->f:I

    iget-object v15, v4, Lcvf;->g:Lstf;

    iget v1, v4, Lcvf;->h:I

    iget-boolean v2, v4, Lcvf;->i:Z

    iget-object v3, v4, Lcvf;->j:Lkll;

    iget v5, v4, Lcvf;->k:I

    iget-object v8, v4, Lcvf;->l:Le3n;

    iget-object v6, v4, Lcvf;->m:Lbwb;

    iget v7, v4, Lcvf;->n:F

    move/from16 v23, v0

    iget v0, v4, Lcvf;->p:I

    move/from16 v25, v0

    iget-object v0, v4, Lcvf;->q:Lqh0;

    move-object/from16 v24, v0

    iget-object v0, v4, Lcvf;->r:La96;

    move-object/from16 v26, v0

    iget-object v0, v4, Lcvf;->s:Lsx6;

    move-object/from16 v27, v0

    iget v0, v4, Lcvf;->t:I

    move/from16 v28, v0

    iget-boolean v0, v4, Lcvf;->u:Z

    move/from16 v29, v0

    iget-boolean v0, v4, Lcvf;->v:Z

    move/from16 v30, v0

    iget v0, v4, Lcvf;->w:I

    move/from16 v31, v0

    iget-boolean v0, v4, Lcvf;->x:Z

    move/from16 v34, v0

    iget-boolean v0, v4, Lcvf;->y:Z

    move/from16 v35, v0

    iget v0, v4, Lcvf;->z:I

    move/from16 v32, v0

    iget v0, v4, Lcvf;->A:I

    move/from16 v33, v0

    iget-object v0, v4, Lcvf;->B:Lbwb;

    move-object/from16 v36, v0

    move/from16 v18, v1

    iget-wide v0, v4, Lcvf;->C:J

    move-wide/from16 v37, v0

    iget-wide v0, v4, Lcvf;->D:J

    move-wide/from16 v39, v0

    iget-wide v0, v4, Lcvf;->E:J

    move-wide/from16 v41, v0

    iget-object v0, v4, Lcvf;->F:Lyrl;

    iget-object v1, v4, Lcvf;->G:Lirl;

    invoke-virtual {v3}, Lkll;->p()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v11, Lu3j;->a:Ljuf;

    iget v4, v4, Ljuf;->b:I

    move-object/from16 v43, v0

    invoke-virtual {v3}, Lkll;->o()I

    move-result v0

    if-lt v4, v0, :cond_4

    const/16 v16, 0x0

    goto :goto_2

    :cond_3
    move-object/from16 v43, v0

    :cond_4
    const/16 v16, 0x1

    :goto_2
    invoke-static/range {v16 .. v16}, Lj6b;->x(Z)V

    move/from16 v16, v18

    move-object/from16 v18, v8

    new-instance v8, Lcvf;

    move-object/from16 v44, v1

    move/from16 v17, v2

    move-object/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v22, v7

    invoke-direct/range {v8 .. v44}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    return-object v8

    :cond_5
    return-object v4
.end method

.method public static final y(Ln1i;ZZLg09;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ln1i;->a()V

    invoke-virtual {p0}, Ln1i;->b()V

    iget-object v0, p0, Ln1i;->i:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls36;

    if-nez v0, :cond_0

    sget-object v0, Lbn7;->a:Lbn7;

    :cond_0
    move-object v2, v0

    new-instance v1, Lka6;

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p1

    move v4, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lka6;-><init>(Ls36;Ln1i;ZZLg09;Lhy5;)V

    invoke-static {v1}, Lzra;->j0(Lu09;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p0, Lla6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lla6;

    iget v1, v0, Lla6;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lla6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lla6;

    invoke-direct {v0, p0}, Ljy5;-><init>(Lhy5;)V

    :goto_0
    iget-object p0, v0, Lla6;->f:Ljava/lang/Object;

    iget v1, v0, Lla6;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object p1, v0, Lla6;->e:Lu4l;

    check-cast p1, Lg09;

    iget-object p2, v0, Lla6;->d:Ln1i;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ln1i;->k()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    new-instance p0, Lna6;

    invoke-direct {p0, p2, p1, v6, v1}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v5, v0, Lla6;->g:I

    invoke-static {v0, p0, p2}, Lr1i;->j0(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_6

    return-object p0

    :cond_4
    invoke-virtual {p2}, Ln1i;->k()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Ln1i;->o()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Ln1i;->l()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lo90;

    invoke-direct {p0, v6, p1, p2}, Lo90;-><init>(Lhy5;Lg09;Ln1i;)V

    iput v4, v0, Lla6;->g:I

    invoke-virtual {p2, v1, p0, v0}, Ln1i;->s(ZLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_6

    return-object p0

    :cond_5
    iput-object p2, v0, Lla6;->d:Ln1i;

    move-object p0, p1

    check-cast p0, Lu4l;

    iput-object p0, v0, Lla6;->e:Lu4l;

    iput v3, v0, Lla6;->g:I

    invoke-static {p2, v5, v0}, Lu2o;->l(Ln1i;ZLhy5;)Ls36;

    move-result-object p0

    if-eq p0, v7, :cond_6

    :goto_1
    check-cast p0, Ls36;

    new-instance v1, Lyn4;

    invoke-direct {v1, v6, p1, p2}, Lyn4;-><init>(Lhy5;Lg09;Ln1i;)V

    iput-object v6, v0, Lla6;->d:Ln1i;

    iput-object v6, v0, Lla6;->e:Lu4l;

    iput v2, v0, Lla6;->g:I

    invoke-static {p0, v1, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    return-object p0
.end method


# virtual methods
.method public abstract K(Z)V
.end method

.method public abstract L(Z)V
.end method

.method public abstract N()V
.end method

.method public abstract O(I)V
.end method

.method public abstract s(I)V
.end method
