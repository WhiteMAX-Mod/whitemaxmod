.class public final Ld2d;
.super Lz2d;
.source "SourceFile"


# instance fields
.field public final e:Lw3b;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 0

    invoke-direct {p0, p1}, Lz2d;-><init>(Lvsa;)V

    iput-object p7, p0, Ld2d;->e:Lw3b;

    iput-object p2, p0, Ld2d;->f:Lvsa;

    iput-object p3, p0, Ld2d;->g:Lvsa;

    iput-object p5, p0, Ld2d;->h:Lvsa;

    iput-object p6, p0, Ld2d;->i:Lvsa;

    iput-object p4, p0, Ld2d;->j:Lvsa;

    new-instance p1, Ld6;

    const/16 p3, 0x19

    invoke-direct {p1, p2, p0, p3}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ld2d;->k:Lr7l;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Lcr8;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcr8;-><init>(B)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ln8a;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_9

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc2d;

    new-instance v5, Ln8a;

    invoke-direct {v5}, Ln8a;-><init>()V

    :try_start_0
    iget-wide v6, v4, Lc2d;->a:J

    iput-wide v6, v5, Ln8a;->b:J

    iget-object v6, v4, Lc2d;->b:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ln8a;->c:Ljava/lang/String;

    iget-object v6, v4, Lc2d;->c:Ljava/lang/CharSequence;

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
    iput-object v6, v5, Ln8a;->d:Ljava/lang/String;

    iget-object v6, v4, Lc2d;->d:Ljava/lang/String;

    iput-object v6, v5, Ln8a;->e:Ljava/lang/String;

    iget-object v6, v4, Lc2d;->e:[Ljava/lang/Object;

    if-eqz v6, :cond_2

    check-cast v6, [Lp8a;

    iput-object v6, v5, Ln8a;->r:[Lp8a;

    :cond_2
    iget-object v6, v4, Lc2d;->g:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v8

    :cond_3
    iput-object v6, v5, Ln8a;->f:Ljava/lang/String;

    iget-wide v9, v4, Lc2d;->h:J

    iput-wide v9, v5, Ln8a;->g:J

    iget v6, v4, Lc2d;->i:I

    iput v6, v5, Ln8a;->h:I

    iget v6, v4, Lc2d;->j:I

    iput v6, v5, Ln8a;->i:I

    iget-boolean v6, v4, Lc2d;->k:Z

    iput-boolean v6, v5, Ln8a;->j:Z

    iget-boolean v6, v4, Lc2d;->l:Z

    iput-boolean v6, v5, Ln8a;->k:Z

    iget-boolean v6, v4, Lc2d;->m:Z

    iput-boolean v6, v5, Ln8a;->l:Z

    iget-wide v9, v4, Lc2d;->n:J

    iput-wide v9, v5, Ln8a;->m:J

    iget-object v6, v4, Lc2d;->o:Ljava/lang/Long;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_2

    :cond_4
    const-wide/16 v9, -0x1

    :goto_2
    iput-wide v9, v5, Ln8a;->n:J

    iget-object v6, v4, Lc2d;->r:Ljava/lang/String;

    if-nez v6, :cond_5

    move-object v6, v8

    :cond_5
    iput-object v6, v5, Ln8a;->o:Ljava/lang/String;

    iget-object v6, v4, Lc2d;->s:[B

    if-nez v6, :cond_6

    sget-object v6, Lux0;->k:[B

    :cond_6
    iput-object v6, v5, Ln8a;->p:[B

    iget-object v6, v4, Lc2d;->f:Ljava/lang/CharSequence;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_7
    if-eqz v7, :cond_8

    move-object v8, v7

    :cond_8
    iput-object v8, v5, Ln8a;->q:Ljava/lang/String;

    iget-wide v6, v4, Lc2d;->p:J

    iput-wide v6, v5, Ln8a;->s:J

    iget-object v6, v4, Lc2d;->q:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Ln8a;->t:Ljava/lang/String;

    iget-boolean v4, v4, Lc2d;->u:Z

    iput-boolean v4, v5, Ln8a;->u:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v4

    const-class v6, Lc2d;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "toProto error"

    invoke-static {v6, v7, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    iput-object v2, v0, Lcr8;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()Lfe0;
    .locals 0

    iget-object p0, p0, Ld2d;->k:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe0;

    return-object p0
.end method

.method public final e([B)Z
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lk8b;->e:Lk8b;

    new-instance v3, Ljava/io/File;

    iget-object v0, v1, Ld2d;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    check-cast v0, Lne8;

    iget-object v0, v0, Lne8;->c:Landroid/content/Context;

    invoke-static {v0}, Lne8;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Ld2d;->e:Lw3b;

    const-string v5, "chats_v1"

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v7, v0, Lkyh;

    if-eqz v7, :cond_1

    move-object v0, v5

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lz2d;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v5, v2, v0, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-virtual {v1}, Lz2d;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "loadData start"

    invoke-virtual {v3, v2, v0, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v1, Ld2d;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldx9;

    iget-object v0, v0, Ldx9;->e:Lbca;

    :try_start_1
    new-instance v3, Lcr8;

    const/4 v5, 0x3

    invoke-direct {v3, v5}, Lcr8;-><init>(B)V

    move-object/from16 v5, p1

    invoke-static {v3, v5}, Lpfc;->c(Lpfc;[B)V

    iget-object v5, v3, Lcr8;->c:Ljava/lang/Object;

    check-cast v5, [Ln8a;

    array-length v5, v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v5, :cond_4

    sget-object v5, Lf1e;->a:[Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-array v5, v5, [Ljava/lang/Object;

    :goto_2
    iget-object v3, v3, Lcr8;->c:Ljava/lang/Object;

    check-cast v3, [Ln8a;

    array-length v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_3
    if-ge v11, v10, :cond_8

    aget-object v13, v3, v11

    new-instance v14, Le3;

    const/16 v15, 0x15

    invoke-direct {v14, v1, v15}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v13, v14}, Lrj0;->g(Ln8a;Le3;)Lc2d;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v13, Lc2d;->r:Ljava/lang/String;

    if-nez v14, :cond_5

    move-object/from16 p1, v3

    goto :goto_5

    :cond_5
    sget-object v15, Lw5e;->g:Lw5e;

    invoke-static {v14, v15}, Lm4d;->d(Ljava/lang/String;Ljwo;)Lyx9;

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

    iget-object v4, v1, Ld2d;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx9;

    invoke-virtual {v4, v14, v1}, Ldx9;->c(Lyx9;Ld2d;)Lga1;

    move-result-object v4

    iget-object v6, v13, Lc2d;->s:[B

    if-eqz v6, :cond_7

    iget-object v12, v1, Ld2d;->i:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lna1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lna1;->a([B)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, Lua1;->d(Landroid/graphics/Bitmap;)I

    move-result v12

    if-eqz v12, :cond_7

    iget-object v12, v1, Ld2d;->j:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lla1;

    sget-object v13, Lr0a;->d:Lr0a;

    sget v14, Lul6;->i:I

    new-instance v14, Lul6;

    invoke-direct {v14, v6, v12, v13}, Lul6;-><init>(Landroid/graphics/Bitmap;Lbwh;Lr0a;)V

    invoke-static {v14}, Lzz4;->L(Ljava/io/Closeable;)Ltl6;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lbca;->b(Ljl1;Lzz4;)Lzz4;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lzz4;->close()V

    :cond_7
    move v12, v15

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_8
    const/4 v3, 0x0

    iget-object v0, v1, Lz2d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move v4, v3

    :goto_6
    if-ge v4, v12, :cond_9

    aget-object v0, v5, v4

    check-cast v0, Lyx9;

    iget-object v3, v1, Ld2d;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldx9;

    invoke-virtual {v3, v0, v1}, Ldx9;->g(Lyx9;Ljava/lang/Object;)Lv0;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lz2d;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "fail to parse"

    invoke-static {v4, v5, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {v1}, Lz2d;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v7

    sget-object v6, Lrb7;->b:Lrb7;

    invoke-static {v4, v5, v6}, Lrk4;->P(JLrb7;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "loadData finish "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_c

    move-object v0, v1

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
