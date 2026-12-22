.class public final Llvn;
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

    iput-object p1, p0, Llvn;->a:Lysa;

    iput-object p2, p0, Llvn;->b:Lbza;

    iput-object p3, p0, Llvn;->c:Lbza;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Lhvn;->f:Lhw7;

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

    check-cast p3, Lhvn;

    iget-object p3, p3, Lhvn;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Llvn;->d:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v0, v0, p2, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Llvn;->e:Lgi1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Lusa;
    .locals 3

    instance-of v0, p0, Lgvn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lgvn;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ltsa;->d:Ltsa;

    return-object p0

    :cond_1
    instance-of v0, p0, Ldvn;

    if-eqz v0, :cond_2

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "not_found"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lfvn;

    if-eqz v0, :cond_3

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "orientation_lock_not_possible"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_3
    instance-of p0, p0, Levn;

    if-eqz p0, :cond_4

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "orientation_change_not_possible"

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
    .locals 6

    sget-object v0, La86;->a:La86;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lhvn;->f:Lhw7;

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

    check-cast v5, Lhvn;

    iget-object v5, v5, Lhvn;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lhvn;

    if-nez v3, :cond_2

    const-class p2, Llvn;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_5

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown method with name = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in JsDelegate: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p2, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Llvn;->j(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_4
    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Llvn;->i(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, Llvn;->e:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Llvn;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    iput-object p1, p0, Llvn;->f:Lcmn;

    return-void
.end method

.method public final i(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Livn;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Livn;

    iget v4, v3, Livn;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Livn;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Livn;

    invoke-direct {v3, v1, v0}, Livn;-><init>(Llvn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Livn;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Livn;->i:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v12, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v4, v9, Livn;->e:Lovn;

    iget-object v5, v9, Livn;->d:Lhvn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v9, Livn;->f:Lq0f;

    iget-object v5, v9, Livn;->e:Lovn;

    iget-object v6, v9, Livn;->d:Lhvn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v6

    goto/16 :goto_4

    :cond_4
    iget-object v4, v9, Livn;->f:Lq0f;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Livn;->e:Lovn;

    check-cast v4, Lysa;

    iget-object v4, v9, Livn;->d:Lhvn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Lhvn;->d:Lhvn;

    iget-object v4, v1, Llvn;->a:Lysa;

    iget-object v0, v1, Llvn;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luf5;

    iget-object v8, v1, Llvn;->e:Lgi1;

    move-object v14, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v15, "json_decode_error"

    invoke-direct {v0, v15, v12}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lovn;->Companion:Lnvn;

    invoke-virtual {v0}, Lnvn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v15, p1

    invoke-virtual {v4, v0, v15}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v15, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v15, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v10, Lreb;->f:Lreb;

    invoke-virtual {v0, v10}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "json parse error at: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v4, v11, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v7, v9, Livn;->d:Lhvn;

    iput-object v13, v9, Livn;->e:Lovn;

    iput-object v13, v9, Livn;->f:Lq0f;

    iput v5, v9, Livn;->i:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v14

    invoke-virtual/range {v4 .. v9}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    move-object v4, v7

    :goto_2
    move-object v7, v4

    move-object v0, v13

    :goto_3
    check-cast v0, Lovn;

    if-eqz v0, :cond_8

    new-instance v4, Lq0f;

    iget-object v5, v0, Lovn;->a:Ljava/lang/String;

    iget-object v6, v0, Lovn;->c:Ljava/lang/Integer;

    invoke-direct {v4, v5, v6}, Lq0f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v5, v1, Llvn;->e:Lgi1;

    iput-object v7, v9, Livn;->d:Lhvn;

    iput-object v0, v9, Livn;->e:Lovn;

    iput-object v4, v9, Livn;->f:Lq0f;

    const/4 v6, 0x2

    iput v6, v9, Livn;->i:I

    invoke-interface {v5, v9, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7

    move-object v5, v7

    :goto_4
    new-instance v6, Ljvn;

    invoke-direct {v6, v0, v1, v5, v13}, Ljvn;-><init>(Lovn;Llvn;Lhvn;Lw16;)V

    iput-object v5, v9, Livn;->d:Lhvn;

    iput-object v0, v9, Livn;->e:Lovn;

    iput-object v13, v9, Livn;->f:Lq0f;

    const/4 v7, 0x3

    iput v7, v9, Livn;->i:I

    invoke-virtual {v4, v6, v9}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    :goto_5
    check-cast v0, Llsa;

    new-instance v6, Ljvn;

    invoke-direct {v6, v1, v5, v4, v13}, Ljvn;-><init>(Llvn;Lhvn;Lovn;Lw16;)V

    iput-object v13, v9, Livn;->d:Lhvn;

    iput-object v13, v9, Livn;->e:Lovn;

    iput-object v13, v9, Livn;->f:Lq0f;

    const/4 v1, 0x4

    iput v1, v9, Livn;->i:I

    invoke-virtual {v0, v6, v9}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    return-object v2
.end method

.method public final j(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v1, v0, Lkvn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkvn;

    iget v3, v1, Lkvn;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lkvn;->i:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lkvn;

    invoke-direct {v1, v2, v0}, Lkvn;-><init>(Llvn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lkvn;->g:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v1, v12, Lkvn;->i:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v15, :cond_2

    if-ne v1, v14, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v12, Lkvn;->e:Luvn;

    iget-object v3, v12, Lkvn;->d:Lhvn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_3
    move-object v5, v1

    goto/16 :goto_5

    :cond_4
    iget-object v1, v12, Lkvn;->f:Lr0f;

    iget-object v3, v12, Lkvn;->e:Luvn;

    iget-object v4, v12, Lkvn;->d:Lhvn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v1

    move-object v1, v3

    move-object v3, v4

    goto/16 :goto_4

    :cond_6
    iget-object v1, v12, Lkvn;->f:Lr0f;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lkvn;->e:Luvn;

    check-cast v1, Lysa;

    iget-object v1, v12, Lkvn;->d:Lhvn;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Lhvn;->e:Lhvn;

    iget-object v1, v2, Llvn;->a:Lysa;

    iget-object v0, v2, Llvn;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Luf5;

    iget-object v8, v2, Llvn;->e:Lgi1;

    new-instance v9, Lssa;

    new-instance v0, Lvsa;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luvn;->Companion:Ltvn;

    invoke-virtual {v0}, Ltvn;->serializer()Lqwa;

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

    if-eqz v0, :cond_8

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v1, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v10, v12, Lkvn;->d:Lhvn;

    iput-object v5, v12, Lkvn;->e:Luvn;

    iput-object v5, v12, Lkvn;->f:Lr0f;

    iput v3, v12, Lkvn;->i:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    move-object v1, v10

    :goto_2
    move-object v4, v1

    move-object v0, v5

    :goto_3
    move-object v3, v0

    check-cast v3, Luvn;

    if-eqz v3, :cond_a

    new-instance v1, Lr0f;

    iget-object v0, v3, Luvn;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lr0f;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Llvn;->e:Lgi1;

    iput-object v4, v12, Lkvn;->d:Lhvn;

    iput-object v3, v12, Lkvn;->e:Luvn;

    iput-object v1, v12, Lkvn;->f:Lr0f;

    const/4 v7, 0x2

    iput v7, v12, Lkvn;->i:I

    invoke-interface {v0, v12, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    goto :goto_6

    :goto_4
    new-instance v0, Lry0;

    move-object v4, v5

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lry0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Lw16;B)V

    iput-object v3, v12, Lkvn;->d:Lhvn;

    iput-object v1, v12, Lkvn;->e:Luvn;

    iput-object v4, v12, Lkvn;->f:Lr0f;

    const/4 v2, 0x3

    iput v2, v12, Lkvn;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    goto :goto_6

    :goto_5
    move-object v7, v0

    check-cast v7, Llsa;

    new-instance v0, Lyam;

    const/16 v1, 0xc

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    iput-object v4, v12, Lkvn;->d:Lhvn;

    iput-object v4, v12, Lkvn;->e:Luvn;

    iput-object v4, v12, Lkvn;->f:Lr0f;

    const/4 v1, 0x4

    iput v1, v12, Lkvn;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    :cond_9
    :goto_6
    return-object v13

    :cond_a
    return-object v6
.end method
