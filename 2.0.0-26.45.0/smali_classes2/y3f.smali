.class public final Ly3f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lied;

.field public final b:Lh3f;

.field public final c:Lcb8;

.field public d:Lg3f;


# direct methods
.method public constructor <init>(Lied;Lh3f;Lcb8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly3f;->a:Lied;

    iput-object p2, p0, Ly3f;->b:Lh3f;

    iput-object p3, p0, Ly3f;->c:Lcb8;

    return-void
.end method

.method public static g(Landroid/os/ParcelFileDescriptor;Lo5j;Lv3f;)Ljava/lang/Object;
    .locals 8

    iget-object v2, p2, Ljy5;->b:Ls36;

    new-instance p2, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->dup()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-direct {p2, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    :try_start_0
    invoke-virtual {p2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0

    new-instance v0, Lmkc;

    const-class v3, Lcja;

    const-string v4, "ensureActive"

    const-string v5, "ensureActive(Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x1

    const/16 v7, 0xd

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {p0, p1, v0}, Ldmp;->c(Ljava/nio/channels/FileChannel;Lo5j;Lmkc;)Ljava/util/Map;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p2, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final C(Landroid/os/ParcelFileDescriptor;Ljava/util/Map;Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lx3f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx3f;

    iget v3, v2, Lx3f;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx3f;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx3f;

    invoke-direct {v2, v0, v1}, Lx3f;-><init>(Ly3f;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lx3f;->n:Ljava/lang/Object;

    iget v3, v2, Lx3f;->p:I

    sget-object v5, Lw5m;->a:Lw5m;

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "Required value was null."

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    iget-object v3, v2, Lx3f;->l:Ld9h;

    iget-object v12, v2, Lx3f;->j:Ljava/io/Closeable;

    iget-object v13, v2, Lx3f;->h:Ljava/util/Iterator;

    iget-object v14, v2, Lx3f;->g:Lvmh;

    iget-object v15, v2, Lx3f;->f:Ls36;

    iget-object v7, v2, Lx3f;->e:Ljava/io/File;

    iget-object v4, v2, Lx3f;->d:Landroid/os/ParcelFileDescriptor;

    :try_start_0
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v5

    move-object v1, v11

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_1
    move-object v1, v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v3, v2, Lx3f;->m:I

    iget-object v4, v2, Lx3f;->l:Ld9h;

    iget-object v7, v2, Lx3f;->j:Ljava/io/Closeable;

    iget-object v12, v2, Lx3f;->i:Lw5f;

    iget-object v13, v2, Lx3f;->h:Ljava/util/Iterator;

    iget-object v14, v2, Lx3f;->g:Lvmh;

    iget-object v15, v2, Lx3f;->f:Ls36;

    iget-object v8, v2, Lx3f;->e:Ljava/io/File;

    iget-object v9, v2, Lx3f;->d:Landroid/os/ParcelFileDescriptor;

    :try_start_1
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-object/from16 p1, v2

    move-object/from16 v17, v5

    goto/16 :goto_5

    :cond_3
    iget v3, v2, Lx3f;->m:I

    iget-object v4, v2, Lx3f;->k:Lf3f;

    iget-object v7, v2, Lx3f;->j:Ljava/io/Closeable;

    iget-object v8, v2, Lx3f;->i:Lw5f;

    iget-object v9, v2, Lx3f;->h:Ljava/util/Iterator;

    iget-object v12, v2, Lx3f;->g:Lvmh;

    iget-object v13, v2, Lx3f;->f:Ls36;

    iget-object v14, v2, Lx3f;->e:Ljava/io/File;

    iget-object v15, v2, Lx3f;->d:Landroid/os/ParcelFileDescriptor;

    :try_start_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-object/from16 v17, v13

    move-object v13, v9

    move-object v9, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v5

    move-object v5, v12

    move-object v12, v8

    move-object v8, v14

    move-object v14, v4

    move-object v4, v2

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v2, Ljy5;->b:Ls36;

    new-instance v3, Lvmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v7, v3

    move-object v8, v4

    move-object v3, v1

    move-object v4, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw5f;

    invoke-static {v3}, Llpo;->p(Ls36;)V

    iget-object v13, v0, Ly3f;->d:Lg3f;

    if-eqz v13, :cond_d

    iget-object v13, v13, Lg3f;->a:Lg09;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v13, v14}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/Closeable;

    :try_start_3
    move-object v14, v13

    check-cast v14, Lf3f;

    iget-object v15, v0, Ly3f;->a:Lied;

    invoke-virtual {v15, v12}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_c

    check-cast v15, Lafd;

    iget v11, v14, Lf3f;->a:I

    move-object/from16 v17, v5

    iget v5, v14, Lf3f;->b:I

    iput-object v1, v4, Lx3f;->d:Landroid/os/ParcelFileDescriptor;

    iput-object v2, v4, Lx3f;->e:Ljava/io/File;

    iput-object v3, v4, Lx3f;->f:Ls36;

    iput-object v7, v4, Lx3f;->g:Lvmh;

    iput-object v8, v4, Lx3f;->h:Ljava/util/Iterator;

    iput-object v9, v4, Lx3f;->i:Lw5f;

    iput-object v13, v4, Lx3f;->j:Ljava/io/Closeable;

    iput-object v14, v4, Lx3f;->k:Lf3f;

    move-object/from16 p1, v2

    const/4 v2, 0x0

    iput-object v2, v4, Lx3f;->l:Ld9h;

    iput v12, v4, Lx3f;->m:I

    const/4 v2, 0x1

    iput v2, v4, Lx3f;->p:I

    invoke-static {v15, v11, v5, v4}, Lemp;->c(Lafd;IILjy5;)Ljava/lang/Object;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    if-eq v5, v6, :cond_8

    move-object v15, v3

    move v3, v12

    move-object v12, v9

    move-object v9, v1

    move-object v1, v5

    move-object v5, v7

    move-object v7, v13

    move-object v13, v8

    move-object/from16 v8, p1

    :goto_3
    :try_start_4
    check-cast v1, Ld9h;

    move v11, v3

    iget-wide v2, v5, Lvmh;->a:J

    const-wide/16 v18, 0x0

    cmp-long v18, v2, v18

    if-lez v18, :cond_5

    move-wide/from16 v18, v2

    iget-wide v2, v1, Ld9h;->c:J

    add-long v2, v18, v2

    const-wide/32 v18, 0x1000000

    cmp-long v2, v2, v18

    if-lez v2, :cond_5

    move-object v3, v1

    move-object v2, v4

    move-object v14, v5

    :goto_4
    move-object v4, v9

    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    iput-object v9, v4, Lx3f;->d:Landroid/os/ParcelFileDescriptor;

    iput-object v8, v4, Lx3f;->e:Ljava/io/File;

    iput-object v15, v4, Lx3f;->f:Ls36;

    iput-object v5, v4, Lx3f;->g:Lvmh;

    iput-object v13, v4, Lx3f;->h:Ljava/util/Iterator;

    iput-object v12, v4, Lx3f;->i:Lw5f;

    iput-object v7, v4, Lx3f;->j:Ljava/io/Closeable;

    const/4 v2, 0x0

    iput-object v2, v4, Lx3f;->k:Lf3f;

    iput-object v1, v4, Lx3f;->l:Ld9h;

    iput v11, v4, Lx3f;->m:I

    const/4 v2, 0x2

    iput v2, v4, Lx3f;->p:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lnb4;

    const/4 v2, 0x7

    invoke-direct {v3, v12, v14, v2}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3, v4}, Ld9h;->a(Lnb4;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_6

    move-object/from16 v2, v17

    :cond_6
    if-eq v2, v6, :cond_8

    move-object/from16 p1, v4

    move-object v14, v5

    move v3, v11

    move-object v4, v1

    :goto_5
    iget-wide v1, v14, Lvmh;->a:J

    iget-wide v4, v4, Ld9h;->c:J

    add-long/2addr v1, v4

    iput-wide v1, v14, Lvmh;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v2, p1

    move v11, v3

    const/4 v3, 0x0

    goto :goto_4

    :goto_6
    invoke-static {v7, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_b

    invoke-virtual {v8}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/nio/file/attribute/FileAttribute;

    const-string v7, "pdf-drawing-"

    const-string v9, ".pdf"

    invoke-static {v1, v7, v9, v5}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    move-result-object v1

    :try_start_5
    invoke-interface {v1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v5

    const/high16 v7, 0x30000000

    invoke-static {v5, v7}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {v1}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    invoke-static {v15}, Llpo;->p(Ls36;)V

    invoke-virtual {v0, v5}, Ly3f;->q(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v15}, Llpo;->p(Ls36;)V

    iget-object v7, v0, Ly3f;->b:Lh3f;

    invoke-static {v5, v7}, Lamp;->b(Landroid/os/ParcelFileDescriptor;Lh3f;)Lg3f;

    move-result-object v7

    iput-object v7, v0, Ly3f;->d:Lg3f;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    iget-object v1, v0, Ly3f;->d:Lg3f;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lg3f;->a:Lg09;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1, v5}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    :try_start_8
    move-object v5, v1

    check-cast v5, Lf3f;

    iput-object v4, v2, Lx3f;->d:Landroid/os/ParcelFileDescriptor;

    iput-object v8, v2, Lx3f;->e:Ljava/io/File;

    iput-object v15, v2, Lx3f;->f:Ls36;

    iput-object v14, v2, Lx3f;->g:Lvmh;

    iput-object v13, v2, Lx3f;->h:Ljava/util/Iterator;

    const/4 v7, 0x0

    iput-object v7, v2, Lx3f;->i:Lw5f;

    iput-object v1, v2, Lx3f;->j:Ljava/io/Closeable;

    iput-object v7, v2, Lx3f;->k:Lf3f;

    iput-object v3, v2, Lx3f;->l:Ld9h;

    iput v11, v2, Lx3f;->m:I

    const/4 v9, 0x3

    iput v9, v2, Lx3f;->p:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lnb4;

    const/4 v11, 0x7

    invoke-direct {v7, v12, v5, v11}, Lnb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v7, v2}, Ld9h;->a(Lnb4;Ljy5;)Ljava/lang/Object;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eq v5, v6, :cond_7

    move-object/from16 v5, v17

    :cond_7
    if-ne v5, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object v12, v1

    move-object v7, v8

    const/4 v1, 0x0

    :goto_7
    invoke-static {v12, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-wide v11, v3, Ld9h;->c:J

    iput-wide v11, v14, Lvmh;->a:J

    move-object v1, v4

    move-object v4, v2

    move-object v2, v7

    move-object v8, v13

    move-object v3, v15

    move-object v7, v14

    goto :goto_b

    :goto_8
    move-object v12, v1

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_9
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v12, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    :goto_a
    const/16 v16, 0x0

    return-object v16

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v5, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v1}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    throw v0

    :cond_b
    move-object v1, v4

    move-object v4, v2

    move-object v2, v8

    move-object v7, v14

    move-object v3, v15

    move-object v8, v13

    :goto_b
    move-object/from16 v5, v17

    goto/16 :goto_2

    :goto_c
    move-object v1, v0

    goto :goto_d

    :catchall_6
    move-exception v0

    goto :goto_c

    :cond_c
    :try_start_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    move-object v1, v0

    move-object v7, v13

    :goto_d
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v7, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    invoke-static {v10}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    move-object/from16 v17, v5

    invoke-static {v3}, Llpo;->p(Ls36;)V

    invoke-virtual {v0, v1}, Ly3f;->q(Landroid/os/ParcelFileDescriptor;)V

    return-object v17
.end method

.method public final a(Landroid/os/ParcelFileDescriptor;Lo5j;Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Lv3f;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lv3f;

    iget v1, v0, Lv3f;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv3f;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv3f;

    invoke-direct {v0, p0, p4}, Lv3f;-><init>(Ly3f;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lv3f;->k:Ljava/lang/Object;

    iget v1, v0, Lv3f;->m:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Ly3f;->b:Lh3f;

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lv3f;->j:Landroid/os/ParcelFileDescriptor;

    iget-object p2, v0, Lv3f;->i:Landroid/os/ParcelFileDescriptor;

    iget-object p3, v0, Lv3f;->h:Ljava/nio/file/Path;

    iget-object v0, v0, Lv3f;->g:Ljava/io/IOException;

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p3, v0, Lv3f;->f:Ljava/io/File;

    iget-object p2, v0, Lv3f;->e:Lo5j;

    iget-object p1, v0, Lv3f;->d:Landroid/os/ParcelFileDescriptor;

    :try_start_1
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iput-object p1, v0, Lv3f;->d:Landroid/os/ParcelFileDescriptor;

    iput-object p2, v0, Lv3f;->e:Lo5j;

    iput-object p3, v0, Lv3f;->f:Ljava/io/File;

    iput v3, v0, Lv3f;->m:I

    invoke-static {p1, p2, v0}, Ly3f;->g(Landroid/os/ParcelFileDescriptor;Lo5j;Lv3f;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_4

    :goto_1
    check-cast p4, Ljava/util/Map;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {p1, v4}, Lamp;->b(Landroid/os/ParcelFileDescriptor;Lh3f;)Lg3f;

    move-result-object p1

    iput-object p1, p0, Ly3f;->d:Lg3f;

    return-object p4

    :catch_0
    move-exception p4

    invoke-virtual {p3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p3

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/nio/file/attribute/FileAttribute;

    const-string v3, "pdf-drawing-"

    const-string v7, ".pdf"

    invoke-static {p3, v3, v7, v1}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    move-result-object p3

    :try_start_3
    invoke-interface {p3}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v1

    const/high16 v3, 0x30000000

    invoke-static {v1, v3}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {p3}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    iget-object v3, v0, Ljy5;->b:Ls36;

    invoke-static {v3}, Llpo;->p(Ls36;)V

    invoke-static {p1, v4}, Lamp;->b(Landroid/os/ParcelFileDescriptor;Lh3f;)Lg3f;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v3, p0, Ly3f;->c:Lcb8;

    invoke-virtual {p1, v1, v3}, Lg3f;->a(Landroid/os/ParcelFileDescriptor;Lcb8;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {p1}, Lg3f;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-object v5, v0, Lv3f;->d:Landroid/os/ParcelFileDescriptor;

    iput-object v5, v0, Lv3f;->e:Lo5j;

    iput-object v5, v0, Lv3f;->f:Ljava/io/File;

    iput-object p4, v0, Lv3f;->g:Ljava/io/IOException;

    iput-object p3, v0, Lv3f;->h:Ljava/nio/file/Path;

    iput-object v1, v0, Lv3f;->i:Landroid/os/ParcelFileDescriptor;

    iput-object v1, v0, Lv3f;->j:Landroid/os/ParcelFileDescriptor;

    iput v2, v0, Lv3f;->m:I

    invoke-static {v1, p2, v0}, Ly3f;->g(Landroid/os/ParcelFileDescriptor;Lo5j;Lv3f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne p1, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v0, p4

    move-object p2, v1

    move-object p4, p1

    move-object p1, p2

    :goto_2
    :try_start_8
    check-cast p4, Ljava/util/Map;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {p1, v4}, Lamp;->b(Landroid/os/ParcelFileDescriptor;Lh3f;)Lg3f;

    move-result-object p1

    iput-object p1, p0, Ly3f;->d:Lg3f;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {p2, v5}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-static {p3}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    return-object p4

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v0, p4

    move-object p2, v1

    :goto_3
    :try_start_b
    invoke-static {p0, v0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :catchall_1
    move-exception p0

    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception p2

    :try_start_d
    invoke-static {p1, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception p0

    move-object p2, v1

    :goto_4
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception p1

    :try_start_f
    invoke-static {p2, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception p0

    invoke-static {p3}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Ly3f;->d:Lg3f;

    const/4 v1, 0x0

    iput-object v1, p0, Ly3f;->d:Lg3f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg3f;->close()V

    :cond_0
    return-void
.end method

.method public final q(Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    iget-object v0, p0, Ly3f;->d:Lg3f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Ly3f;->d:Lg3f;

    :try_start_0
    iget-object p0, p0, Ly3f;->c:Lcb8;

    invoke-virtual {v0, p1, p0}, Lg3f;->a(Landroid/os/ParcelFileDescriptor;Lcb8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lg3f;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final v(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Lo5j;Ljava/io/File;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lw3f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lw3f;

    iget v1, v0, Lw3f;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw3f;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw3f;

    invoke-direct {v0, p0, p5}, Lw3f;-><init>(Ly3f;Ljy5;)V

    :goto_0
    iget-object p5, v0, Lw3f;->f:Ljava/lang/Object;

    iget v1, v0, Lw3f;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p4, v0, Lw3f;->e:Ljava/io/File;

    iget-object p2, v0, Lw3f;->d:Landroid/os/ParcelFileDescriptor;

    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Lw3f;->d:Landroid/os/ParcelFileDescriptor;

    iput-object p4, v0, Lw3f;->e:Ljava/io/File;

    iput v3, v0, Lw3f;->h:I

    invoke-virtual {p0, p1, p3, p4, v0}, Ly3f;->a(Landroid/os/ParcelFileDescriptor;Lo5j;Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v5, :cond_4

    :goto_1
    check-cast p5, Ljava/util/Map;

    iput-object v4, v0, Lw3f;->d:Landroid/os/ParcelFileDescriptor;

    iput-object v4, v0, Lw3f;->e:Ljava/io/File;

    iput v2, v0, Lw3f;->h:I

    invoke-virtual {p0, p2, p5, p4, v0}, Ly3f;->C(Landroid/os/ParcelFileDescriptor;Ljava/util/Map;Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
