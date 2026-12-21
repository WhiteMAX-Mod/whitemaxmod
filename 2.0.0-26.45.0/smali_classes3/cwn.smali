.class public final Lcwn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqma;


# instance fields
.field public final a:Lsma;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Ljava/util/Set;

.field public final e:Loh1;


# direct methods
.method public constructor <init>(Lsma;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwn;->a:Lsma;

    const-class p1, Lcwn;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcwn;->b:Ljava/lang/String;

    iput-object p2, p0, Lcwn;->c:Lvsa;

    const-string p1, "WebAppVerifyTrustedDevice"

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcwn;->d:Ljava/util/Set;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p2}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lcwn;->e:Loh1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v0, Lbwn;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lbwn;

    iget v5, v4, Lbwn;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lbwn;->h:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lbwn;

    check-cast v0, Ljy5;

    invoke-direct {v4, v1, v0}, Lbwn;-><init>(Lcwn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lbwn;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v10, Lbwn;->h:I

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v2, v10, Lbwn;->d:Ljava/lang/String;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v5, v10, Lbwn;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v6, v5

    goto/16 :goto_5

    :pswitch_2
    iget-object v5, v10, Lbwn;->e:Lyqm;

    iget-object v6, v10, Lbwn;->d:Ljava/lang/String;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    iget-object v5, v10, Lbwn;->e:Lyqm;

    check-cast v5, Lfc5;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Lcwn;->a:Lsma;

    sget-object v8, Lxdg;->f:Lxdg;

    iget-object v0, v1, Lcwn;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfc5;

    move-object v7, v6

    iget-object v6, v1, Lcwn;->e:Loh1;

    move-object v9, v7

    new-instance v7, Lmma;

    new-instance v0, Lpma;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v14}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v7, v0}, Lmma;-><init>(Lpma;)V

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxvn;->Companion:Lwvn;

    invoke-virtual {v0}, Lwvn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v11, p2

    invoke-virtual {v5, v0, v11}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v11, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_1

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v12, "json parse error at: "

    invoke-direct {v14, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v2, v5, v12, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v15, v10, Lbwn;->d:Ljava/lang/String;

    iput-object v15, v10, Lbwn;->e:Lyqm;

    iput v13, v10, Lbwn;->h:I

    move-object v5, v9

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    :goto_2
    move-object v0, v15

    :goto_3
    check-cast v0, Lxvn;

    if-nez v0, :cond_2

    iget-object v0, v1, Lcwn;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "process: fail decode processed json"

    invoke-virtual {v1, v2, v0, v4, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_2
    iget-object v5, v0, Lxvn;->a:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, v0, Lxvn;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7

    new-instance v6, Lyqm;

    sget-object v7, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-direct {v6, v0}, Lyqm;-><init>([B)V

    iget-object v0, v1, Lcwn;->e:Loh1;

    iput-object v5, v10, Lbwn;->d:Ljava/lang/String;

    iput-object v6, v10, Lbwn;->e:Lyqm;

    const/4 v7, 0x3

    iput v7, v10, Lbwn;->h:I

    invoke-interface {v0, v10, v6}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    :goto_4
    :try_start_2
    iput-object v6, v10, Lbwn;->d:Ljava/lang/String;

    iput-object v15, v10, Lbwn;->e:Lyqm;

    const/4 v7, 0x4

    iput v7, v10, Lbwn;->h:I

    invoke-virtual {v5, v10}, Lgma;->c(Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eq v0, v4, :cond_8

    move-object v5, v6

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_5
    iget-object v5, v1, Lcwn;->b:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v2}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "process: fail action.get"

    invoke-virtual {v7, v2, v5, v8, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lpma;

    const-string v2, "unknown"

    const/4 v7, 0x4

    invoke-direct {v0, v2, v7}, Lpma;-><init>(Ljava/lang/String;I)V

    iput-object v6, v10, Lbwn;->d:Ljava/lang/String;

    iput-object v15, v10, Lbwn;->e:Lyqm;

    const/4 v2, 0x5

    iput v2, v10, Lbwn;->h:I

    invoke-virtual {v1, v6, v0, v10}, Lcwn;->h(Ljava/lang/String;Lpma;Lbwn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    move-object v2, v6

    :goto_6
    move-object v5, v2

    move-object v0, v15

    :goto_7
    check-cast v0, Lc0h;

    if-eqz v0, :cond_9

    instance-of v2, v0, Lb0h;

    if-eqz v2, :cond_4

    new-instance v2, Lawn;

    sget-object v6, Lj11;->e:Li11;

    check-cast v0, Lb0h;

    iget-object v0, v0, Lb0h;->a:Lqqa;

    iget-object v0, v0, Lqqa;->b:[B

    invoke-static {v6, v0}, Lj11;->a(Li11;[B)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lawn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcwn;->e:Loh1;

    new-instance v5, Lhma;

    iget-object v1, v1, Lcwn;->a:Lsma;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lawn;->Companion:Lzvn;

    invoke-virtual {v6}, Lzvn;->serializer()Lkqa;

    move-result-object v6

    check-cast v6, Lkqa;

    invoke-virtual {v1, v6, v2}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebAppVerifyTrustedDevice"

    invoke-direct {v5, v2, v1, v13}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v15, v10, Lbwn;->d:Ljava/lang/String;

    iput-object v15, v10, Lbwn;->e:Lyqm;

    const/4 v1, 0x6

    iput v1, v10, Lbwn;->h:I

    invoke-interface {v0, v10, v5}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_8

    :cond_4
    sget-object v2, La0h;->a:La0h;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lpma;

    const-string v2, "key_not_found"

    invoke-direct {v0, v2, v13}, Lpma;-><init>(Ljava/lang/String;I)V

    iput-object v15, v10, Lbwn;->d:Ljava/lang/String;

    iput-object v15, v10, Lbwn;->e:Lyqm;

    const/4 v2, 0x7

    iput v2, v10, Lbwn;->h:I

    invoke-virtual {v1, v5, v0, v10}, Lcwn;->h(Ljava/lang/String;Lpma;Lbwn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_8

    :cond_5
    sget-object v2, La0h;->b:La0h;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lpma;

    const-string v2, "keystore_error"

    const/4 v7, 0x3

    invoke-direct {v0, v2, v7}, Lpma;-><init>(Ljava/lang/String;I)V

    iput-object v15, v10, Lbwn;->d:Ljava/lang/String;

    iput-object v15, v10, Lbwn;->e:Lyqm;

    const/16 v2, 0x8

    iput v2, v10, Lbwn;->h:I

    invoke-virtual {v1, v5, v0, v10}, Lcwn;->h(Ljava/lang/String;Lpma;Lbwn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto :goto_8

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v15

    :catch_1
    move-exception v0

    throw v0

    :cond_7
    new-instance v0, Lpma;

    const-string v2, "invalid_payload"

    const/4 v6, 0x2

    invoke-direct {v0, v2, v6}, Lpma;-><init>(Ljava/lang/String;I)V

    iput-object v15, v10, Lbwn;->d:Ljava/lang/String;

    iput-object v15, v10, Lbwn;->e:Lyqm;

    iput v6, v10, Lbwn;->h:I

    invoke-virtual {v1, v5, v0, v10}, Lcwn;->h(Ljava/lang/String;Lpma;Lbwn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :cond_8
    :goto_8
    return-object v4

    :cond_9
    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "WebAppVerifyTrustedDevice"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "WebAppVerifyTrustedDevice"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d(ILjava/lang/String;)Z
    .locals 0

    const-string p0, "WebAppVerifyTrustedDevice"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    invoke-static {p1, p0}, Lrk4;->y(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Loh1;
    .locals 0

    iget-object p0, p0, Lcwn;->e:Loh1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcwn;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lucn;)V
    .locals 0

    iget-object p0, p0, Lcwn;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc5;

    iput-object p1, p0, Lfc5;->c:Lucn;

    return-void
.end method

.method public final h(Ljava/lang/String;Lpma;Lbwn;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcwn;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfc5;

    new-instance v3, Lmma;

    invoke-direct {v3, p2}, Lmma;-><init>(Lpma;)V

    sget-object v4, Lxdg;->f:Lxdg;

    iget-object v2, p0, Lcwn;->e:Loh1;

    move-object v5, p1

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
