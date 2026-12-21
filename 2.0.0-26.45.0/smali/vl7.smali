.class public final Lvl7;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lc2e;

.field public f:Lgth;

.field public g:Ljava/io/File;

.field public h:Lnwh;

.field public i:Ljava/io/File;

.field public j:Lcm7;

.field public k:Ljava/io/InputStream;

.field public l:Ljava/io/InputStream;

.field public m:Ljava/io/FileOutputStream;

.field public n:Ljava/io/OutputStream;

.field public o:[B

.field public p:S

.field public q:J

.field public r:B

.field public final synthetic s:Lvm7;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcm7;

.field public final synthetic v:Ljava/io/File;


# direct methods
.method public constructor <init>(Lvm7;Ljava/lang/String;Lcm7;Ljava/io/File;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lvl7;->s:Lvm7;

    iput-object p2, p0, Lvl7;->t:Ljava/lang/String;

    iput-object p3, p0, Lvl7;->u:Lcm7;

    iput-object p4, p0, Lvl7;->v:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvl7;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvl7;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lvl7;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lvl7;

    iget-object v3, p0, Lvl7;->u:Lcm7;

    iget-object v4, p0, Lvl7;->v:Ljava/io/File;

    iget-object v1, p0, Lvl7;->s:Lvm7;

    iget-object v2, p0, Lvl7;->t:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lvl7;-><init>(Lvm7;Ljava/lang/String;Lcm7;Ljava/io/File;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v2, v1, Lvl7;->r:B

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-wide v6, v1, Lvl7;->q:J

    iget-short v2, v1, Lvl7;->p:S

    iget-object v10, v1, Lvl7;->o:[B

    iget-object v11, v1, Lvl7;->n:Ljava/io/OutputStream;

    iget-object v12, v1, Lvl7;->m:Ljava/io/FileOutputStream;

    iget-object v13, v1, Lvl7;->l:Ljava/io/InputStream;

    iget-object v14, v1, Lvl7;->k:Ljava/io/InputStream;

    iget-object v15, v1, Lvl7;->j:Lcm7;

    const-wide/16 v16, 0x0

    iget-object v3, v1, Lvl7;->i:Ljava/io/File;

    iget-object v4, v1, Lvl7;->h:Lnwh;

    iget-object v5, v1, Lvl7;->g:Ljava/io/File;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    const-wide/16 v16, 0x0

    iget-object v2, v1, Lvl7;->g:Ljava/io/File;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v5, v2

    move-object/from16 v2, p1

    goto/16 :goto_1

    :cond_2
    const-wide/16 v16, 0x0

    iget-object v2, v1, Lvl7;->f:Lgth;

    iget-object v3, v1, Lvl7;->e:Lc2e;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_3
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvl7;->s:Lvm7;

    iget-object v2, v2, Lvm7;->e:Lw5;

    invoke-virtual {v2}, Lw5;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v2, v1, Lvl7;->s:Lvm7;

    iget-object v2, v2, Lvm7;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lc2e;

    new-instance v2, Lgs6;

    invoke-direct {v2, v6}, Lgs6;-><init>(B)V

    iget-object v4, v1, Lvl7;->t:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lgs6;->h(Ljava/lang/String;)V

    invoke-virtual {v2}, Lgs6;->a()Lgth;

    move-result-object v2

    iget-object v4, v1, Lvl7;->u:Lcm7;

    iget-object v4, v4, Lcm7;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v5, La3o;

    iget-object v10, v1, Lvl7;->v:Ljava/io/File;

    const/16 v11, 0xb

    invoke-direct {v5, v10, v9, v11}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v3, v1, Lvl7;->e:Lc2e;

    iput-object v2, v1, Lvl7;->f:Lgth;

    iput-byte v7, v1, Lvl7;->r:B

    invoke-static {v4, v5, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_7

    :goto_0
    check-cast v4, Ljava/io/File;

    iget-object v5, v1, Lvl7;->u:Lcm7;

    iget-object v5, v5, Lcm7;->e:Ljava/lang/String;

    iget-object v7, v1, Lvl7;->t:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_5

    sget-object v11, Lk8b;->d:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Start download sprite url:"

    const-string v14, ", path:"

    invoke-static {v13, v7, v14, v12}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v11, v5, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_2
    new-instance v5, Ld6;

    const/16 v7, 0x10

    invoke-direct {v5, v3, v2, v7}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v9, v1, Lvl7;->e:Lc2e;

    iput-object v9, v1, Lvl7;->f:Lgth;

    iput-object v4, v1, Lvl7;->g:Ljava/io/File;

    iput-byte v6, v1, Lvl7;->r:B

    sget-object v2, Lbn7;->a:Lbn7;

    invoke-static {v2, v5, v1}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eq v2, v0, :cond_7

    move-object v5, v4

    :goto_1
    :try_start_3
    move-object v4, v2

    check-cast v4, Lnwh;

    iget-object v2, v1, Lvl7;->v:Ljava/io/File;

    iget-object v3, v1, Lvl7;->u:Lcm7;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v4}, Lnwh;->g()Z

    move-result v6

    if-nez v6, :cond_6

    move v0, v8

    :goto_2
    move-object v2, v5

    goto/16 :goto_9

    :cond_6
    iget-object v6, v4, Lnwh;->g:Lqwh;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lqwh;->C()Lwh1;

    move-result-object v6

    invoke-interface {v6}, Lwh1;->O0()Ljava/io/InputStream;

    move-result-object v14

    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/16 v6, 0x2000

    :try_start_5
    new-array v7, v6, [B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v14, v7}, Ljava/io/InputStream;->read([B)I

    move-result v10

    move-object v15, v3

    move-object v11, v12

    move-object v13, v14

    move-wide/from16 v18, v16

    move-object v3, v2

    move v2, v6

    :goto_3
    if-ltz v10, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v11, v7, v8, v10}, Ljava/io/OutputStream;->write([BII)V

    move-object/from16 p1, v7

    int-to-long v6, v10

    add-long v6, v18, v6

    iput-object v9, v1, Lvl7;->e:Lc2e;

    iput-object v9, v1, Lvl7;->f:Lgth;

    iput-object v5, v1, Lvl7;->g:Ljava/io/File;

    iput-object v4, v1, Lvl7;->h:Lnwh;

    iput-object v3, v1, Lvl7;->i:Ljava/io/File;

    iput-object v15, v1, Lvl7;->j:Lcm7;

    iput-object v14, v1, Lvl7;->k:Ljava/io/InputStream;

    iput-object v13, v1, Lvl7;->l:Ljava/io/InputStream;

    iput-object v12, v1, Lvl7;->m:Ljava/io/FileOutputStream;

    iput-object v11, v1, Lvl7;->n:Ljava/io/OutputStream;

    move-object/from16 v10, p1

    iput-object v10, v1, Lvl7;->o:[B

    iput-short v2, v1, Lvl7;->p:S

    iput-wide v6, v1, Lvl7;->q:J

    const/4 v8, 0x3

    iput-byte v8, v1, Lvl7;->r:B

    invoke-static {v1}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_8

    :cond_7
    return-object v0

    :cond_8
    :goto_4
    move-wide/from16 v19, v6

    move-object v7, v10

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v13, v7}, Ljava/io/InputStream;->read([B)I

    move-result v10

    move-wide/from16 v18, v19

    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v12, v9}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v14, v9}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object v2, v3

    move-object v3, v15

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v12, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v14, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    :goto_5
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    cmp-long v0, v6, v16

    if-lez v0, :cond_d

    :try_start_c
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    :try_start_d
    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lkyh;

    if-eqz v6, :cond_c

    move-object v0, v3

    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v5, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    goto/16 :goto_2

    :goto_8
    move-object v2, v0

    goto :goto_a

    :cond_d
    iget-object v0, v3, Lcm7;->e:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_e

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Incorrect temp file, tempPath:"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", exist:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v0, v6, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_9
    :try_start_e
    invoke-static {v4, v9}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    move v8, v0

    goto :goto_f

    :catch_0
    move-exception v0

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_8

    :goto_a
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_10
    invoke-static {v4, v2}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v0

    move-object v2, v5

    goto :goto_c

    :goto_b
    move-object v2, v4

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_b

    :goto_c
    iget-object v1, v1, Lvl7;->u:Lcm7;

    iget-object v1, v1, Lcm7;->e:Ljava/lang/String;

    const-string v3, "Can\'t download sprite"

    invoke-static {v1, v3, v0}, Lr1i;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_11
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_10

    move-object v0, v1

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    const/4 v8, 0x0

    :goto_f
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
