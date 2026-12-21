.class public final Loi0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Loi0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Loi0;->a:Ljava/lang/String;

    iput-object p1, p0, Loi0;->b:Lvsa;

    iput-object p2, p0, Loi0;->c:Lvsa;

    iput-object p3, p0, Loi0;->d:Lvsa;

    iput-object p4, p0, Loi0;->e:Lvsa;

    iput-object p5, p0, Loi0;->f:Lvsa;

    iput-object p6, p0, Loi0;->g:Lvsa;

    iput-object p7, p0, Loi0;->h:Lvsa;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Loi0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;JLpcc;Lq77;Ljava/lang/String;Ljava/lang/String;Lal0;Ljava/lang/String;Ljy5;)Ljava/lang/Comparable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p10

    sget-object v5, Lk8b;->f:Lk8b;

    sget-object v6, Lk8b;->d:Lk8b;

    instance-of v7, v4, Lli0;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, Lli0;

    iget v8, v7, Lli0;->n:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lli0;->n:I

    goto :goto_0

    :cond_0
    new-instance v7, Lli0;

    invoke-direct {v7, v0, v4}, Lli0;-><init>(Loi0;Ljy5;)V

    :goto_0
    iget-object v4, v7, Lli0;->l:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v9, v7, Lli0;->n:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v9, :cond_3

    if-eq v9, v11, :cond_2

    if-ne v9, v10, :cond_1

    iget-object v1, v7, Lli0;->h:Lal0;

    iget-object v2, v7, Lli0;->g:Ljava/lang/String;

    iget-object v3, v7, Lli0;->f:Ljava/lang/String;

    iget-object v7, v7, Lli0;->d:Landroid/net/Uri;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v1, v7, Lli0;->k:J

    iget-object v3, v7, Lli0;->j:Lyj0;

    iget-object v9, v7, Lli0;->i:Ljava/lang/String;

    iget-object v11, v7, Lli0;->h:Lal0;

    iget-object v13, v7, Lli0;->g:Ljava/lang/String;

    iget-object v14, v7, Lli0;->f:Ljava/lang/String;

    iget-object v15, v7, Lli0;->e:Lq77;

    iget-object v10, v7, Lli0;->d:Landroid/net/Uri;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v13

    goto/16 :goto_1

    :cond_3
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_d

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, Loi0;->a:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v6}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "Update url from opcode success. messageId:"

    const-string v13, ", url exist"

    invoke-static {v2, v3, v10, v13}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v6, v4, v10, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, v0, Loi0;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyj0;

    iget-object v9, v0, Loi0;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lht4;

    move-object/from16 v10, p4

    iget-wide v13, v10, Lpcc;->h:J

    iput-object v1, v7, Lli0;->d:Landroid/net/Uri;

    move-object/from16 v10, p5

    iput-object v10, v7, Lli0;->e:Lq77;

    move-object/from16 v15, p6

    iput-object v15, v7, Lli0;->f:Ljava/lang/String;

    move-object/from16 v12, p7

    iput-object v12, v7, Lli0;->g:Ljava/lang/String;

    move-object/from16 v11, p8

    iput-object v11, v7, Lli0;->h:Lal0;

    move-object/from16 v1, p9

    iput-object v1, v7, Lli0;->i:Ljava/lang/String;

    iput-object v4, v7, Lli0;->j:Lyj0;

    iput-wide v2, v7, Lli0;->k:J

    const/4 v1, 0x1

    iput v1, v7, Lli0;->n:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v13, v14, v7}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_5

    move-object v9, v4

    move-object v4, v1

    move-wide v1, v2

    move-object v3, v9

    move-object/from16 v9, p9

    move-object v14, v15

    move-object v15, v10

    move-object/from16 v10, p1

    :goto_1
    check-cast v4, Lzo3;

    iput-object v10, v7, Lli0;->d:Landroid/net/Uri;

    const/4 v13, 0x0

    iput-object v13, v7, Lli0;->e:Lq77;

    iput-object v14, v7, Lli0;->f:Ljava/lang/String;

    iput-object v12, v7, Lli0;->g:Ljava/lang/String;

    iput-object v11, v7, Lli0;->h:Lal0;

    iput-object v13, v7, Lli0;->i:Ljava/lang/String;

    iput-object v13, v7, Lli0;->j:Lyj0;

    iput-wide v1, v7, Lli0;->k:J

    const/4 v13, 0x2

    iput v13, v7, Lli0;->n:I

    iget-object v13, v3, Lyj0;->c:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgal;

    check-cast v13, Luae;

    invoke-virtual {v13}, Luae;->b()Lu36;

    move-result-object v13

    new-instance v16, Lxj0;

    const/16 v17, 0x0

    move-wide/from16 p3, v1

    move-object/from16 p2, v3

    move-object/from16 p5, v4

    move-object/from16 p8, v9

    move-object/from16 p6, v10

    move-object/from16 p7, v15

    move-object/from16 p1, v16

    move-object/from16 p9, v17

    invoke-direct/range {p1 .. p9}, Lxj0;-><init>(Lyj0;JLzo3;Landroid/net/Uri;Lq77;Ljava/lang/String;Lhy5;)V

    move-object/from16 v1, p1

    invoke-static {v13, v1, v7}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    move-object v7, v10

    move-object v1, v11

    move-object v2, v12

    move-object v3, v14

    :goto_2
    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_b

    iget-object v4, v0, Loi0;->g:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld88;

    check-cast v4, Lgxf;

    iget-object v4, v4, Lgxf;->a:Lfxf;

    iget-object v4, v4, Lfxf;->J5:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0x159

    aget-object v6, v6, v8

    invoke-virtual {v4, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v6, v0, Loi0;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v4, :cond_a

    if-eqz v8, :cond_9

    invoke-virtual {v8, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "Fail download audio file, try play with streaming"

    const/4 v13, 0x0

    invoke-virtual {v8, v5, v6, v4, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v0, v0, Loi0;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl0;

    invoke-virtual {v0, v3, v2, v1}, Lbl0;->b(Ljava/lang/String;Ljava/lang/String;Lal0;)V

    return-object v7

    :cond_a
    if-eqz v8, :cond_e

    invoke-virtual {v8, v5}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Fail download audio file, fallback on streaming disabled"

    const/4 v13, 0x0

    invoke-virtual {v8, v5, v6, v0, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :cond_b
    const/4 v13, 0x0

    iget-object v2, v0, Loi0;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v7, "Download audio file success, return exist local url"

    invoke-virtual {v5, v6, v2, v7, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v0, Loi0;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl0;

    invoke-virtual {v0, v3, v4, v1}, Lbl0;->b(Ljava/lang/String;Ljava/lang/String;Lal0;)V

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v0, Loi0;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "Update url from opcode failure. messageId:"

    const-string v5, ", url not exist"

    invoke-static {v2, v3, v4, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x0

    invoke-virtual {v1, v6, v0, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v13

    :cond_e
    const/4 v13, 0x0

    return-object v13
.end method

.method public final b(JLjava/lang/String;Lq77;Lg09;Le09;Ljy5;)Ljava/lang/Comparable;
    .locals 27

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p7

    sget-object v4, Lal0;->d:Lal0;

    sget-object v5, Lk8b;->f:Lk8b;

    instance-of v6, v0, Lmi0;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lmi0;

    iget v7, v6, Lmi0;->n:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lmi0;->n:I

    :goto_0
    move-object v11, v6

    goto :goto_1

    :cond_0
    new-instance v6, Lmi0;

    invoke-direct {v6, v1, v0}, Lmi0;-><init>(Loi0;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lmi0;->l:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v11, Lmi0;->n:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v10, :cond_4

    if-eq v7, v9, :cond_3

    if-eq v7, v8, :cond_2

    if-ne v7, v12, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v2, v11, Lmi0;->e:J

    iget-wide v7, v11, Lmi0;->d:J

    iget-object v9, v11, Lmi0;->j:Lpcc;

    iget-object v10, v11, Lmi0;->h:Lg09;

    iget-object v14, v11, Lmi0;->g:Lq77;

    iget-object v15, v11, Lmi0;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide/from16 v25, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object v2, v13

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-wide/from16 v25, v2

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object v2, v13

    goto/16 :goto_9

    :cond_3
    iget-wide v2, v11, Lmi0;->d:J

    iget-object v7, v11, Lmi0;->k:Lbg0;

    iget-object v9, v11, Lmi0;->j:Lpcc;

    iget-object v10, v11, Lmi0;->i:Le09;

    iget-object v14, v11, Lmi0;->h:Lg09;

    iget-object v15, v11, Lmi0;->g:Lq77;

    iget-object v12, v11, Lmi0;->f:Ljava/lang/String;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object v4, v9

    move-object v9, v12

    move-object v5, v14

    move-object v8, v15

    goto/16 :goto_4

    :cond_4
    iget-wide v2, v11, Lmi0;->d:J

    iget-object v7, v11, Lmi0;->i:Le09;

    iget-object v10, v11, Lmi0;->h:Lg09;

    iget-object v12, v11, Lmi0;->g:Lq77;

    iget-object v14, v11, Lmi0;->f:Ljava/lang/String;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v7

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Loi0;->a:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_6

    sget-object v12, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v12}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_6

    const-string v14, "Update url from opcode. messageId:"

    invoke-static {v2, v3, v14}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7, v12, v0, v14, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v1, Loi0;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    move-object/from16 v7, p3

    iput-object v7, v11, Lmi0;->f:Ljava/lang/String;

    move-object/from16 v12, p4

    iput-object v12, v11, Lmi0;->g:Lq77;

    move-object/from16 v14, p5

    iput-object v14, v11, Lmi0;->h:Lg09;

    move-object/from16 v15, p6

    iput-object v15, v11, Lmi0;->i:Le09;

    iput-wide v2, v11, Lmi0;->d:J

    iput v10, v11, Lmi0;->n:I

    invoke-virtual {v0, v2, v3, v11}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_d

    move-object v10, v14

    move-object v14, v7

    :goto_2
    check-cast v0, Lpcc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lpcc;->j()Lbg0;

    move-result-object v7

    sget-object v8, Lyg0;->e:Lyg0;

    invoke-virtual {v0, v8}, Lpcc;->g(Lyg0;)Leh0;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v7, v13

    move-object v8, v7

    :goto_3
    if-eqz v7, :cond_1a

    if-eqz v8, :cond_1a

    iget-object v9, v1, Loi0;->e:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyj0;

    invoke-virtual {v9, v8}, Lyj0;->b(Leh0;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v0, v1, Loi0;->a:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "Don\'t need fetch audio because already fetched. messageId:"

    invoke-static {v2, v3, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v0, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v1, Loi0;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl0;

    iget-object v1, v8, Leh0;->u:Ljava/lang/String;

    invoke-virtual {v0, v14, v1, v4}, Lbl0;->b(Ljava/lang/String;Ljava/lang/String;Lal0;)V

    iget-object v0, v8, Leh0;->u:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v8, v1, Loi0;->d:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lht4;

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    iget-wide v4, v0, Lpcc;->h:J

    iput-object v14, v11, Lmi0;->f:Ljava/lang/String;

    iput-object v12, v11, Lmi0;->g:Lq77;

    iput-object v10, v11, Lmi0;->h:Lg09;

    iput-object v15, v11, Lmi0;->i:Le09;

    iput-object v0, v11, Lmi0;->j:Lpcc;

    iput-object v7, v11, Lmi0;->k:Lbg0;

    iput-wide v2, v11, Lmi0;->d:J

    const/4 v9, 0x2

    iput v9, v11, Lmi0;->n:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v5, v11}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_d

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, v10

    move-object v8, v12

    move-object v9, v14

    move-object v10, v15

    :goto_4
    check-cast v0, Lzo3;

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v14

    new-instance v0, Li2e;

    move-wide/from16 p1, v14

    iget-wide v13, v7, Lbg0;->a:J

    move-wide/from16 v17, v13

    iget-wide v12, v4, Lpcc;->b:J

    iget-object v7, v7, Lbg0;->e:Ljava/lang/String;

    sget-object v14, Lcqe;->S3:Lcqe;

    const/16 v15, 0x8

    invoke-direct {v0, v14, v15}, Li2e;-><init>(Lcqe;B)V

    const-string v14, "audioId"

    move-wide/from16 p4, v2

    move-wide/from16 v2, v17

    invoke-virtual {v0, v2, v3, v14}, Lsal;->f(JLjava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v14, p1, v2

    if-eqz v14, :cond_a

    const-string v14, "chatId"

    move-wide/from16 v17, v2

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3, v14}, Lsal;->f(JLjava/lang/String;)V

    goto :goto_5

    :cond_a
    move-wide/from16 v17, v2

    move-wide/from16 v2, p1

    :goto_5
    cmp-long v14, v12, v17

    if-lez v14, :cond_b

    const-string v14, "messageId"

    invoke-virtual {v0, v12, v13, v14}, Lsal;->f(JLjava/lang/String;)V

    :cond_b
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_c

    const-string v12, "token"

    invoke-virtual {v0, v12, v7}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v10}, Le09;->d()Ljava/lang/Object;

    :try_start_1
    iget-object v7, v1, Loi0;->f:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk5e;

    iget-object v10, v1, Loi0;->a:Ljava/lang/String;

    iput-object v9, v11, Lmi0;->f:Ljava/lang/String;

    iput-object v8, v11, Lmi0;->g:Lq77;

    iput-object v5, v11, Lmi0;->h:Lg09;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/4 v12, 0x0

    :try_start_2
    iput-object v12, v11, Lmi0;->i:Le09;

    iput-object v4, v11, Lmi0;->j:Lpcc;

    iput-object v12, v11, Lmi0;->k:Lbg0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-wide/from16 v13, p4

    :try_start_3
    iput-wide v13, v11, Lmi0;->d:J

    iput-wide v2, v11, Lmi0;->e:J

    const/4 v15, 0x3

    iput v15, v11, Lmi0;->n:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v15, v9

    move-object v9, v10

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-wide/from16 v21, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0xfc

    move-wide/from16 v25, v2

    move-object v3, v8

    move-object/from16 v2, v23

    move-object v8, v0

    :try_start_4
    invoke-static/range {v7 .. v18}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object/from16 v11, v17

    if-ne v0, v6, :cond_e

    :cond_d
    move-object v12, v6

    goto/16 :goto_10

    :cond_e
    move-object v14, v3

    move-object v9, v4

    move-object v10, v5

    move-wide/from16 v7, v21

    move-object/from16 v15, v24

    :goto_6
    :try_start_5
    check-cast v0, Lcl0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v13, v0

    :goto_7
    move-wide v3, v7

    move-object v5, v9

    move-object v7, v15

    move-wide/from16 v8, v25

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    move-object/from16 v11, v17

    :goto_8
    move-object v14, v3

    move-object v9, v4

    move-object v10, v5

    move-wide/from16 v7, v21

    move-object/from16 v15, v24

    goto :goto_9

    :catchall_3
    move-exception v0

    move-wide/from16 v25, v2

    move-object v3, v8

    move-object/from16 v24, v9

    move-object v2, v12

    move-wide/from16 v21, v13

    goto :goto_8

    :catchall_4
    move-exception v0

    move-wide/from16 v21, p4

    move-wide/from16 v25, v2

    move-object v3, v8

    move-object/from16 v24, v9

    move-object v2, v12

    goto :goto_8

    :catchall_5
    move-exception v0

    move-wide/from16 v21, p4

    move-wide/from16 v25, v2

    move-object v3, v8

    move-object/from16 v24, v9

    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v13, v3

    goto :goto_7

    :goto_a
    invoke-static {v13}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_10

    instance-of v12, v0, Ljava/util/concurrent/CancellationException;

    if-nez v12, :cond_f

    iget-object v12, v1, Loi0;->a:Ljava/lang/String;

    const-string v15, "Fail when try request audio url by AudioPlay"

    invoke-static {v12, v15, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_f
    throw v0

    :cond_10
    :goto_b
    instance-of v0, v13, Lkyh;

    if-eqz v0, :cond_11

    move-object v13, v2

    :cond_11
    check-cast v13, Lcl0;

    if-nez v13, :cond_12

    iget-object v0, v1, Loi0;->a:Ljava/lang/String;

    const-string v1, "Can\'t update audio url by opcode because response is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_12
    iget-object v0, v13, Lcl0;->d:Ljava/lang/String;

    iget-object v12, v13, Lcl0;->e:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, Lcl0;->d:Ljava/lang/String;

    new-instance v12, Llye;

    move-object/from16 v15, v20

    invoke-direct {v12, v0, v15}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lal0;->e:Lal0;

    new-instance v15, Llye;

    invoke-direct {v15, v12, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    move-object v12, v15

    goto :goto_d

    :cond_14
    iget-object v0, v13, Lcl0;->f:Ljava/lang/String;

    sget-object v12, Lal0;->c:Lal0;

    new-instance v15, Llye;

    invoke-direct {v15, v0, v12}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :goto_d
    iget-object v0, v12, Llye;->a:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    iget-object v0, v12, Llye;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lal0;

    invoke-interface {v10, v12}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_19

    invoke-static {v15}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    :try_start_6
    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object v10, v0

    goto :goto_e

    :catchall_6
    move-exception v0

    new-instance v10, Lkyh;

    invoke-direct {v10, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_e
    invoke-static {v10}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v1, Loi0;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_15

    move-object/from16 p1, v5

    move-object/from16 v5, v19

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v16

    move-object/from16 p7, v6

    if-eqz v16, :cond_16

    const-string v6, "Can\'t update url from opcode because new url invalid"

    invoke-virtual {v1, v5, v2, v6, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_15
    move-object/from16 p1, v5

    move-object/from16 p7, v6

    :cond_16
    :goto_f
    instance-of v0, v10, Lkyh;

    if-eqz v0, :cond_17

    const/4 v10, 0x0

    :cond_17
    move-object v2, v10

    check-cast v2, Landroid/net/Uri;

    iget-object v10, v13, Lcl0;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v11, Lmi0;->f:Ljava/lang/String;

    iput-object v1, v11, Lmi0;->g:Lq77;

    iput-object v1, v11, Lmi0;->h:Lg09;

    iput-object v1, v11, Lmi0;->i:Le09;

    iput-object v1, v11, Lmi0;->j:Lpcc;

    iput-object v1, v11, Lmi0;->k:Lbg0;

    iput-wide v3, v11, Lmi0;->d:J

    iput-wide v8, v11, Lmi0;->e:J

    const/4 v1, 0x4

    iput v1, v11, Lmi0;->n:I

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v9, v12

    move-object v6, v14

    move-object v8, v15

    move-object/from16 v12, p7

    invoke-virtual/range {v1 .. v11}, Loi0;->a(Landroid/net/Uri;JLpcc;Lq77;Ljava/lang/String;Ljava/lang/String;Lal0;Ljava/lang/String;Ljy5;)Ljava/lang/Comparable;

    move-result-object v0

    if-ne v0, v12, :cond_18

    :goto_10
    return-object v12

    :cond_18
    :goto_11
    check-cast v0, Landroid/net/Uri;

    return-object v0

    :cond_19
    iget-object v0, v1, Loi0;->a:Ljava/lang/String;

    const-string v1, "Can\'t update audio url by opcode because newUrl is null or empty"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    return-object v12

    :cond_1a
    move-object v12, v13

    iget-object v0, v1, Loi0;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "Can\'t update audio url by opcode because audio is null. messageId:"

    invoke-static {v2, v3, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v5, v0, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    return-object v12
.end method

.method public final c(JLjava/util/List;Lq77;)V
    .locals 11

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llye;

    iget-object v1, v0, Llye;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lwmh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhi0;

    move-object v1, p0

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Lhi0;-><init>(Loi0;Ljava/lang/String;JLq77;Ljava/lang/String;Lwmh;)V

    new-instance v2, Lii0;

    invoke-direct {v2, v0, v10}, Lii0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, p0, Loi0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, v7, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Les6;

    if-eqz v0, :cond_1

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Loi0;->a:Ljava/lang/String;

    const-string v1, "Don\'t start fetching audio messages because all already fetching"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Loi0;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    new-instance v2, Lb90;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v8, v4, v3}, Lb90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    invoke-static {v0, v4, v10, v2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final d(Ljava/lang/String;JLq77;Lg09;Le09;Lni0;)Ljava/lang/Comparable;
    .locals 8

    iget-object v0, p0, Loi0;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl0;

    invoke-virtual {v0, p1}, Lbl0;->a(Ljava/lang/String;)Lzk0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lzk0;->b:Lal0;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lal0;->b:Lal0;

    :cond_1
    invoke-interface {p5, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lzk0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iget-object v2, p0, Loi0;->a:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "Verify url from opcode. url don\'t exist in cache"

    invoke-virtual {v3, v4, v2, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v0, :cond_5

    iget-object v1, v0, Lzk0;->a:Ljava/lang/String;

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, v0, Lzk0;->a:Ljava/lang/String;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_5
    move-object v0, p0

    move-object v3, p1

    move-wide v1, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-virtual/range {v0 .. v7}, Loi0;->b(JLjava/lang/String;Lq77;Lg09;Le09;Ljy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
