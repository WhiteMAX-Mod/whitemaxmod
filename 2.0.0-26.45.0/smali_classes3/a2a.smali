.class public final La2a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/ArrayList;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lf29;

.field public final synthetic k:Le5k;

.field public final synthetic l:Lt2a;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lf29;Le5k;Lt2a;IIZLhy5;)V
    .locals 0

    iput-object p1, p0, La2a;->j:Lf29;

    iput-object p2, p0, La2a;->k:Le5k;

    iput-object p3, p0, La2a;->l:Lt2a;

    iput p4, p0, La2a;->m:I

    iput p5, p0, La2a;->n:I

    iput-boolean p6, p0, La2a;->o:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public static final A(Le46;Lt2a;Le5k;Z)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, La2a;->z(Le46;Lt2a;Le5k;Z)V

    if-eqz p3, :cond_2

    invoke-static {p0}, Lr1i;->D(Le46;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lt2a;->s:Lhzj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrja;->a()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {p0}, Lr1i;->D(Le46;)Z

    move-result p0

    return p0
.end method

.method public static final z(Le46;Lt2a;Le5k;Z)V
    .locals 0

    invoke-interface {p0}, Le46;->d()Ls36;

    move-result-object p0

    invoke-static {p0}, Llpo;->p(Ls36;)V

    if-eqz p3, :cond_0

    iget-object p0, p1, Lt2a;->s:Lhzj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrja;->a()Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    new-instance p0, Llz1;

    const-string p1, "content change"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, La2a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, La2a;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, La2a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    new-instance v0, La2a;

    iget v5, p0, La2a;->n:I

    iget-boolean v6, p0, La2a;->o:Z

    iget-object v1, p0, La2a;->j:Lf29;

    iget-object v2, p0, La2a;->k:Le5k;

    iget-object v3, p0, La2a;->l:Lt2a;

    iget v4, p0, La2a;->m:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, La2a;-><init>(Lf29;Le5k;Lt2a;IIZLhy5;)V

    iput-object p2, v0, La2a;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, La2a;->l:Lt2a;

    iget-object v10, v3, Lt2a;->d:Lgal;

    iget-object v1, v0, La2a;->i:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Le46;

    iget-boolean v1, v0, La2a;->h:Z

    iget-boolean v11, v0, La2a;->o:Z

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v9, v0, La2a;->k:Le5k;

    if-eqz v1, :cond_1

    if-ne v1, v12, :cond_0

    iget-object v1, v0, La2a;->g:Ljava/util/ArrayList;

    iget-object v2, v0, La2a;->f:Ljava/util/ArrayList;

    iget-object v0, v0, La2a;->e:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    invoke-static/range {p1 .. p1}, Lip5;->v(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v0, La2a;->j:Lf29;

    invoke-virtual {v14}, Lf29;->d()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Le29;

    iget-object v1, v3, Lt2a;->e:Landroid/content/ContentResolver;

    move-object v7, v1

    new-instance v1, Ly1a;

    move-object/from16 v16, v7

    iget-boolean v7, v0, La2a;->o:Z

    move-object/from16 v12, v16

    invoke-direct/range {v1 .. v9}, Ly1a;-><init>(Le29;Lt2a;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLe46;Le5k;)V

    invoke-virtual {v2}, Le29;->j()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v2}, Le29;->l()[Ljava/lang/String;

    move-result-object v13

    move-object/from16 p1, v4

    iget v4, v0, La2a;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v17, v10

    iget v10, v0, La2a;->n:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v18, v15

    invoke-virtual {v14, v2}, Lf29;->e(Le29;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v2}, Lf29;->a(Le29;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Le29;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v10, v15, v0, v2}, Lq6p;->a(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v12, v7, v13, v0, v2}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v1, v4}, Ly1a;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_1
    move-object/from16 v4, p1

    move-object/from16 v10, v17

    move-object/from16 v15, v18

    move-object/from16 v0, p0

    goto :goto_0

    :cond_3
    move-object/from16 p1, v4

    move-object/from16 v17, v10

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v8, v3, v9, v11}, La2a;->A(Le46;Lt2a;Le5k;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Lt1a;

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-direct {v0, v1, v1, v1}, Lt1a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v4, p1

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v1, v0

    goto :goto_3

    :cond_8
    move-object v1, v4

    :goto_3
    move-object/from16 v10, v17

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Lz1a;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct {v2, v1, v7, v4}, Lz1a;-><init>(Ljava/util/ArrayList;Lhy5;B)V

    const/4 v10, 0x2

    invoke-static {v8, v0, v4, v2, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    move-object/from16 v2, v17

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v12, Lz1a;

    const/4 v13, 0x1

    invoke-direct {v12, v6, v7, v13}, Lz1a;-><init>(Ljava/util/ArrayList;Lhy5;B)V

    invoke-static {v8, v2, v4, v12, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v2

    move-object/from16 v12, v17

    check-cast v12, Luae;

    invoke-virtual {v12}, Luae;->b()Lu36;

    move-result-object v12

    new-instance v14, Lz1a;

    invoke-direct {v14, v5, v7, v10}, Lz1a;-><init>(Ljava/util/ArrayList;Lhy5;B)V

    invoke-static {v8, v12, v4, v14, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v7

    const/4 v12, 0x3

    new-array v12, v12, [Lvia;

    aput-object v0, v12, v4

    aput-object v2, v12, v13

    aput-object v7, v12, v10

    move-object/from16 v0, p0

    iput-object v8, v0, La2a;->i:Ljava/lang/Object;

    iput-object v5, v0, La2a;->e:Ljava/util/ArrayList;

    iput-object v6, v0, La2a;->f:Ljava/util/ArrayList;

    iput-object v1, v0, La2a;->g:Ljava/util/ArrayList;

    iput-boolean v13, v0, La2a;->h:Z

    invoke-static {v12, v0}, Lrjj;->C([Lvia;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lf46;->a:Lf46;

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    move-object v0, v5

    move-object v2, v6

    :goto_4
    invoke-static {v8, v3, v9, v11}, La2a;->z(Le46;Lt2a;Le5k;Z)V

    new-instance v3, Lt1a;

    invoke-direct {v3, v1, v0, v2}, Lt1a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3
.end method
