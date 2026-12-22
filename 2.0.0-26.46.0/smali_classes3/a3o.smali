.class public final La3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsa;


# instance fields
.field public final a:Lysa;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Ljava/util/Set;

.field public final f:Lgi1;


# direct methods
.method public constructor <init>(Lysa;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3o;->a:Lysa;

    iput-object p2, p0, La3o;->b:Lbza;

    iput-object p3, p0, La3o;->c:Lbza;

    iput-object p4, p0, La3o;->d:Lbza;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Lu2o;->f:Lhw7;

    invoke-static {p3, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p2, Ly1;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p2}, Ly1;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ly1;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lu2o;

    iget-object p3, p3, Lu2o;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, La3o;->e:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p4, p4, p2, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, La3o;->f:Lgi1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Lusa;
    .locals 3

    instance-of v0, p0, Ls2o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ls2o;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    sget-object v0, Lp2o;->a:Lp2o;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "invalid_request"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_1
    sget-object v0, Lq2o;->a:Lq2o;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "too_large_link"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_2
    sget-object v0, Lr2o;->a:Lr2o;

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "too_large_text"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_3
    if-nez p0, :cond_4

    sget-object p0, Ltsa;->d:Ltsa;

    return-object p0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v1
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Lusa;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_1
    const/16 v1, 0xc8

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v1, :cond_2

    sget-object p0, Lq2o;->a:Lq2o;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v1, :cond_3

    sget-object p0, Lr2o;->a:Lr2o;

    goto :goto_0

    :cond_3
    move-object p0, v0

    goto :goto_0

    :cond_4
    sget-object p0, Lp2o;->a:Lp2o;

    :goto_0
    if-eqz p0, :cond_5

    invoke-static {p0}, La3o;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La86;->a:La86;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lu2o;->f:Lhw7;

    invoke-virtual {v2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lu2o;

    iget-object v5, v5, Lu2o;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lu2o;

    if-nez v3, :cond_2

    const-class p2, La3o;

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

    if-eqz v2, :cond_5

    sget-object v3, Lreb;->g:Lreb;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, La3o;->j(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_4
    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, La3o;->k(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, La3o;->f:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, La3o;->e:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    return-void
.end method

.method public final i()Luf5;
    .locals 0

    iget-object p0, p0, La3o;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v7, Lpem;->a:Lpem;

    instance-of v2, v0, Lv2o;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lv2o;

    iget v3, v2, Lv2o;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lv2o;->k:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lv2o;

    invoke-direct {v2, v1, v0}, Lv2o;-><init>(La3o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lv2o;->i:Ljava/lang/Object;

    sget-object v14, La86;->a:La86;

    iget v2, v13, Lv2o;->k:I

    const/4 v3, 0x2

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v2, v13, Lv2o;->e:Ldtn;

    iget-object v3, v13, Lv2o;->d:Lu2o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v13, Lv2o;->h:Ln2o;

    iget-object v3, v13, Lv2o;->e:Ldtn;

    iget-object v4, v13, Lv2o;->d:Lu2o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v7

    :pswitch_3
    iget-object v2, v13, Lv2o;->g:Ljava/lang/Long;

    iget-object v3, v13, Lv2o;->f:Ljava/lang/Long;

    iget-object v4, v13, Lv2o;->e:Ldtn;

    iget-object v5, v13, Lv2o;->d:Lu2o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v5

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v13, Lv2o;->h:Ln2o;

    check-cast v2, Lwl3;

    iget-object v2, v13, Lv2o;->g:Ljava/lang/Long;

    check-cast v2, Ljtn;

    iget-object v2, v13, Lv2o;->f:Ljava/lang/Long;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v13, Lv2o;->e:Ldtn;

    check-cast v2, Lysa;

    iget-object v2, v13, Lv2o;->d:Lu2o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v11, Lu2o;->e:Lu2o;

    iget-object v2, v1, La3o;->a:Lysa;

    invoke-virtual {v1}, La3o;->i()Luf5;

    move-result-object v8

    iget-object v9, v1, La3o;->f:Lgi1;

    new-instance v10, Lssa;

    new-instance v0, Lvsa;

    const-string v4, "json_decode_error"

    invoke-direct {v0, v4, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v10, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldtn;->Companion:Lctn;

    invoke-virtual {v0}, Lctn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v4, p1

    invoke-virtual {v2, v0, v4}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v4, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v0, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "json parse error at: "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v2, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v11, v13, Lv2o;->d:Lu2o;

    iput-object v15, v13, Lv2o;->e:Ldtn;

    iput-object v15, v13, Lv2o;->f:Ljava/lang/Long;

    iput-object v15, v13, Lv2o;->g:Ljava/lang/Long;

    iput-object v15, v13, Lv2o;->h:Ln2o;

    const/4 v0, 0x1

    iput v0, v13, Lv2o;->k:I

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_3

    move-object v2, v11

    :goto_2
    move-object v11, v2

    move-object v0, v15

    :goto_3
    check-cast v0, Ldtn;

    if-eqz v0, :cond_4

    iget-object v2, v0, Ldtn;->e:Ljava/lang/String;

    invoke-static {v2}, Lnvp;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v4, v0, Ldtn;->d:Ljava/lang/String;

    invoke-static {v4}, Lnvp;->b(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Ldtn;->c:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Ldtn;->b:Ljava/lang/String;

    iput-object v11, v13, Lv2o;->d:Lu2o;

    iput-object v0, v13, Lv2o;->e:Ldtn;

    iput-object v2, v13, Lv2o;->f:Ljava/lang/Long;

    iput-object v4, v13, Lv2o;->g:Ljava/lang/Long;

    iput-object v15, v13, Lv2o;->h:Ln2o;

    iput v3, v13, Lv2o;->k:I

    move-object v3, v4

    move-object v4, v6

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, La3o;->l(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v14, :cond_3

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    :goto_4
    move-object v10, v0

    check-cast v10, Lusa;

    if-eqz v10, :cond_2

    invoke-virtual {v1}, La3o;->i()Luf5;

    move-result-object v8

    iget-object v9, v1, La3o;->f:Lgi1;

    iget-object v12, v4, Ldtn;->a:Ljava/lang/String;

    iput-object v15, v13, Lv2o;->d:Lu2o;

    iput-object v15, v13, Lv2o;->e:Ldtn;

    iput-object v15, v13, Lv2o;->f:Ljava/lang/Long;

    iput-object v15, v13, Lv2o;->g:Ljava/lang/Long;

    const/4 v0, 0x3

    iput v0, v13, Lv2o;->k:I

    invoke-virtual/range {v8 .. v13}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    goto :goto_7

    :cond_2
    new-instance v0, Ln2o;

    iget-object v5, v4, Ldtn;->a:Ljava/lang/String;

    iget-object v5, v4, Ldtn;->b:Ljava/lang/String;

    iget-object v6, v4, Ldtn;->c:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v5, v6}, Ln2o;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, La3o;->f:Lgi1;

    iput-object v11, v13, Lv2o;->d:Lu2o;

    iput-object v4, v13, Lv2o;->e:Ldtn;

    iput-object v15, v13, Lv2o;->f:Ljava/lang/Long;

    iput-object v15, v13, Lv2o;->g:Ljava/lang/Long;

    iput-object v0, v13, Lv2o;->h:Ln2o;

    const/4 v3, 0x4

    iput v3, v13, Lv2o;->k:I

    invoke-interface {v2, v13, v0}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_3

    move-object v2, v0

    move-object v3, v4

    move-object v4, v11

    :goto_5
    new-instance v0, Lw2o;

    invoke-direct {v0, v1, v3, v4, v15}, Lw2o;-><init>(La3o;Ldtn;Lu2o;Lw16;)V

    iput-object v4, v13, Lv2o;->d:Lu2o;

    iput-object v3, v13, Lv2o;->e:Ldtn;

    iput-object v15, v13, Lv2o;->f:Ljava/lang/Long;

    iput-object v15, v13, Lv2o;->g:Ljava/lang/Long;

    iput-object v15, v13, Lv2o;->h:Ln2o;

    const/4 v5, 0x5

    iput v5, v13, Lv2o;->k:I

    invoke-virtual {v2, v0, v13}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_3

    move-object v2, v3

    move-object v3, v4

    :goto_6
    check-cast v0, Llsa;

    new-instance v4, Lw2o;

    invoke-direct {v4, v1, v3, v2, v15}, Lw2o;-><init>(La3o;Lu2o;Ldtn;Lw16;)V

    iput-object v15, v13, Lv2o;->d:Lu2o;

    iput-object v15, v13, Lv2o;->e:Ldtn;

    iput-object v15, v13, Lv2o;->f:Ljava/lang/Long;

    iput-object v15, v13, Lv2o;->g:Ljava/lang/Long;

    iput-object v15, v13, Lv2o;->h:Ln2o;

    const/4 v1, 0x6

    iput v1, v13, Lv2o;->k:I

    invoke-virtual {v0, v4, v13}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    :cond_3
    :goto_7
    return-object v14

    :cond_4
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v1, v0, Lx2o;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lx2o;

    iget v2, v1, Lx2o;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lx2o;->i:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lx2o;

    invoke-direct {v1, v3, v0}, Lx2o;-><init>(La3o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lx2o;->g:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v1, v12, Lx2o;->i:I

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v15, :cond_1

    if-eq v1, v14, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v12, Lx2o;->e:Lg3o;

    iget-object v2, v12, Lx2o;->d:Lu2o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_6

    :cond_2
    iget-object v1, v12, Lx2o;->f:Lo2o;

    iget-object v2, v12, Lx2o;->e:Lg3o;

    iget-object v4, v12, Lx2o;->d:Lu2o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    move-object v2, v7

    :goto_2
    move-object v7, v1

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_4
    iget-object v1, v12, Lx2o;->f:Lo2o;

    check-cast v1, Ljtn;

    iget-object v1, v12, Lx2o;->e:Lg3o;

    check-cast v1, Lysa;

    iget-object v1, v12, Lx2o;->d:Lu2o;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_3

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Lu2o;->d:Lu2o;

    iget-object v1, v3, La3o;->a:Lysa;

    invoke-virtual {v3}, La3o;->i()Luf5;

    move-result-object v8

    move-object v9, v8

    iget-object v8, v3, La3o;->f:Lgi1;

    move-object v11, v9

    new-instance v9, Lssa;

    new-instance v0, Lvsa;

    const-string v14, "json_decode_error"

    invoke-direct {v0, v14, v5}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg3o;->Companion:Le3o;

    invoke-virtual {v0}, Le3o;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v14, p1

    invoke-virtual {v1, v0, v14}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v7

    move-object v7, v0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v14, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v15, Lreb;->f:Lreb;

    invoke-virtual {v0, v15}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "json parse error at: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v15, v1, v2, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v10, v12, Lx2o;->d:Lu2o;

    iput-object v7, v12, Lx2o;->e:Lg3o;

    iput-object v7, v12, Lx2o;->f:Lo2o;

    iput v4, v12, Lx2o;->i:I

    move-object v2, v7

    move-object v7, v11

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object v1, v10

    :goto_3
    move-object v10, v1

    move-object v7, v2

    :goto_4
    move-object v0, v7

    check-cast v0, Lg3o;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lg3o;->c:Ljava/lang/String;

    iget-object v4, v0, Lg3o;->b:Ljava/lang/String;

    invoke-static {v1, v4}, La3o;->n(Ljava/lang/String;Ljava/lang/String;)Lusa;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v3}, La3o;->i()Luf5;

    move-result-object v7

    iget-object v8, v3, La3o;->f:Lgi1;

    iget-object v11, v0, Lg3o;->a:Ljava/lang/String;

    iput-object v2, v12, Lx2o;->d:Lu2o;

    iput-object v2, v12, Lx2o;->e:Lg3o;

    iput-object v2, v12, Lx2o;->f:Lo2o;

    const/4 v1, 0x2

    iput v1, v12, Lx2o;->i:I

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    goto :goto_7

    :cond_7
    new-instance v1, Lo2o;

    iget-object v4, v0, Lg3o;->b:Ljava/lang/String;

    iget-object v5, v0, Lg3o;->c:Ljava/lang/String;

    invoke-direct {v1, v4, v5}, Lo2o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, La3o;->f:Lgi1;

    iput-object v10, v12, Lx2o;->d:Lu2o;

    iput-object v0, v12, Lx2o;->e:Lg3o;

    iput-object v1, v12, Lx2o;->f:Lo2o;

    const/4 v5, 0x3

    iput v5, v12, Lx2o;->i:I

    invoke-interface {v4, v12, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_8

    move-object v4, v0

    move-object v5, v10

    goto/16 :goto_2

    :goto_5
    new-instance v0, Lr0o;

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, Lr0o;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Lx2o;->d:Lu2o;

    iput-object v4, v12, Lx2o;->e:Lg3o;

    iput-object v2, v12, Lx2o;->f:Lo2o;

    const/4 v1, 0x4

    iput v1, v12, Lx2o;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    :goto_6
    move-object v7, v0

    check-cast v7, Llsa;

    new-instance v0, Lyam;

    const/16 v1, 0x10

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lx2o;->d:Lu2o;

    iput-object v2, v12, Lx2o;->e:Lg3o;

    iput-object v2, v12, Lx2o;->f:Lo2o;

    const/4 v1, 0x5

    iput v1, v12, Lx2o;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :cond_8
    :goto_7
    return-object v13

    :cond_9
    return-object v6
.end method

.method public final l(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Ly2o;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ly2o;

    iget v1, v0, Ly2o;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly2o;->f:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Ly2o;

    invoke-direct {v0, p0, p5}, Ly2o;-><init>(La3o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Ly2o;->d:Ljava/lang/Object;

    iget v1, p5, Ly2o;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput v2, p5, Ly2o;->f:I

    move-wide v4, p3

    move-wide p3, p1

    move-wide p1, v4

    invoke-virtual/range {p0 .. p5}, La3o;->m(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, La86;->a:La86;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v3

    :cond_4
    sget-object p0, Lp2o;->a:Lp2o;

    invoke-static {p0}, La3o;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p3, p4}, La3o;->n(Ljava/lang/String;Ljava/lang/String;)Lusa;

    move-result-object p0

    return-object p0
.end method

.method public final m(JJLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lz2o;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lz2o;

    iget v1, v0, Lz2o;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lz2o;->f:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lz2o;

    invoke-direct {v0, p0, p5}, Lz2o;-><init>(La3o;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lz2o;->d:Ljava/lang/Object;

    iget v1, p5, Lz2o;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, La3o;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    invoke-virtual {v0, p1, p2}, Lvw4;->z(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_5

    iget-wide p1, p1, Ljs3;->a:J

    iget-object p0, p0, La3o;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La3d;

    iput v2, p5, Lz2o;->f:I

    invoke-virtual/range {p0 .. p5}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, La86;->a:La86;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast v0, Lyic;

    if-nez v0, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
