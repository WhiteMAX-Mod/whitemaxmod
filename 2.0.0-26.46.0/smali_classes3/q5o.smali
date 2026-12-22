.class public final Lq5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsa;


# instance fields
.field public final synthetic a:B

.field public final b:Lbza;

.field public final c:Ljava/util/Set;

.field public final d:Lgi1;

.field public final e:Lysa;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lysa;Lbza;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq5o;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lq5o;->e:Lysa;

    .line 43
    const-class p1, Lq5o;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 44
    iput-object p1, p0, Lq5o;->f:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lq5o;->b:Lbza;

    .line 46
    const-string p1, "WebAppVerifyTrustedDevice"

    .line 47
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 48
    iput-object p1, p0, Lq5o;->c:Ljava/util/Set;

    const/4 p1, 0x0

    const/4 p2, 0x7

    .line 49
    invoke-static {v0, v0, p1, p2}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lq5o;->d:Lgi1;

    return-void
.end method

.method public constructor <init>(Lysa;Lbza;Lbza;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lq5o;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lidl;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lidl;-><init>(B)V

    invoke-static {p1, v0}, Lcd7;->a(Lysa;Lv59;)Ljua;

    move-result-object p1

    iput-object p1, p0, Lq5o;->e:Lysa;

    iput-object p3, p0, Lq5o;->b:Lbza;

    iput-object p2, p0, Lq5o;->f:Ljava/lang/Object;

    const-string p1, "WebAppAntifraud"

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lq5o;->c:Ljava/util/Set;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lq5o;->d:Lgi1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-byte v3, v1, Lq5o;->a:B

    const-string v4, "unknown"

    const-string v5, "json parse error at: "

    const-string v6, "json_decode_error"

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/high16 v10, -0x80000000

    const/4 v11, 0x3

    const/4 v12, 0x4

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lzkg;->g:Lzkg;

    sget-object v20, Lpem;->a:Lpem;

    instance-of v14, v2, Ldmn;

    if-eqz v14, :cond_0

    move-object v14, v2

    check-cast v14, Ldmn;

    iget v15, v14, Ldmn;->g:I

    and-int v16, v15, v10

    if-eqz v16, :cond_0

    sub-int/2addr v15, v10

    iput v15, v14, Ldmn;->g:I

    goto :goto_0

    :cond_0
    new-instance v14, Ldmn;

    check-cast v2, Ly16;

    invoke-direct {v14, v1, v2}, Ldmn;-><init>(Lq5o;Ly16;)V

    :goto_0
    iget-object v2, v14, Ldmn;->e:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v15, v14, Ldmn;->g:I

    if-eqz v15, :cond_6

    if-eq v15, v8, :cond_5

    if-eq v15, v9, :cond_4

    if-eq v15, v11, :cond_3

    if-ne v15, v12, :cond_2

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v13, v20

    goto/16 :goto_7

    :cond_2
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, v14, Ldmn;->d:Lgmn;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v3

    goto/16 :goto_3

    :catchall_0
    move-object/from16 v17, v3

    goto/16 :goto_4

    :cond_5
    iget-object v0, v14, Ldmn;->d:Lgmn;

    check-cast v0, Lysa;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lq5o;->e:Lysa;

    check-cast v2, Ljua;

    iget-object v7, v1, Lq5o;->f:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luf5;

    iget-object v15, v1, Lq5o;->d:Lgi1;

    new-instance v12, Lssa;

    new-instance v11, Lvsa;

    invoke-direct {v11, v6, v9}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v12, v11}, Lssa;-><init>(Lvsa;)V

    :try_start_1
    sget-object v6, Lgmn;->Companion:Lfmn;

    invoke-virtual {v6}, Lfmn;->serializer()Lqwa;

    move-result-object v6

    check-cast v6, Lqwa;

    invoke-virtual {v2, v6, v0}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v17, v3

    goto :goto_2

    :catch_0
    move-exception v0

    const-class v2, Ljua;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v6, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v11, Lreb;->f:Lreb;

    invoke-virtual {v0, v11}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v11, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v13, v14, Ldmn;->d:Lgmn;

    iput v8, v14, Ldmn;->g:I

    const/16 v18, 0x0

    move-object/from16 v17, v3

    move-object/from16 v16, v12

    move-object/from16 v19, v14

    move-object v14, v7

    invoke-virtual/range {v14 .. v19}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v19

    if-eq v0, v10, :cond_8

    :goto_1
    move-object v0, v13

    :goto_2
    check-cast v0, Lgmn;

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v2, v1, Lq5o;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8i;

    iput-object v0, v14, Ldmn;->d:Lgmn;

    const/4 v3, 0x2

    iput v3, v14, Ldmn;->g:I

    invoke-virtual {v2, v14}, Lj8i;->a(Ldmn;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_8

    :goto_3
    check-cast v2, Lf8i;

    new-instance v3, Ljmn;

    iget-object v5, v0, Lgmn;->a:Ljava/lang/String;

    iget-object v6, v2, Lf8i;->a:Ljava/lang/String;

    iget-object v7, v2, Lf8i;->b:Ljava/lang/String;

    iget-object v2, v2, Lf8i;->c:Lom;

    invoke-direct {v3, v5, v6, v7, v2}, Ljmn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lom;)V

    iget-object v2, v1, Lq5o;->e:Lysa;

    check-cast v2, Ljua;

    sget-object v5, Ljmn;->Companion:Limn;

    invoke-virtual {v5}, Limn;->serializer()Lqwa;

    move-result-object v5

    check-cast v5, Lqwa;

    invoke-virtual {v2, v5, v3}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    :goto_4
    iget-object v2, v1, Lq5o;->f:Ljava/lang/Object;

    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luf5;

    iget-object v15, v1, Lq5o;->d:Lgi1;

    new-instance v3, Lssa;

    new-instance v5, Lvsa;

    invoke-direct {v5, v4, v8}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v3, v5}, Lssa;-><init>(Lvsa;)V

    iget-object v0, v0, Lgmn;->a:Ljava/lang/String;

    iput-object v13, v14, Ldmn;->d:Lgmn;

    const/4 v4, 0x3

    iput v4, v14, Ldmn;->g:I

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    move-object/from16 v19, v14

    move-object v14, v2

    invoke-virtual/range {v14 .. v19}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, v19

    if-eq v0, v10, :cond_8

    :goto_5
    move-object v0, v13

    :goto_6
    if-eqz v0, :cond_1

    iget-object v1, v1, Lq5o;->d:Lgi1;

    new-instance v2, Lmsa;

    const-string v3, "WebAppAntifraud"

    invoke-direct {v2, v3, v0, v8}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v13, v14, Ldmn;->d:Lgmn;

    const/4 v3, 0x4

    iput v3, v14, Ldmn;->g:I

    invoke-interface {v1, v14, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    :cond_8
    move-object v13, v10

    :goto_7
    return-object v13

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v3, Lreb;->f:Lreb;

    sget-object v9, Lpem;->a:Lpem;

    instance-of v11, v2, Lp5o;

    if-eqz v11, :cond_9

    move-object v11, v2

    check-cast v11, Lp5o;

    iget v12, v11, Lp5o;->h:I

    and-int v14, v12, v10

    if-eqz v14, :cond_9

    sub-int/2addr v12, v10

    iput v12, v11, Lp5o;->h:I

    goto :goto_8

    :cond_9
    new-instance v11, Lp5o;

    check-cast v2, Ly16;

    invoke-direct {v11, v1, v2}, Lp5o;-><init>(Lq5o;Ly16;)V

    :goto_8
    iget-object v2, v11, Lp5o;->f:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v12, v11, Lp5o;->h:I

    packed-switch v12, :pswitch_data_1

    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_1
    iget-object v0, v11, Lp5o;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v5, v11, Lp5o;->d:Ljava/lang/String;

    :try_start_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_e

    :pswitch_3
    iget-object v0, v11, Lp5o;->e:Lyzm;

    iget-object v5, v11, Lp5o;->d:Ljava/lang/String;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :cond_a
    :goto_9
    move-object v13, v9

    goto/16 :goto_10

    :pswitch_5
    iget-object v0, v11, Lp5o;->e:Lyzm;

    check-cast v0, Luf5;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_6
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lq5o;->e:Lysa;

    sget-object v7, Lzkg;->f:Lzkg;

    iget-object v12, v1, Lq5o;->b:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Luf5;

    iget-object v15, v1, Lq5o;->d:Lgi1;

    new-instance v12, Lssa;

    new-instance v8, Lvsa;

    const/4 v13, 0x2

    invoke-direct {v8, v6, v13}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v12, v8}, Lssa;-><init>(Lvsa;)V

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ll5o;->Companion:Lk5o;

    invoke-virtual {v6}, Lk5o;->serializer()Lqwa;

    move-result-object v6

    check-cast v6, Lqwa;

    invoke-virtual {v2, v6, v0}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v6, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, v2, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    const/4 v2, 0x0

    iput-object v2, v11, Lp5o;->d:Ljava/lang/String;

    iput-object v2, v11, Lp5o;->e:Lyzm;

    const/4 v2, 0x1

    iput v2, v11, Lp5o;->h:I

    const/16 v18, 0x0

    move-object/from16 v17, v7

    move-object/from16 v19, v11

    move-object/from16 v16, v12

    invoke-virtual/range {v14 .. v19}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_13

    :goto_a
    const/4 v0, 0x0

    :goto_b
    check-cast v0, Ll5o;

    if-nez v0, :cond_c

    iget-object v0, v1, Lq5o;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "process: fail decode processed json"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_c
    iget-object v2, v0, Ll5o;->a:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v0, Ll5o;->b:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, Lyzm;

    sget-object v6, Lhs3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v5, v0}, Lyzm;-><init>([B)V

    iget-object v0, v1, Lq5o;->d:Lgi1;

    iput-object v2, v11, Lp5o;->d:Ljava/lang/String;

    iput-object v5, v11, Lp5o;->e:Lyzm;

    const/4 v6, 0x3

    iput v6, v11, Lp5o;->h:I

    invoke-interface {v0, v11, v5}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_13

    move-object v0, v5

    move-object v5, v2

    :goto_c
    :try_start_5
    iput-object v5, v11, Lp5o;->d:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v11, Lp5o;->e:Lyzm;

    const/4 v2, 0x4

    iput v2, v11, Lp5o;->h:I

    invoke-virtual {v0, v11}, Llsa;->c(Ly16;)Ljava/lang/Object;

    move-result-object v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v2, v10, :cond_e

    goto/16 :goto_f

    :catchall_2
    move-exception v0

    iget-object v2, v1, Lq5o;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v7, "process: fail action.get"

    invoke-virtual {v6, v3, v2, v7, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    new-instance v0, Lvsa;

    const/4 v2, 0x4

    invoke-direct {v0, v4, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    iput-object v5, v11, Lp5o;->d:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v11, Lp5o;->e:Lyzm;

    const/4 v2, 0x5

    iput v2, v11, Lp5o;->h:I

    invoke-virtual {v1, v5, v0, v11}, Lq5o;->h(Ljava/lang/String;Lvsa;Lp5o;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_13

    move-object v0, v5

    :goto_d
    move-object v5, v0

    const/4 v2, 0x0

    :cond_e
    :goto_e
    check-cast v2, Ld7h;

    if-eqz v2, :cond_a

    instance-of v0, v2, Lc7h;

    if-eqz v0, :cond_f

    new-instance v0, Lo5o;

    sget-object v3, Ld21;->e:Lc21;

    check-cast v2, Lc7h;

    iget-object v2, v2, Lc7h;->a:Lwwa;

    iget-object v2, v2, Lwwa;->b:[B

    invoke-static {v3, v2}, Ld21;->a(Lc21;[B)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v5, v2}, Lo5o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lq5o;->d:Lgi1;

    new-instance v3, Lmsa;

    iget-object v1, v1, Lq5o;->e:Lysa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lo5o;->Companion:Ln5o;

    invoke-virtual {v4}, Ln5o;->serializer()Lqwa;

    move-result-object v4

    check-cast v4, Lqwa;

    invoke-virtual {v1, v4, v0}, Lysa;->b(Lqwa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebAppVerifyTrustedDevice"

    const/4 v4, 0x1

    invoke-direct {v3, v1, v0, v4}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    iput-object v4, v11, Lp5o;->d:Ljava/lang/String;

    iput-object v4, v11, Lp5o;->e:Lyzm;

    const/4 v0, 0x6

    iput v0, v11, Lp5o;->h:I

    invoke-interface {v2, v11, v3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto :goto_f

    :cond_f
    sget-object v0, Lb7h;->a:Lb7h;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, Lvsa;

    const-string v2, "key_not_found"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    iput-object v2, v11, Lp5o;->d:Ljava/lang/String;

    iput-object v2, v11, Lp5o;->e:Lyzm;

    const/4 v2, 0x7

    iput v2, v11, Lp5o;->h:I

    invoke-virtual {v1, v5, v0, v11}, Lq5o;->h(Ljava/lang/String;Lvsa;Lp5o;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto :goto_f

    :cond_10
    sget-object v0, Lb7h;->b:Lb7h;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Lvsa;

    const-string v2, "keystore_error"

    const/4 v4, 0x3

    invoke-direct {v0, v2, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x0

    iput-object v2, v11, Lp5o;->d:Ljava/lang/String;

    iput-object v2, v11, Lp5o;->e:Lyzm;

    const/16 v2, 0x8

    iput v2, v11, Lp5o;->h:I

    invoke-virtual {v1, v5, v0, v11}, Lq5o;->h(Ljava/lang/String;Lvsa;Lp5o;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    goto :goto_f

    :cond_11
    invoke-static {}, Lu3i;->n()V

    const/4 v13, 0x0

    goto :goto_10

    :catch_3
    move-exception v0

    throw v0

    :cond_12
    new-instance v0, Lvsa;

    const-string v3, "invalid_payload"

    const/4 v13, 0x2

    invoke-direct {v0, v3, v13}, Lvsa;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    iput-object v4, v11, Lp5o;->d:Ljava/lang/String;

    iput-object v4, v11, Lp5o;->e:Lyzm;

    iput v13, v11, Lp5o;->h:I

    invoke-virtual {v1, v2, v0, v11}, Lq5o;->h(Ljava/lang/String;Lvsa;Lp5o;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :cond_13
    :goto_f
    move-object v13, v10

    :goto_10
    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    iget-byte p0, p0, Lq5o;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "WebAppAntifraud"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string p0, "WebAppVerifyTrustedDevice"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    iget-byte p0, p0, Lq5o;->a:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "WebAppAntifraud"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string p0, "WebAppVerifyTrustedDevice"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ILjava/lang/String;)Z
    .locals 2

    iget-byte p0, p0, Lq5o;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    const-string p0, "WebAppAntifraud"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    invoke-static {p1, p0}, Lok6;->s(II)Z

    move-result p0

    if-eqz p0, :cond_0

    move v0, v1

    :cond_0
    return v0

    :pswitch_0
    const-string p0, "WebAppVerifyTrustedDevice"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    invoke-static {p1, p0}, Lok6;->s(II)Z

    move-result p0

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lgi1;
    .locals 1

    iget-byte v0, p0, Lq5o;->a:B

    iget-object p0, p0, Lq5o;->d:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 1

    iget-byte v0, p0, Lq5o;->a:B

    iget-object p0, p0, Lq5o;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 1

    iget-byte v0, p0, Lq5o;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq5o;->f:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    iput-object p1, p0, Luf5;->c:Lcmn;

    return-void

    :pswitch_0
    iget-object p0, p0, Lq5o;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    iput-object p1, p0, Luf5;->c:Lcmn;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;Lvsa;Lp5o;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lq5o;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Luf5;

    new-instance v3, Lssa;

    invoke-direct {v3, p2}, Lssa;-><init>(Lvsa;)V

    sget-object v4, Lzkg;->f:Lzkg;

    iget-object v2, p0, Lq5o;->d:Lgi1;

    move-object v5, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
