.class public final Lb6d;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p6, p0, Lb6d;->e:B

    iput-object p1, p0, Lb6d;->g:Ljava/lang/Object;

    iput-object p2, p0, Lb6d;->h:Ljava/lang/Object;

    iput-object p3, p0, Lb6d;->i:Ljava/lang/Object;

    iput-object p4, p0, Lb6d;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lbbi;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb6d;->e:B

    .line 15
    iput-object p1, p0, Lb6d;->i:Ljava/lang/Object;

    iput-object p2, p0, Lb6d;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lb6d;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lb6d;->j:Ljava/lang/Object;

    iget-object v3, p0, Lb6d;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Lw16;

    new-instance v4, Lb6d;

    iget-object p1, p0, Lb6d;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcwl;

    iget-object p0, p0, Lb6d;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lpx9;

    move-object v7, v3

    check-cast v7, Lw67;

    move-object v8, v2

    check-cast v8, Lomm;

    const/4 v10, 0x3

    invoke-direct/range {v4 .. v10}, Lb6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v4, v1}, Lb6d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lw16;

    new-instance p0, Lb6d;

    check-cast v3, Ljava/util/Map;

    check-cast v2, Lbbi;

    invoke-direct {p0, v3, v2, p1}, Lb6d;-><init>(Ljava/util/Map;Lbbi;Lw16;)V

    invoke-virtual {p0, v1}, Lb6d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v7, p1

    check-cast v7, Lw16;

    move-object v0, v2

    new-instance v2, Lb6d;

    iget-object p1, p0, Lb6d;->g:Ljava/lang/Object;

    check-cast p1, Lybf;

    iget-object p0, p0, Lb6d;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Lbaf;

    move-object v6, v0

    check-cast v6, Ltkd;

    const/4 v8, 0x1

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lb6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v2, v1}, Lb6d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, v2

    move-object v7, p1

    check-cast v7, Lw16;

    new-instance v2, Lb6d;

    iget-object p1, p0, Lb6d;->g:Ljava/lang/Object;

    check-cast p1, Lc6d;

    iget-object p0, p0, Lb6d;->h:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/util/ArrayList;

    move-object v5, v3

    check-cast v5, Ljava/util/ArrayList;

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Lb6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v2, v1}, Lb6d;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, v5, Lb6d;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v5, Lb6d;->j:Ljava/lang/Object;

    iget-object v3, v5, Lb6d;->i:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, v5, Lb6d;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lb6d;->g:Ljava/lang/Object;

    check-cast v0, Lcwl;

    iget-object v1, v5, Lb6d;->h:Ljava/lang/Object;

    check-cast v1, Lpx9;

    check-cast v3, Lw67;

    iget-object v3, v3, Lw67;->a:[Ljava/net/InetAddress;

    check-cast v2, Lomm;

    sget-object v4, Lvf7;->b:Loo0;

    iget-wide v8, v2, Lomm;->a:J

    sget-object v2, Lcg7;->d:Lcg7;

    invoke-static {v8, v9, v2}, Lcd7;->F(JLcg7;)J

    move-result-wide v8

    iput-boolean v7, v5, Lb6d;->f:Z

    sget-object v2, Lcwl;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v2, v3

    move-wide v3, v8

    invoke-virtual/range {v0 .. v5}, Lcwl;->h(Lpx9;[Ljava/net/InetAddress;JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    move-object v0, v6

    :cond_2
    :goto_0
    return-object v0

    :pswitch_0
    iget-boolean v0, v5, Lb6d;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v0, v5, Lb6d;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v2, v5, Lb6d;->g:Ljava/lang/Object;

    check-cast v2, Lbbi;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Map;

    check-cast v2, Lbbi;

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

    invoke-virtual {v2}, Lbbi;->c()Lonf;

    move-result-object v3

    iput-object v2, v5, Lb6d;->g:Ljava/lang/Object;

    iput-object v0, v5, Lb6d;->h:Ljava/lang/Object;

    iput-boolean v7, v5, Lb6d;->f:Z

    iget-object v3, v3, Lonf;->a:Lf9i;

    new-instance v10, Llc5;

    invoke-direct {v10, v8, v9, v4}, Llc5;-><init>(JLjava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v5, v3, v4, v7, v10}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

    check-cast v1, Lbaf;

    iget-object v0, v5, Lb6d;->g:Ljava/lang/Object;

    check-cast v0, Lybf;

    iget-boolean v3, v5, Lb6d;->f:Z

    if-eqz v3, :cond_9

    if-ne v3, v7, :cond_8

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    :goto_3
    move-object v6, v8

    goto :goto_5

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lybf;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lgaf;

    iget-object v0, v0, Lybf;->a:Ltdf;

    iget-object v13, v0, Ltdf;->b:Landroid/net/Uri;

    iget-object v0, v5, Lb6d;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object v14, v2

    check-cast v14, Ltkd;

    iput-boolean v7, v5, Lb6d;->f:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lwvp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Lj0f;

    const/4 v0, 0x3

    invoke-direct {v3, v0}, Lj0f;-><init>(B)V

    new-instance v4, Lgd0;

    const/4 v11, 0x0

    const/16 v10, 0xe

    move-object v9, v4

    invoke-direct/range {v9 .. v14}, Lgd0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v12

    invoke-virtual/range {v0 .. v5}, Lgaf;->d(Lbaf;Ljava/lang/String;Lv59;Lj69;Ly16;)Ljava/lang/Comparable;

    move-result-object v0

    if-eq v0, v6, :cond_d

    :goto_4
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-ne v1, v7, :cond_a

    new-instance v6, Ljbf;

    invoke-direct {v6, v0}, Ljbf;-><init>(Landroid/net/Uri;)V

    goto :goto_5

    :cond_a
    invoke-static {}, Lu3i;->n()V

    goto :goto_3

    :cond_b
    new-instance v6, Ljaf;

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

    invoke-direct/range {v7 .. v17}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    invoke-direct {v6, v0, v7}, Ljaf;-><init>(Landroid/net/Uri;Lru/ok/tamtam/android/util/share/ShareData;)V

    goto :goto_5

    :cond_c
    const-string v0, "Invalid PDF file name"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    :goto_5
    return-object v6

    :pswitch_2
    iget-boolean v0, v5, Lb6d;->f:Z

    if-eqz v0, :cond_f

    if-ne v0, v7, :cond_e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_6

    :cond_f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lb6d;->g:Ljava/lang/Object;

    check-cast v0, Lc6d;

    iget-object v4, v5, Lb6d;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    check-cast v3, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/ArrayList;

    iput-boolean v7, v5, Lb6d;->f:Z

    invoke-static {v0, v4, v3, v2, v5}, Lc6d;->a(Lc6d;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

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
