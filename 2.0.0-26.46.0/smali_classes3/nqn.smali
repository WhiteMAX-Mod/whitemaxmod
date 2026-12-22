.class public final Lnqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsa;


# instance fields
.field public final a:Lysa;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lr50;

.field public final e:Lgi1;

.field public f:Lcmn;


# direct methods
.method public constructor <init>(Lysa;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqn;->a:Lysa;

    iput-object p2, p0, Lnqn;->b:Lbza;

    iput-object p3, p0, Lnqn;->c:Lbza;

    new-instance p1, Lr50;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lr50;-><init>(I)V

    new-instance p3, Ly1;

    sget-object v0, Lhqn;->c:Lhw7;

    invoke-direct {p3, v0, p2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p3}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WebAppDownloadFile"

    invoke-virtual {p1, v0}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lnqn;->d:Lr50;

    const/4 p1, 0x7

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lnqn;->e:Lgi1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Lusa;
    .locals 3

    instance-of v0, p0, Lgqn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lgqn;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ltsa;->d:Ltsa;

    return-object p0

    :cond_1
    instance-of v0, p0, Leqn;

    if-eqz v0, :cond_2

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "download_failed"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lfqn;

    if-eqz v0, :cond_3

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "invalid_params"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_3
    instance-of p0, p0, Ldqn;

    if-eqz p0, :cond_4

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "denied_download_request"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, Lhqn;->c:Lhw7;

    invoke-virtual {v1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lhqn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "WebAppDownloadFile"

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lhqn;

    if-nez v2, :cond_2

    const-class p2, Lnqn;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unknown method with name = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in JsDelegate: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v2, Lreb;->g:Lreb;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_2
    sget-object p1, Liqn;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Lnqn;->j(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v3
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, Lnqn;->e:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lnqn;->d:Lr50;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    iput-object p1, p0, Lnqn;->f:Lcmn;

    return-void
.end method

.method public final i(Lqqn;Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ljqn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljqn;

    iget v1, v0, Ljqn;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljqn;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljqn;

    invoke-direct {v0, p0, p2}, Ljqn;-><init>(Lnqn;Ly16;)V

    :goto_0
    iget-object p2, v0, Ljqn;->f:Ljava/lang/Object;

    iget v1, v0, Ljqn;->h:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Ljqn;->d:Lqqn;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Ljqn;->d:Lqqn;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Ljqn;->e:Lbqn;

    iget-object v1, v0, Ljqn;->d:Lqqn;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lbqn;

    iget-object v1, p1, Lqqn;->b:Ljava/lang/String;

    iget-object v8, p1, Lqqn;->c:Ljava/lang/String;

    invoke-direct {p2, v1, v8}, Lbqn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Ljqn;->d:Lqqn;

    iput-object p2, v0, Ljqn;->e:Lbqn;

    iput v5, v0, Ljqn;->h:I

    iget-object v1, p0, Lnqn;->e:Lgi1;

    invoke-interface {v1, v0, p2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v1, p1

    move-object p1, p2

    :goto_1
    new-instance p2, Llqn;

    const/4 v8, 0x0

    invoke-direct {p2, v1, p0, v6, v8}, Llqn;-><init>(Lqqn;Lnqn;Lw16;B)V

    iput-object v1, v0, Ljqn;->d:Lqqn;

    iput-object v6, v0, Ljqn;->e:Lbqn;

    iput v4, v0, Ljqn;->h:I

    invoke-virtual {p1, p2, v0}, Llsa;->f(Llqn;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_6

    move-object p1, v1

    :goto_2
    check-cast p2, Llsa;

    new-instance v1, Llqn;

    invoke-direct {v1, p1, p0, v6, v5}, Llqn;-><init>(Lqqn;Lnqn;Lw16;B)V

    iput-object p1, v0, Ljqn;->d:Lqqn;

    iput-object v6, v0, Ljqn;->e:Lbqn;

    iput v3, v0, Ljqn;->h:I

    invoke-virtual {p2, v1, v0}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_6

    :goto_3
    check-cast p2, Llsa;

    new-instance v1, Ljhk;

    const/16 v3, 0x17

    invoke-direct {v1, p0, p1, v6, v3}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v6, v0, Ljqn;->d:Lqqn;

    iput-object v6, v0, Ljqn;->e:Lbqn;

    iput v2, v0, Ljqn;->h:I

    invoke-virtual {p2, v1, v0}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v1, v0, Lmqn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmqn;

    iget v2, v1, Lmqn;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lmqn;->i:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lmqn;

    invoke-direct {v1, v3, v0}, Lmqn;-><init>(Lnqn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lmqn;->g:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v1, v12, Lmqn;->i:I

    const/4 v14, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v15, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v14, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v12, Lmqn;->e:Lqqn;

    iget-object v2, v12, Lmqn;->d:Lhqn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v1

    :goto_2
    move-object v4, v2

    goto/16 :goto_6

    :cond_3
    iget-object v1, v12, Lmqn;->f:Lcqn;

    iget-object v4, v12, Lmqn;->e:Lqqn;

    iget-object v5, v12, Lmqn;->d:Lhqn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v4

    move-object v2, v5

    goto/16 :goto_5

    :cond_4
    iget-object v1, v12, Lmqn;->f:Lcqn;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lmqn;->e:Lqqn;

    check-cast v1, Lysa;

    iget-object v1, v12, Lmqn;->d:Lhqn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Lhqn;->a:Lhqn;

    iget-object v1, v3, Lnqn;->a:Lysa;

    iget-object v0, v3, Lnqn;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luf5;

    iget-object v8, v3, Lnqn;->e:Lgi1;

    new-instance v9, Lssa;

    new-instance v0, Lvsa;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v5}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqqn;->Companion:Lpqn;

    invoke-virtual {v0}, Lpqn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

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

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "json parse error at: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v1, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v10, v12, Lmqn;->d:Lhqn;

    iput-object v15, v12, Lmqn;->e:Lqqn;

    iput-object v15, v12, Lmqn;->f:Lcqn;

    iput v4, v12, Lmqn;->i:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v1, v10

    :goto_3
    move-object v10, v1

    move-object v0, v15

    :goto_4
    check-cast v0, Lqqn;

    if-eqz v0, :cond_8

    new-instance v1, Lcqn;

    iget-object v2, v0, Lqqn;->c:Ljava/lang/String;

    iget-object v4, v0, Lqqn;->b:Ljava/lang/String;

    const-string v5, "data:"

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    invoke-direct {v1, v2, v4}, Lcqn;-><init>(Ljava/lang/String;Z)V

    iget-object v2, v3, Lnqn;->e:Lgi1;

    iput-object v10, v12, Lmqn;->d:Lhqn;

    iput-object v0, v12, Lmqn;->e:Lqqn;

    iput-object v1, v12, Lmqn;->f:Lcqn;

    const/4 v4, 0x2

    iput v4, v12, Lmqn;->i:I

    invoke-interface {v2, v12, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_7

    move-object v2, v10

    :goto_5
    new-instance v4, Ljum;

    const/16 v5, 0xb

    invoke-direct {v4, v3, v0, v15, v5}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v2, v12, Lmqn;->d:Lhqn;

    iput-object v0, v12, Lmqn;->e:Lqqn;

    iput-object v15, v12, Lmqn;->f:Lcqn;

    const/4 v5, 0x3

    iput v5, v12, Lmqn;->i:I

    invoke-virtual {v1, v4, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    move-object v5, v0

    move-object v0, v1

    goto/16 :goto_2

    :goto_6
    move-object v7, v0

    check-cast v7, Llsa;

    new-instance v0, Lyam;

    const/4 v1, 0x5

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lmqn;->d:Lhqn;

    iput-object v2, v12, Lmqn;->e:Lqqn;

    iput-object v2, v12, Lmqn;->f:Lcqn;

    const/4 v1, 0x4

    iput v1, v12, Lmqn;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v6
.end method
