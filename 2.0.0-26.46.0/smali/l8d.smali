.class public final Ll8d;
.super Lh9d;
.source "SourceFile"


# instance fields
.field public final e:Laab;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0, p1}, Lh9d;-><init>(Lbza;)V

    iput-object p7, p0, Ll8d;->e:Laab;

    iput-object p2, p0, Ll8d;->f:Lbza;

    iput-object p3, p0, Ll8d;->g:Lbza;

    iput-object p5, p0, Ll8d;->h:Lbza;

    iput-object p6, p0, Ll8d;->i:Lbza;

    iput-object p4, p0, Ll8d;->j:Lbza;

    new-instance p1, Le6;

    const/16 p3, 0x1a

    invoke-direct {p1, p2, p0, p3}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ll8d;->k:Lggl;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lbw8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lbw8;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljea;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_9

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk8d;

    new-instance v5, Ljea;

    invoke-direct {v5}, Ljea;-><init>()V

    :try_start_0
    iget-wide v6, v4, Lk8d;->a:J

    iput-wide v6, v5, Ljea;->b:J

    iget-object v6, v4, Lk8d;->b:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ljea;->c:Ljava/lang/String;

    iget-object v6, v4, Lk8d;->c:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_0
    move-object v6, v7

    :goto_1
    const-string v8, ""

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    :try_start_1
    iput-object v6, v5, Ljea;->d:Ljava/lang/String;

    iget-object v6, v4, Lk8d;->d:Ljava/lang/String;

    iput-object v6, v5, Ljea;->e:Ljava/lang/String;

    iget-object v6, v4, Lk8d;->e:[Ljava/lang/Object;

    if-eqz v6, :cond_2

    check-cast v6, [Llea;

    iput-object v6, v5, Ljea;->r:[Llea;

    :cond_2
    iget-object v6, v4, Lk8d;->g:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v8

    :cond_3
    iput-object v6, v5, Ljea;->f:Ljava/lang/String;

    iget-wide v9, v4, Lk8d;->h:J

    iput-wide v9, v5, Ljea;->g:J

    iget v6, v4, Lk8d;->i:I

    iput v6, v5, Ljea;->h:I

    iget v6, v4, Lk8d;->j:I

    iput v6, v5, Ljea;->i:I

    iget-boolean v6, v4, Lk8d;->k:Z

    iput-boolean v6, v5, Ljea;->j:Z

    iget-boolean v6, v4, Lk8d;->l:Z

    iput-boolean v6, v5, Ljea;->k:Z

    iget-boolean v6, v4, Lk8d;->m:Z

    iput-boolean v6, v5, Ljea;->l:Z

    iget-wide v9, v4, Lk8d;->n:J

    iput-wide v9, v5, Ljea;->m:J

    iget-object v6, v4, Lk8d;->o:Ljava/lang/Long;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_4
    const-wide/16 v9, -0x1

    :goto_2
    iput-wide v9, v5, Ljea;->n:J

    iget-object v6, v4, Lk8d;->r:Ljava/lang/String;

    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    iput-object v6, v5, Ljea;->o:Ljava/lang/String;

    iget-object v6, v4, Lk8d;->s:[B

    if-nez v6, :cond_6

    sget-object v6, Lbo4;->j:[B

    :cond_6
    iput-object v6, v5, Ljea;->p:[B

    iget-object v6, v4, Lk8d;->f:Ljava/lang/CharSequence;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_8

    move-object v8, v7

    :cond_8
    iput-object v8, v5, Ljea;->q:Ljava/lang/String;

    iget-wide v6, v4, Lk8d;->p:J

    iput-wide v6, v5, Ljea;->s:J

    iget-object v6, v4, Lk8d;->q:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ljea;->t:Ljava/lang/String;

    iget-boolean v4, v4, Lk8d;->u:Z

    iput-boolean v4, v5, Ljea;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v4

    const-class v6, Lk8d;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toProto error"

    invoke-static {v6, v7, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    iput-object v2, v0, Lbw8;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Lye0;
    .locals 0

    iget-object p0, p0, Ll8d;->k:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye0;

    return-object p0
.end method

.method public final e([B)Z
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lreb;->e:Lreb;

    new-instance v3, Ljava/io/File;

    iget-object v0, v1, Ll8d;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    check-cast v0, Lhj8;

    iget-object v0, v0, Lhj8;->c:Landroid/content/Context;

    invoke-static {v0}, Lhj8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Ll8d;->e:Laab;

    const-string v5, "chats_v1"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lu5i;

    if-eqz v7, :cond_1

    move-object v0, v5

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lh9d;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "prev file "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " deleted!"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v2, v0, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-virtual {v1}, Lh9d;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "loadData start"

    invoke-virtual {v3, v2, v0, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v1, Ll8d;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2a;

    iget-object v0, v0, Lz2a;->e:Lzha;

    :try_start_1
    new-instance v3, Lbw8;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lbw8;-><init>(B)V

    move-object/from16 v5, p1

    invoke-static {v3, v5}, Lylc;->c(Lylc;[B)V

    iget-object v5, v3, Lbw8;->c:Ljava/lang/Object;

    check-cast v5, [Ljea;

    array-length v5, v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v5, :cond_4

    sget-object v5, Lp7e;->a:[Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-array v5, v5, [Ljava/lang/Object;

    :goto_2
    iget-object v3, v3, Lbw8;->c:Ljava/lang/Object;

    check-cast v3, [Ljea;

    array-length v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    if-ge v11, v10, :cond_8

    aget-object v13, v3, v11

    new-instance v14, Le3;

    const/16 v15, 0x16

    invoke-direct {v14, v1, v15}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v13, v14}, Lb16;->e(Ljea;Le3;)Lk8d;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v13, Lk8d;->r:Ljava/lang/String;

    if-nez v14, :cond_5

    move-object/from16 p1, v3

    goto :goto_5

    :cond_5
    sget-object v15, Lhce;->i:Lhce;

    invoke-static {v14, v15}, Lbo6;->n(Ljava/lang/String;Lok6;)Lu3a;

    move-result-object v14

    add-int/lit8 v15, v12, 0x1

    array-length v6, v5

    if-ge v6, v15, :cond_6

    array-length v6, v5

    mul-int/lit8 v16, v6, 0x3

    div-int/lit8 v4, v16, 0x2

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-static {v5, v3, v4, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v4

    goto :goto_4

    :cond_6
    move-object/from16 p1, v3

    :goto_4
    aput-object v14, v5, v12

    iget-object v4, v1, Ll8d;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz2a;

    invoke-virtual {v4, v14, v1}, Lz2a;->c(Lu3a;Ll8d;)Lza1;

    move-result-object v4

    iget-object v6, v13, Lk8d;->s:[B

    if-eqz v6, :cond_7

    iget-object v12, v1, Ll8d;->i:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgb1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lgb1;->a([B)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lnb1;->d(Landroid/graphics/Bitmap;)I

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v1, Ll8d;->j:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leb1;

    sget-object v13, Lm6a;->d:Lm6a;

    sget v14, Ltp6;->i:I

    new-instance v14, Ltp6;

    invoke-direct {v14, v6, v12, v13}, Ltp6;-><init>(Landroid/graphics/Bitmap;Lk3i;Lm6a;)V

    invoke-static {v14}, Lp35;->M(Ljava/io/Closeable;)Lsp6;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lzha;->b(Lgm1;Lp35;)Lp35;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lp35;->close()V

    :cond_7
    move v12, v15

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_8
    const/4 v3, 0x0

    iget-object v0, v1, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move v4, v3

    :goto_6
    if-ge v4, v12, :cond_9

    aget-object v0, v5, v4

    check-cast v0, Lu3a;

    iget-object v3, v1, Ll8d;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2a;

    invoke-virtual {v3, v0, v1}, Lz2a;->g(Lu3a;Ljava/lang/Object;)Lv0;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lh9d;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "fail to parse"

    invoke-static {v4, v5, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v1}, Lh9d;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v7

    sget-object v6, Lcg7;->b:Lcg7;

    invoke-static {v4, v5, v6}, Lcd7;->F(JLcg7;)J

    move-result-wide v4

    invoke-static {v4, v5}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "loadData finish "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_c

    move-object v0, v1

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
