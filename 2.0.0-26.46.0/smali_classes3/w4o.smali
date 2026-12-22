.class public final Lw4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsa;


# instance fields
.field public final a:Lysa;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/util/Set;

.field public final e:Lgi1;

.field public f:Lcmn;


# direct methods
.method public constructor <init>(Lysa;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4o;->a:Lysa;

    iput-object p2, p0, Lw4o;->b:Lbza;

    iput-object p3, p0, Lw4o;->c:Lbza;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Lr4o;->f:Lhw7;

    invoke-static {p3, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p2, Ly1;

    const/4 v0, 0x0

    invoke-direct {p2, p3, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p2}, Ly1;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ly1;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lr4o;

    iget-object p3, p3, Lr4o;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lw4o;->d:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v0, v0, p2, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lw4o;->e:Lgi1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, La86;->a:La86;

    sget-object v1, Lpem;->a:Lpem;

    instance-of v2, p3, Ls4o;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Ls4o;

    iget v3, v2, Ls4o;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls4o;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls4o;

    check-cast p3, Ly16;

    invoke-direct {v2, p0, p3}, Ls4o;-><init>(Lw4o;Ly16;)V

    :goto_0
    iget-object p3, v2, Ls4o;->e:Ljava/lang/Object;

    iget v3, v2, Ls4o;->g:I

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :pswitch_0
    iget-object p1, v2, Ls4o;->d:Lr4o;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p3, Lr4o;->f:Lhw7;

    invoke-virtual {p3}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lr4o;

    iget-object v5, v5, Lr4o;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    move-object p3, v3

    check-cast p3, Lr4o;

    if-nez p3, :cond_3

    const-class p2, Lw4o;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unknown method with name = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in JsDelegate: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    sget-object v3, Lreb;->g:Lreb;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_b

    const/4 v5, 0x2

    if-eq p1, v3, :cond_9

    const/4 v3, 0x3

    if-eq p1, v5, :cond_8

    const/4 v5, 0x4

    if-eq p1, v3, :cond_7

    const/4 v3, 0x5

    if-eq p1, v5, :cond_5

    if-ne p1, v3, :cond_4

    iput-object p3, v2, Ls4o;->d:Lr4o;

    const/4 p1, 0x6

    iput p1, v2, Ls4o;->g:I

    invoke-virtual {p0, p2, v2}, Lw4o;->h(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_2

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_5
    iput-object p3, v2, Ls4o;->d:Lr4o;

    iput v3, v2, Ls4o;->g:I

    iget-object p1, p0, Lw4o;->e:Lgi1;

    new-instance v3, Lmsa;

    const-string v4, "WebAppBackButtonPressed"

    const/4 v5, 0x0

    invoke-direct {v3, v4, p2, v5}, Lmsa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {p1, v2, v3}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_6

    move-object p1, v1

    :cond_6
    if-ne p1, v0, :cond_d

    goto :goto_2

    :cond_7
    iput-object p3, v2, Ls4o;->d:Lr4o;

    iput v5, v2, Ls4o;->g:I

    invoke-virtual {p0, p2, v2}, Lw4o;->j(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_2

    :cond_8
    iput-object p3, v2, Ls4o;->d:Lr4o;

    iput v3, v2, Ls4o;->g:I

    invoke-virtual {p0, p2, v2}, Lw4o;->i(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_2

    :cond_9
    iput-object p3, v2, Ls4o;->d:Lr4o;

    iput v5, v2, Ls4o;->g:I

    iget-object p1, p0, Lw4o;->e:Lgi1;

    sget-object p2, Lm4o;->a:Lm4o;

    invoke-interface {p1, v2, p2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_a

    move-object p1, v1

    :cond_a
    if-ne p1, v0, :cond_d

    goto :goto_2

    :cond_b
    iput-object p3, v2, Ls4o;->d:Lr4o;

    iput v3, v2, Ls4o;->g:I

    iget-object p1, p0, Lw4o;->e:Lgi1;

    sget-object p2, Lq4o;->a:Lq4o;

    invoke-interface {p1, v2, p2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_c

    move-object p1, v1

    :cond_c
    if-ne p1, v0, :cond_d

    :goto_2
    return-object v0

    :cond_d
    move-object p1, p3

    :goto_3
    iget-object v3, p1, Lr4o;->a:Ljava/lang/String;

    iget-object p1, p0, Lw4o;->f:Lcmn;

    if-eqz p1, :cond_e

    iget-object p0, p0, Lw4o;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ldpn;

    iget-wide v4, p1, Lcmn;->a:J

    iget-object v6, p1, Lcmn;->b:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_e
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, Lw4o;->e:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lw4o;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    iput-object p1, p0, Lw4o;->f:Lcmn;

    return-void
.end method

.method public final h(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v1, v0, Lt4o;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt4o;

    iget v3, v1, Lt4o;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lt4o;->i:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lt4o;

    invoke-direct {v1, v2, v0}, Lt4o;-><init>(Lw4o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lt4o;->g:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v1, v12, Lt4o;->i:I

    const/4 v14, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_2

    if-ne v1, v14, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v12, Lt4o;->f:Lo4o;

    iget-object v3, v12, Lt4o;->e:Lj2o;

    iget-object v4, v12, Lt4o;->d:Lr4o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v1

    move-object v1, v3

    move-object v3, v4

    goto/16 :goto_4

    :cond_4
    iget-object v1, v12, Lt4o;->f:Lo4o;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lt4o;->e:Lj2o;

    check-cast v1, Lysa;

    iget-object v1, v12, Lt4o;->d:Lr4o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Lr4o;->e:Lr4o;

    iget-object v1, v2, Lw4o;->a:Lysa;

    iget-object v0, v2, Lw4o;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luf5;

    iget-object v8, v2, Lw4o;->e:Lgi1;

    new-instance v9, Lssa;

    new-instance v0, Lvsa;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lj2o;->Companion:Li2o;

    invoke-virtual {v0}, Li2o;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v10

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v11, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v15, Lreb;->f:Lreb;

    invoke-virtual {v0, v15}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v14, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v15, v1, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v10, v12, Lt4o;->d:Lr4o;

    iput-object v5, v12, Lt4o;->e:Lj2o;

    iput-object v5, v12, Lt4o;->f:Lo4o;

    iput v3, v12, Lt4o;->i:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v1, v10

    :goto_2
    move-object v4, v1

    move-object v0, v5

    :goto_3
    move-object v3, v0

    check-cast v3, Lj2o;

    if-eqz v3, :cond_8

    new-instance v1, Lo4o;

    iget-boolean v0, v3, Lj2o;->b:Z

    invoke-direct {v1, v0}, Lo4o;-><init>(Z)V

    iget-object v0, v2, Lw4o;->e:Lgi1;

    iput-object v4, v12, Lt4o;->d:Lr4o;

    iput-object v3, v12, Lt4o;->e:Lj2o;

    iput-object v1, v12, Lt4o;->f:Lo4o;

    const/4 v7, 0x2

    iput v7, v12, Lt4o;->i:I

    invoke-interface {v0, v12, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    goto :goto_5

    :goto_4
    new-instance v0, Lry0;

    move-object v4, v5

    const/16 v5, 0xb

    invoke-direct/range {v0 .. v5}, Lry0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Lw16;B)V

    iput-object v4, v12, Lt4o;->d:Lr4o;

    iput-object v4, v12, Lt4o;->e:Lj2o;

    iput-object v4, v12, Lt4o;->f:Lo4o;

    const/4 v1, 0x3

    iput v1, v12, Lt4o;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    :goto_5
    return-object v13

    :cond_8
    return-object v6
.end method

.method public final i(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Lu4o;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lu4o;

    iget v4, v3, Lu4o;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu4o;->f:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lu4o;

    invoke-direct {v3, v1, v0}, Lu4o;-><init>(Lw4o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lu4o;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Lu4o;->f:I

    const/4 v5, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lw4o;->a:Lysa;

    sget-object v7, Lr4o;->c:Lr4o;

    iget-object v0, v1, Lw4o;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luf5;

    iget-object v8, v1, Lw4o;->e:Lgi1;

    move-object v12, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v13, "json_decode_error"

    invoke-direct {v0, v13, v10}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ld2o;->Companion:Lc2o;

    invoke-virtual {v0}, Lc2o;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v13, p1

    invoke-virtual {v4, v0, v13}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v13, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "json parse error at: "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v14, v4, v11, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v5, v9, Lu4o;->f:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v12

    invoke-virtual/range {v4 .. v9}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    :goto_2
    const/4 v11, 0x0

    :goto_3
    check-cast v11, Ld2o;

    if-eqz v11, :cond_6

    iget-object v0, v1, Lw4o;->e:Lgi1;

    new-instance v1, Lp4o;

    iget-boolean v4, v11, Ld2o;->a:Z

    invoke-direct {v1, v4}, Lp4o;-><init>(Z)V

    iput v10, v9, Lu4o;->f:I

    invoke-interface {v0, v9, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :cond_5
    return-object v3

    :cond_6
    return-object v2
.end method

.method public final j(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Lv4o;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lv4o;

    iget v4, v3, Lv4o;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lv4o;->f:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lv4o;

    invoke-direct {v3, v1, v0}, Lv4o;-><init>(Lw4o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lv4o;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Lv4o;->f:I

    const/4 v5, 0x1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lw4o;->a:Lysa;

    sget-object v7, Lr4o;->d:Lr4o;

    iget-object v0, v1, Lw4o;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luf5;

    iget-object v8, v1, Lw4o;->e:Lgi1;

    move-object v12, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v13, "json_decode_error"

    invoke-direct {v0, v13, v10}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg2o;->Companion:Lf2o;

    invoke-virtual {v0}, Lf2o;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v13, p1

    invoke-virtual {v4, v0, v13}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v13, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_4

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "json parse error at: "

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v14, v4, v11, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iput v5, v9, Lv4o;->f:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v12

    invoke-virtual/range {v4 .. v9}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    :goto_2
    const/4 v11, 0x0

    :goto_3
    check-cast v11, Lg2o;

    if-eqz v11, :cond_6

    iget-object v0, v1, Lw4o;->e:Lgi1;

    new-instance v1, Ln4o;

    iget-boolean v4, v11, Lg2o;->a:Z

    invoke-direct {v1, v4}, Ln4o;-><init>(Z)V

    iput v10, v9, Lv4o;->f:I

    invoke-interface {v0, v9, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    :cond_5
    return-object v3

    :cond_6
    return-object v2
.end method
