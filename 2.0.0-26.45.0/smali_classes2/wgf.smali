.class public final Lwgf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbif;

.field public final b:Lw3b;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lbif;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lwgf;->a:Lbif;

    iput-object p6, p0, Lwgf;->b:Lw3b;

    iput-object p1, p0, Lwgf;->c:Lvsa;

    iput-object p3, p0, Lwgf;->d:Lvsa;

    iput-object p4, p0, Lwgf;->e:Lvsa;

    iput-object p2, p0, Lwgf;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Log0;Leh0;Lsw;Lzo3;JLys6;)Lfv9;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lwgf;->e:Lvsa;

    iget-object v4, v0, Lwgf;->a:Lbif;

    iget-boolean v5, v1, Log0;->e:Z

    iget-object v6, v2, Leh0;->b:Log0;

    iget-object v7, v2, Leh0;->u:Ljava/lang/String;

    iget-object v8, v2, Leh0;->q:Lug0;

    move-object/from16 v9, p3

    iget-object v9, v9, Lsw;->c:Ljava/lang/Object;

    check-cast v9, Lz41;

    iget-object v10, v0, Lwgf;->b:Lw3b;

    const/4 v11, 0x1

    move-object/from16 v12, p4

    invoke-static {v12, v10, v11}, Lru/ok/tamtam/chats/b;->a(Lzo3;Lw3b;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v26

    iget-wide v12, v1, Log0;->i:J

    const-wide/16 v14, 0x0

    cmp-long v10, v12, v14

    if-lez v10, :cond_1

    invoke-virtual {v8}, Lug0;->d()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v8}, Lug0;->e()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual/range {p0 .. p2}, Lwgf;->b(Log0;Leh0;)Z

    move-result v10

    if-nez v10, :cond_1

    :cond_0
    sget-object v0, Lfv9;->q:Lfv9;

    return-object v0

    :cond_1
    invoke-virtual {v1, v9}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    if-eqz v5, :cond_9

    iget-object v10, v0, Lwgf;->d:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpc8;

    if-eqz v6, :cond_2

    iget-object v13, v6, Log0;->j:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v13, v12

    :goto_0
    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_3

    iget-wide v13, v6, Log0;->i:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    check-cast v10, Lne8;

    invoke-virtual {v10, v6}, Lne8;->n(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    goto :goto_1

    :cond_3
    iget-object v6, v2, Leh0;->t:Ljava/lang/String;

    check-cast v10, Lne8;

    invoke-virtual {v10, v6}, Lne8;->n(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v12

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_5

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_5

    const-string v10, ".mp4"

    invoke-virtual {v7, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v7}, Lnx5;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v9}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_6
    iget-object v7, v1, Log0;->k:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_3

    :cond_7
    move-object v7, v12

    :cond_8
    :goto_3
    if-nez v6, :cond_d

    if-eqz v7, :cond_d

    move-object v6, v7

    goto :goto_6

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v12

    :goto_4
    if-nez v6, :cond_c

    invoke-static {v10}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_b

    move-object v6, v12

    goto :goto_5

    :cond_b
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :cond_c
    :goto_5
    move-object v7, v6

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqj6;

    invoke-virtual {v6, v2, v11}, Lqj6;->b(Leh0;Z)Landroid/net/Uri;

    move-result-object v6

    if-nez v7, :cond_d

    if-nez v6, :cond_d

    sget-object v0, Lfv9;->q:Lfv9;

    return-object v0

    :cond_d
    :goto_6
    iget-object v10, v2, Leh0;->a:Lyg0;

    sget-object v13, Lyg0;->c:Lyg0;

    const/4 v14, 0x0

    if-ne v10, v13, :cond_f

    iget-object v0, v0, Lwgf;->f:Lvsa;

    if-eqz v5, :cond_e

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llz3;

    invoke-virtual {v0, v11}, Llz3;->a(Z)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v8}, Lug0;->f()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_e
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llz3;

    invoke-virtual {v0}, Llz3;->c()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v8}, Lug0;->f()Z

    move-result v0

    if-nez v0, :cond_f

    :goto_7
    move/from16 v20, v11

    goto :goto_8

    :cond_f
    move/from16 v20, v14

    :goto_8
    if-nez v7, :cond_11

    if-nez v6, :cond_10

    sget-object v0, Lfv9;->q:Lfv9;

    return-object v0

    :cond_10
    move-object v15, v6

    goto :goto_9

    :cond_11
    move-object v15, v7

    :goto_9
    iget-wide v13, v1, Log0;->i:J

    iget v0, v1, Log0;->c:I

    iget v5, v1, Log0;->d:I

    iget-boolean v7, v1, Log0;->e:Z

    iget-object v8, v4, Lbif;->c:Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v19

    if-nez v6, :cond_12

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqj6;

    invoke-virtual {v3, v2, v11}, Lqj6;->b(Leh0;Z)Landroid/net/Uri;

    move-result-object v6

    :cond_12
    move-object/from16 v21, v6

    iget v3, v1, Log0;->c:I

    iget v6, v1, Log0;->d:I

    invoke-virtual {v4, v3, v6}, Lbif;->a(II)Lqvh;

    move-result-object v22

    iget-object v2, v2, Leh0;->t:Ljava/lang/String;

    iget-object v3, v1, Log0;->j:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    :cond_13
    move-object/from16 v24, v12

    invoke-virtual {v1, v9}, Log0;->b(Lz41;)Ljava/lang/String;

    move-result-object v25

    new-instance v12, Lfv9;

    const/16 v30, 0x200

    move-wide/from16 v27, p5

    move-object/from16 v29, p7

    move/from16 v16, v0

    move-object/from16 v23, v2

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-direct/range {v12 .. v30}, Lfv9;-><init>(JLandroid/net/Uri;IIZIZLandroid/net/Uri;Lqvh;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lru/ok/tamtam/chats/ChatRef;JLys6;I)V

    return-object v12
.end method

.method public final b(Log0;Leh0;)Z
    .locals 3

    iget-boolean p1, p1, Log0;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p2, Leh0;->q:Lug0;

    invoke-virtual {p1}, Lug0;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljb7;->b:Lu01;

    iget-object p0, p0, Lwgf;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide p0

    sget-object v0, Lrb7;->d:Lrb7;

    invoke-static {p0, p1, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide p0

    iget-wide v1, p2, Leh0;->r:J

    invoke-static {v1, v2, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljb7;->u(JJ)J

    move-result-wide p0

    sget-wide v0, Lxgf;->a:J

    invoke-static {p0, p1, v0, v1}, Ljb7;->f(JJ)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
