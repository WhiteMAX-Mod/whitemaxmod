.class public final Lcgj;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/io/File;

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/ArrayList;

.field public l:Ljava/io/File;

.field public m:Ljava/io/InputStream;

.field public n:Ljava/io/InputStream;

.field public o:Ljava/io/FileOutputStream;

.field public p:Ljava/io/OutputStream;

.field public q:[B

.field public r:I

.field public s:S

.field public t:S

.field public u:J


# direct methods
.method public constructor <init>(ILjava/lang/Object;Lhy5;Ljava/util/ArrayList;Ljava/io/File;ILjava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lcgj;->f:I

    iput-object p2, p0, Lcgj;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcgj;->h:Ljava/util/ArrayList;

    iput-object p5, p0, Lcgj;->i:Ljava/io/File;

    iput p6, p0, Lcgj;->j:I

    iput-object p7, p0, Lcgj;->k:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lcgj;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcgj;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lcgj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    new-instance v0, Lcgj;

    iget v6, p0, Lcgj;->j:I

    iget-object v7, p0, Lcgj;->k:Ljava/util/ArrayList;

    iget v1, p0, Lcgj;->f:I

    iget-object v2, p0, Lcgj;->g:Ljava/lang/Object;

    iget-object v4, p0, Lcgj;->h:Ljava/util/ArrayList;

    iget-object v5, p0, Lcgj;->i:Ljava/io/File;

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcgj;-><init>(ILjava/lang/Object;Lhy5;Ljava/util/ArrayList;Ljava/io/File;ILjava/util/ArrayList;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcgj;->e:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v4, v0, Lcgj;->u:J

    iget-short v1, v0, Lcgj;->t:S

    iget-short v6, v0, Lcgj;->s:S

    iget v7, v0, Lcgj;->r:I

    iget-object v8, v0, Lcgj;->q:[B

    iget-object v9, v0, Lcgj;->p:Ljava/io/OutputStream;

    iget-object v10, v0, Lcgj;->o:Ljava/io/FileOutputStream;

    iget-object v11, v0, Lcgj;->n:Ljava/io/InputStream;

    iget-object v12, v0, Lcgj;->m:Ljava/io/InputStream;

    iget-object v13, v0, Lcgj;->l:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move/from16 v16, v7

    move-wide/from16 v17, v4

    move/from16 v4, v16

    move-object v5, v9

    move-wide/from16 v9, v17

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lcgj;->g:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v1, v0, Lcgj;->h:Ljava/util/ArrayList;

    iget v4, v0, Lcgj;->f:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/io/InputStream;

    new-instance v1, Ljava/io/File;

    iget v5, v0, Lcgj;->j:I

    add-int/2addr v5, v4

    iget-object v6, v0, Lcgj;->k:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ldf1;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcgj;->i:Ljava/io/File;

    invoke-direct {v1, v6, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_2
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    const/16 v5, 0x2000

    :try_start_1
    new-array v6, v5, [B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v12, v6}, Ljava/io/InputStream;->read([B)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v8, 0x0

    move-object v14, v1

    move v1, v5

    move-object v11, v10

    move-object v13, v12

    move-wide v9, v8

    move-object v5, v11

    move-object v8, v6

    move v6, v1

    :goto_0
    if-ltz v7, :cond_4

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v15, 0x0

    invoke-virtual {v5, v8, v15, v7}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v2, v7

    add-long/2addr v2, v9

    iput-object v14, v0, Lcgj;->l:Ljava/io/File;

    iput-object v13, v0, Lcgj;->m:Ljava/io/InputStream;

    iput-object v12, v0, Lcgj;->n:Ljava/io/InputStream;

    iput-object v11, v0, Lcgj;->o:Ljava/io/FileOutputStream;

    iput-object v5, v0, Lcgj;->p:Ljava/io/OutputStream;

    iput-object v8, v0, Lcgj;->q:[B

    iput v4, v0, Lcgj;->r:I

    iput-short v6, v0, Lcgj;->s:S

    iput-short v1, v0, Lcgj;->t:S

    iput-wide v2, v0, Lcgj;->u:J

    const/4 v7, 0x1

    iput-boolean v7, v0, Lcgj;->e:Z

    invoke-static {v0}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v10, Lf46;->a:Lf46;

    if-ne v9, v10, :cond_3

    return-object v10

    :cond_3
    move-wide v9, v2

    :goto_1
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v12, v8}, Ljava/io/InputStream;->read([B)I

    move-result v2

    move v7, v2

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v15, 0x0

    :try_start_4
    invoke-static {v11, v15}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v13, v15}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v14

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v10, v11

    move-object v12, v13

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :goto_2
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v10, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v13, v12

    :goto_3
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v13, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
