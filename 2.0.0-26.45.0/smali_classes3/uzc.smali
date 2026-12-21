.class public final Luzc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p6, p0, Luzc;->e:B

    iput-object p1, p0, Luzc;->g:Ljava/lang/Object;

    iput-object p2, p0, Luzc;->h:Ljava/lang/Object;

    iput-object p3, p0, Luzc;->i:Ljava/lang/Object;

    iput-object p4, p0, Luzc;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lj3i;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Luzc;->e:B

    .line 15
    iput-object p1, p0, Luzc;->i:Ljava/lang/Object;

    iput-object p2, p0, Luzc;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Luzc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Luzc;->j:Ljava/lang/Object;

    iget-object v3, p0, Luzc;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Lhy5;

    new-instance v4, Luzc;

    iget-object p1, p0, Luzc;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llnl;

    iget-object p0, p0, Luzc;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lur9;

    move-object v7, v3

    check-cast v7, Lo27;

    move-object v8, v2

    check-cast v8, Lxdm;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v10}, Luzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v4, v1}, Luzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lhy5;

    new-instance p0, Luzc;

    check-cast v3, Ljava/util/Map;

    check-cast v2, Lj3i;

    invoke-direct {p0, v3, v2, p1}, Luzc;-><init>(Ljava/util/Map;Lj3i;Lhy5;)V

    invoke-virtual {p0, v1}, Luzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v7, p1

    check-cast v7, Lhy5;

    move-object v0, v2

    new-instance v2, Luzc;

    iget-object p1, p0, Luzc;->g:Ljava/lang/Object;

    check-cast p1, Le5f;

    iget-object p0, p0, Luzc;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Lj3f;

    move-object v6, v0

    check-cast v6, Lied;

    const/4 v8, 0x1

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Luzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v2, v1}, Luzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, v2

    move-object v7, p1

    check-cast v7, Lhy5;

    new-instance v2, Luzc;

    iget-object p1, p0, Luzc;->g:Ljava/lang/Object;

    check-cast p1, Lvzc;

    iget-object p0, p0, Luzc;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/util/ArrayList;

    move-object v5, v3

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Luzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v2, v1}, Luzc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-byte v0, v5, Luzc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v5, Luzc;->j:Ljava/lang/Object;

    iget-object v3, v5, Luzc;->i:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v5, Luzc;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Luzc;->g:Ljava/lang/Object;

    check-cast v0, Llnl;

    iget-object v1, v5, Luzc;->h:Ljava/lang/Object;

    check-cast v1, Lur9;

    check-cast v3, Lo27;

    iget-object v3, v3, Lo27;->a:[Ljava/net/InetAddress;

    check-cast v2, Lxdm;

    sget-object v4, Ljb7;->b:Lu01;

    iget-wide v8, v2, Lxdm;->a:J

    sget-object v2, Lrb7;->d:Lrb7;

    invoke-static {v8, v9, v2}, Lrk4;->P(JLrb7;)J

    move-result-wide v8

    iput-boolean v7, v5, Luzc;->f:Z

    sget-object v2, Llnl;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v2, v3

    move-wide v3, v8

    invoke-virtual/range {v0 .. v5}, Llnl;->h(Lur9;[Ljava/net/InetAddress;JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v0, v6

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    iget-boolean v0, v5, Luzc;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v0, v5, Luzc;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, v5, Luzc;->g:Ljava/lang/Object;

    check-cast v2, Lj3i;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Map;

    check-cast v2, Lj3i;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2}, Lj3i;->c()Ltgf;

    move-result-object v3

    iput-object v2, v5, Luzc;->g:Ljava/lang/Object;

    iput-object v0, v5, Luzc;->h:Ljava/lang/Object;

    iput-boolean v7, v5, Luzc;->f:Z

    iget-object v3, v3, Ltgf;->a:Ln1i;

    new-instance v10, Lw85;

    invoke-direct {v10, v8, v9, v4}, Lw85;-><init>(JLjava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v5, v3, v4, v7, v10}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_6

    move-object v3, v1

    :cond_6
    if-ne v3, v6, :cond_5

    move-object v1, v6

    :cond_7
    :goto_2
    return-object v1

    :pswitch_1
    move-object v1, v3

    check-cast v1, Lj3f;

    iget-object v0, v5, Luzc;->g:Ljava/lang/Object;

    check-cast v0, Le5f;

    iget-boolean v3, v5, Luzc;->f:Z

    if-eqz v3, :cond_9

    if-ne v3, v7, :cond_8

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    :goto_3
    move-object v6, v8

    goto/16 :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Le5f;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ln3f;

    iget-object v0, v0, Le5f;->a:Lz6f;

    iget-object v13, v0, Lz6f;->b:Landroid/net/Uri;

    iget-object v0, v5, Luzc;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v14, v2

    check-cast v14, Lied;

    iput-boolean v7, v5, Luzc;->f:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbmp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lkmd;

    const/16 v0, 0x1a

    invoke-direct {v3, v0}, Lkmd;-><init>(B)V

    new-instance v4, Lnc0;

    const/4 v11, 0x0

    const/16 v10, 0xe

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lnc0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v12

    invoke-virtual/range {v0 .. v5}, Ln3f;->d(Lj3f;Ljava/lang/String;Lg09;Lu09;Ljy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v6, :cond_d

    :goto_4
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-ne v1, v7, :cond_a

    new-instance v6, Lp4f;

    invoke-direct {v6, v0}, Lp4f;-><init>(Landroid/net/Uri;)V

    goto :goto_5

    :cond_a
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_b
    new-instance v6, Lq3f;

    new-instance v7, Lru/ok/tamtam/android/util/share/ShareData;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v16, 0xde

    const/16 v17, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILwl6;)V

    invoke-direct {v6, v0, v7}, Lq3f;-><init>(Landroid/net/Uri;Lru/ok/tamtam/android/util/share/ShareData;)V

    goto :goto_5

    :cond_c
    const-string v0, "Invalid PDF file name"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    :goto_5
    return-object v6

    :pswitch_2
    iget-boolean v0, v5, Luzc;->f:Z

    if-eqz v0, :cond_f

    if-ne v0, v7, :cond_e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_6

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Luzc;->g:Ljava/lang/Object;

    check-cast v0, Lvzc;

    iget-object v4, v5, Luzc;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/ArrayList;

    iput-boolean v7, v5, Luzc;->f:Z

    invoke-static {v0, v4, v3, v2, v5}, Lvzc;->a(Lvzc;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    move-object v1, v6

    :cond_10
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
