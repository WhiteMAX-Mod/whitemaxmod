.class public final Lln2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfgj;Ljava/util/List;Ljava/io/File;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lln2;->e:B

    .line 14
    iput-object p1, p0, Lln2;->m:Ljava/lang/Object;

    iput-object p2, p0, Lln2;->n:Ljava/lang/Object;

    iput-object p3, p0, Lln2;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lmn2;Lru/ok/tamtam/android/util/share/ShareData;Ljn2;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lln2;->e:B

    iput-object p1, p0, Lln2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lln2;->l:Ljava/lang/Object;

    iput-object p3, p0, Lln2;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lln2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lln2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lln2;

    invoke-virtual {p0, v1}, Lln2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lln2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lln2;

    invoke-virtual {p0, v1}, Lln2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lln2;->e:B

    iget-object v1, p0, Lln2;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lln2;

    iget-object v2, p0, Lln2;->m:Ljava/lang/Object;

    check-cast v2, Lfgj;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lln2;->o:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v0, v2, v1, p0, p1}, Lln2;-><init>(Lfgj;Ljava/util/List;Ljava/io/File;Lhy5;)V

    iput-object p2, v0, Lln2;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p2, Lln2;

    iget-object v0, p0, Lln2;->j:Ljava/lang/Object;

    check-cast v0, Lmn2;

    iget-object p0, p0, Lln2;->l:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/android/util/share/ShareData;

    check-cast v1, Ljn2;

    invoke-direct {p2, v0, p0, v1, p1}, Lln2;-><init>(Lmn2;Lru/ok/tamtam/android/util/share/ShareData;Ljn2;Lhy5;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lln2;->e:B

    iget-object v2, v0, Lln2;->n:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lln2;->m:Ljava/lang/Object;

    check-cast v1, Lfgj;

    iget-object v8, v0, Lln2;->g:Ljava/lang/Object;

    check-cast v8, Le46;

    iget-boolean v9, v0, Lln2;->f:Z

    if-eqz v9, :cond_1

    if-ne v9, v5, :cond_0

    iget-object v2, v0, Lln2;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lln2;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v9, v0, Lln2;->j:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lln2;->i:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    iget-object v11, v0, Lln2;->h:Ljava/lang/Object;

    check-cast v11, Landroid/content/ContentResolver;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_5

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v7

    goto/16 :goto_a

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lfgj;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    const/16 v10, 0x40

    invoke-static {v2, v10, v10}, Ly25;->w1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, v3

    move-object v10, v9

    move-object v9, v2

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    invoke-virtual {v11, v13}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/io/FileNotFoundException;

    const-string v1, "openInputStream returned null"

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v12, v3

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/net/Uri;

    invoke-virtual {v1, v15}, Lfgj;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v18

    move-object v12, v3

    check-cast v12, Ljava/lang/Iterable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v15, v0, Lln2;->o:Ljava/lang/Object;

    move-object/from16 v17, v15

    check-cast v17, Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v12, v14}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move-object/from16 v19, v13

    move v13, v6

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v21, v13, 0x1

    if-ltz v13, :cond_5

    new-instance v12, Lcgj;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v22, v16

    move-object/from16 v16, v2

    move-object/from16 v2, v22

    :try_start_4
    invoke-direct/range {v12 .. v19}, Lcgj;-><init>(ILjava/lang/Object;Lhy5;Ljava/util/ArrayList;Ljava/io/File;ILjava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v13, v12

    move-object/from16 v12, v16

    const/4 v14, 0x3

    :try_start_5
    invoke-static {v8, v7, v6, v13, v14}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v2

    move-object v2, v12

    move/from16 v13, v21

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v12, v16

    :goto_4
    move-object v2, v12

    goto :goto_8

    :cond_5
    move-object v12, v2

    invoke-static {}, Lz25;->j0()V

    throw v7

    :cond_6
    move-object v12, v2

    move-object v2, v15

    iput-object v8, v0, Lln2;->g:Ljava/lang/Object;

    iput-object v11, v0, Lln2;->h:Ljava/lang/Object;

    iput-object v10, v0, Lln2;->i:Ljava/lang/Object;

    iput-object v9, v0, Lln2;->j:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/util/List;

    iput-object v13, v0, Lln2;->k:Ljava/lang/Object;

    iput-object v12, v0, Lln2;->l:Ljava/lang/Object;

    iput-boolean v5, v0, Lln2;->f:Z

    invoke-static {v2, v0}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_b

    :goto_5
    check-cast v2, Ljava/util/List;

    move-object v13, v3

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v6

    :goto_6
    if-ge v14, v13, :cond_7

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/io/File;

    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-interface {v10, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/InputStream;

    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v12, v2

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_1
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/InputStream;

    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_9

    :cond_9
    throw v0

    :cond_a
    move-object v4, v10

    :cond_b
    :goto_a
    return-object v4

    :pswitch_0
    iget-boolean v1, v0, Lln2;->f:Z

    if-eqz v1, :cond_d

    if-ne v1, v5, :cond_c

    iget-object v1, v0, Lln2;->o:Ljava/lang/Object;

    check-cast v1, Lkn2;

    iget-object v2, v0, Lln2;->g:Ljava/lang/Object;

    iget-object v3, v0, Lln2;->m:Ljava/lang/Object;

    check-cast v3, Ljn2;

    iget-object v6, v0, Lln2;->k:Ljava/lang/Object;

    check-cast v6, Lru/ok/tamtam/android/util/share/ShareData;

    iget-object v8, v0, Lln2;->i:Ljava/lang/Object;

    check-cast v8, Lmn2;

    iget-object v9, v0, Lln2;->h:Ljava/lang/Object;

    check-cast v9, Llfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto/16 :goto_f

    :cond_c
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    :goto_b
    move-object v4, v7

    goto/16 :goto_10

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lln2;->j:Ljava/lang/Object;

    check-cast v1, Lmn2;

    iget-object v3, v1, Lmn2;->g:Lu3k;

    iget-object v6, v0, Lln2;->l:Ljava/lang/Object;

    check-cast v6, Lru/ok/tamtam/android/util/share/ShareData;

    check-cast v2, Ljn2;

    move-object v8, v1

    move-object v9, v3

    move-object v3, v2

    :cond_e
    invoke-interface {v9}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lkn2;

    iget-object v10, v8, Lmn2;->b:Lym2;

    iput-object v9, v0, Lln2;->h:Ljava/lang/Object;

    iput-object v8, v0, Lln2;->i:Ljava/lang/Object;

    iput-object v6, v0, Lln2;->k:Ljava/lang/Object;

    iput-object v3, v0, Lln2;->m:Ljava/lang/Object;

    iput-object v2, v0, Lln2;->g:Ljava/lang/Object;

    iput-object v1, v0, Lln2;->o:Ljava/lang/Object;

    iput-boolean v5, v0, Lln2;->f:Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_f

    const-class v10, Lym2;

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Early return in getQuoteData cuz of shareData == null"

    invoke-static {v10, v11}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v7

    goto :goto_e

    :cond_f
    iget-object v10, v6, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-static {v10}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_10

    const/4 v10, 0x0

    goto :goto_c

    :cond_10
    move v10, v5

    :goto_c
    const v11, 0x7f110bd7

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    if-nez v10, :cond_12

    new-instance v10, Lxm2;

    iget-object v12, v6, Lru/ok/tamtam/android/util/share/ShareData;->text:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-static {v12}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    invoke-direct {v10, v12}, Lxm2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_d

    :cond_11
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_b

    :cond_12
    new-instance v10, Lxm2;

    invoke-direct {v10, v7}, Lxm2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    :goto_d
    new-instance v12, Lfn2;

    iget-object v10, v10, Lxm2;->a:Lone/me/sdk/textsource/TextSource;

    invoke-direct {v12, v11, v10}, Lfn2;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :goto_e
    if-eq v12, v4, :cond_13

    :goto_f
    check-cast v12, Lfn2;

    invoke-static {v1, v7, v12, v3, v5}, Lkn2;->a(Lkn2;Lru/ok/tamtam/android/util/share/ShareData;Lfn2;Ljn2;I)Lkn2;

    move-result-object v1

    invoke-interface {v9, v2, v1}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v4, Lw5m;->a:Lw5m;

    :cond_13
    :goto_10
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
