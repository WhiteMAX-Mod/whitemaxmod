.class public final Lvkn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqma;


# instance fields
.field public final a:Lsma;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ly40;

.field public final e:Loh1;

.field public f:Lucn;


# direct methods
.method public constructor <init>(Lsma;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkn;->a:Lsma;

    iput-object p3, p0, Lvkn;->b:Lvsa;

    iput-object p2, p0, Lvkn;->c:Lvsa;

    new-instance p1, Ly40;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ly40;-><init>(I)V

    new-instance p3, Ly1;

    sget-object v0, Lqkn;->g:Lvr7;

    invoke-direct {p3, v0, p2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p3}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkn;

    iget-object v0, v0, Lqkn;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lvkn;->d:Ly40;

    const/4 p1, 0x7

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lvkn;->e:Loh1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Loma;
    .locals 5

    instance-of v0, p0, Ljkn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljkn;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lnma;->d:Lnma;

    return-object p0

    :cond_1
    instance-of v0, p0, Lfkn;

    if-eqz v0, :cond_2

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "already_enabled"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lhkn;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    check-cast p0, Lhkn;

    iget-object p0, p0, Lhkn;->a:Lqkn;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v3, :cond_4

    if-ne p0, v2, :cond_3

    const/4 v3, 0x5

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_4
    const/4 v3, 0x4

    :cond_5
    :goto_1
    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "not_found"

    invoke-direct {v0, v1, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_6
    instance-of v0, p0, Lgkn;

    const/4 v4, 0x3

    if-eqz v0, :cond_7

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "not_enabled"

    invoke-direct {v0, v1, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_7
    instance-of v0, p0, Likn;

    if-eqz v0, :cond_b

    check-cast p0, Likn;

    iget-object p0, p0, Likn;->a:Lqkn;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v3, :cond_a

    if-ne p0, v2, :cond_8

    move v2, v4

    goto :goto_2

    :cond_8
    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_9
    const/4 v2, -0x1

    :cond_a
    :goto_2
    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "not_supported"

    invoke-direct {v0, v1, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lf46;->a:Lf46;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lvkn;->d:Ly40;

    invoke-virtual {v2, p1}, Ly40;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class p2, Lvkn;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_3

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown method with name = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in JsDelegate: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, v0, p2, p0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    const-string v2, "WebAppNfcGetInfo"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lvkn;->j(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_1
    const-string v2, "WebAppNfcEmulateNfcTag"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lvkn;->l(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_2
    const-string v2, "WebAppNfcOpenSystemSettings"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lvkn;->k(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final e()Loh1;
    .locals 0

    iget-object p0, p0, Lvkn;->e:Loh1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lvkn;->d:Ly40;

    return-object p0
.end method

.method public final g(Lucn;)V
    .locals 0

    iput-object p1, p0, Lvkn;->f:Lucn;

    return-void
.end method

.method public final i()Lfc5;
    .locals 0

    iget-object p0, p0, Lvkn;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc5;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v0, Lrkn;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lrkn;

    iget v4, v3, Lrkn;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrkn;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lrkn;

    invoke-direct {v3, v1, v0}, Lrkn;-><init>(Lvkn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lrkn;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Lrkn;->i:I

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

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v4, v9, Lrkn;->e:Lmkn;

    iget-object v5, v9, Lrkn;->d:Lqkn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v9, Lrkn;->f:Lhod;

    iget-object v5, v9, Lrkn;->e:Lmkn;

    iget-object v6, v9, Lrkn;->d:Lqkn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v6

    goto/16 :goto_4

    :cond_4
    iget-object v4, v9, Lrkn;->f:Lhod;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lrkn;->e:Lmkn;

    check-cast v4, Lsma;

    iget-object v4, v9, Lrkn;->d:Lqkn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v7, Lqkn;->d:Lqkn;

    iget-object v4, v1, Lvkn;->a:Lsma;

    invoke-virtual {v1}, Lvkn;->i()Lfc5;

    move-result-object v6

    iget-object v8, v1, Lvkn;->e:Loh1;

    move-object v14, v6

    new-instance v6, Lmma;

    new-instance v0, Lpma;

    const-string v15, "json_decode_error"

    invoke-direct {v0, v15, v12}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmkn;->Companion:Llkn;

    invoke-virtual {v0}, Llkn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v15, p1

    invoke-virtual {v4, v0, v15}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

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

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v10, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v10}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "json parse error at: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v4, v11, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v7, v9, Lrkn;->d:Lqkn;

    iput-object v13, v9, Lrkn;->e:Lmkn;

    iput-object v13, v9, Lrkn;->f:Lhod;

    iput v5, v9, Lrkn;->i:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v14

    invoke-virtual/range {v4 .. v9}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_7

    move-object v4, v7

    :goto_2
    move-object v7, v4

    move-object v0, v13

    :goto_3
    check-cast v0, Lmkn;

    if-eqz v0, :cond_8

    new-instance v4, Lhod;

    iget-object v5, v0, Lmkn;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Lhod;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lvkn;->e:Loh1;

    iput-object v7, v9, Lrkn;->d:Lqkn;

    iput-object v0, v9, Lrkn;->e:Lmkn;

    iput-object v4, v9, Lrkn;->f:Lhod;

    const/4 v6, 0x2

    iput v6, v9, Lrkn;->i:I

    invoke-interface {v5, v9, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7

    move-object v5, v7

    :goto_4
    new-instance v6, Lskn;

    invoke-direct {v6, v0, v1, v5, v13}, Lskn;-><init>(Lmkn;Lvkn;Lqkn;Lhy5;)V

    iput-object v5, v9, Lrkn;->d:Lqkn;

    iput-object v0, v9, Lrkn;->e:Lmkn;

    iput-object v13, v9, Lrkn;->f:Lhod;

    const/4 v7, 0x3

    iput v7, v9, Lrkn;->i:I

    invoke-virtual {v4, v6, v9}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    :goto_5
    check-cast v0, Lgma;

    new-instance v6, Lskn;

    invoke-direct {v6, v1, v5, v4, v13}, Lskn;-><init>(Lvkn;Lqkn;Lmkn;Lhy5;)V

    iput-object v13, v9, Lrkn;->d:Lqkn;

    iput-object v13, v9, Lrkn;->e:Lmkn;

    iput-object v13, v9, Lrkn;->f:Lhod;

    const/4 v1, 0x4

    iput v1, v9, Lrkn;->i:I

    invoke-virtual {v0, v6, v9}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    return-object v2
.end method

.method public final k(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v1, v0, Ltkn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltkn;

    iget v2, v1, Ltkn;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Ltkn;->i:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ltkn;

    invoke-direct {v1, v3, v0}, Ltkn;-><init>(Lvkn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Ltkn;->g:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v1, v12, Ltkn;->i:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    if-eq v1, v4, :cond_3

    if-eq v1, v15, :cond_2

    if-ne v1, v14, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v12, Ltkn;->e:Lykn;

    iget-object v2, v12, Ltkn;->d:Lqkn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v5

    move-object v5, v1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v12, Ltkn;->f:Lkod;

    iget-object v2, v12, Ltkn;->e:Lykn;

    iget-object v4, v12, Ltkn;->d:Lqkn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v7

    move-object v7, v1

    goto/16 :goto_4

    :cond_5
    iget-object v1, v12, Ltkn;->f:Lkod;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Ltkn;->e:Lykn;

    check-cast v1, Lsma;

    iget-object v1, v12, Ltkn;->d:Lqkn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v10, Lqkn;->f:Lqkn;

    iget-object v1, v3, Lvkn;->a:Lsma;

    invoke-virtual {v3}, Lvkn;->i()Lfc5;

    move-result-object v7

    iget-object v8, v3, Lvkn;->e:Loh1;

    new-instance v9, Lmma;

    new-instance v0, Lpma;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lykn;->Companion:Lxkn;

    invoke-virtual {v0}, Lxkn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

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

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v14, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v14}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v1, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v10, v12, Ltkn;->d:Lqkn;

    iput-object v5, v12, Ltkn;->e:Lykn;

    iput-object v5, v12, Ltkn;->f:Lkod;

    iput v2, v12, Ltkn;->i:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object v1, v10

    :goto_2
    move-object v4, v1

    move-object v0, v5

    :goto_3
    move-object v2, v0

    check-cast v2, Lykn;

    if-eqz v2, :cond_9

    new-instance v1, Lkod;

    iget-object v0, v2, Lykn;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lkod;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lvkn;->e:Loh1;

    iput-object v4, v12, Ltkn;->d:Lqkn;

    iput-object v2, v12, Ltkn;->e:Lykn;

    iput-object v1, v12, Ltkn;->f:Lkod;

    const/4 v7, 0x2

    iput v7, v12, Ltkn;->i:I

    invoke-interface {v0, v12, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    goto :goto_6

    :goto_4
    new-instance v0, Ldqk;

    const/16 v1, 0x16

    invoke-direct/range {v0 .. v5}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Ltkn;->d:Lqkn;

    iput-object v4, v12, Ltkn;->e:Lykn;

    iput-object v2, v12, Ltkn;->f:Lkod;

    const/4 v1, 0x3

    iput v1, v12, Ltkn;->i:I

    invoke-virtual {v7, v0, v12}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    :goto_5
    move-object v7, v0

    check-cast v7, Lgma;

    new-instance v0, Ldfn;

    const/4 v1, 0x6

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Ltkn;->d:Lqkn;

    iput-object v2, v12, Ltkn;->e:Lykn;

    iput-object v2, v12, Ltkn;->f:Lkod;

    const/4 v1, 0x4

    iput v1, v12, Ltkn;->i:I

    invoke-virtual {v7, v0, v12}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :cond_8
    :goto_6
    return-object v13

    :cond_9
    return-object v6
.end method

.method public final l(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v2, v0, Lukn;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lukn;

    iget v3, v2, Lukn;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lukn;->i:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lukn;

    invoke-direct {v2, v1, v0}, Lukn;-><init>(Lvkn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lukn;->g:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v2, v12, Lukn;->i:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    if-eq v2, v3, :cond_6

    if-eq v2, v4, :cond_4

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v2, v12, Lukn;->e:Lbkn;

    iget-object v3, v12, Lukn;->d:Lqkn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_3
    move-object v5, v2

    goto/16 :goto_6

    :cond_4
    iget-object v2, v12, Lukn;->f:Lgma;

    iget-object v3, v12, Lukn;->e:Lbkn;

    iget-object v4, v12, Lukn;->d:Lqkn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    goto/16 :goto_5

    :cond_6
    iget-object v2, v12, Lukn;->f:Lgma;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lukn;->e:Lbkn;

    check-cast v2, Lsma;

    iget-object v2, v12, Lukn;->d:Lqkn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v10, Lqkn;->e:Lqkn;

    iget-object v2, v1, Lvkn;->a:Lsma;

    invoke-virtual {v1}, Lvkn;->i()Lfc5;

    move-result-object v7

    iget-object v8, v1, Lvkn;->e:Loh1;

    new-instance v9, Lmma;

    new-instance v0, Lpma;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lbkn;->Companion:Lakn;

    invoke-virtual {v0}, Lakn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v11, p1

    invoke-virtual {v2, v0, v11}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v4, v10

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v11, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_8

    sget-object v14, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v14}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_8

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v2, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iput-object v10, v12, Lukn;->d:Lqkn;

    iput-object v5, v12, Lukn;->e:Lbkn;

    iput-object v5, v12, Lukn;->f:Lgma;

    iput v3, v12, Lukn;->i:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_a

    move-object v2, v10

    :goto_2
    move-object v4, v2

    move-object v0, v5

    :goto_3
    move-object v3, v0

    check-cast v3, Lbkn;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lbkn;->c:Ljava/lang/String;

    iget-object v2, v3, Lbkn;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    new-instance v0, Ljod;

    invoke-direct {v0, v2}, Ljod;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_4

    :cond_9
    new-instance v7, Liod;

    invoke-direct {v7, v2, v0}, Liod;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v7

    :goto_4
    iget-object v0, v1, Lvkn;->e:Loh1;

    iput-object v4, v12, Lukn;->d:Lqkn;

    iput-object v3, v12, Lukn;->e:Lbkn;

    iput-object v2, v12, Lukn;->f:Lgma;

    const/4 v7, 0x2

    iput v7, v12, Lukn;->i:I

    invoke-interface {v0, v12, v2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    goto :goto_7

    :goto_5
    new-instance v0, Lxx0;

    move-object v4, v5

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v5}, Lxx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Enum;Lhy5;B)V

    iput-object v3, v12, Lukn;->d:Lqkn;

    iput-object v2, v12, Lukn;->e:Lbkn;

    iput-object v4, v12, Lukn;->f:Lgma;

    const/4 v1, 0x3

    iput v1, v12, Lukn;->i:I

    invoke-virtual {v7, v0, v12}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_3

    goto :goto_7

    :goto_6
    move-object v7, v0

    check-cast v7, Lgma;

    new-instance v0, Ldfn;

    const/4 v1, 0x7

    move-object v2, v4

    move-object v4, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v2

    iput-object v4, v12, Lukn;->d:Lqkn;

    iput-object v4, v12, Lukn;->e:Lbkn;

    iput-object v4, v12, Lukn;->f:Lgma;

    const/4 v1, 0x4

    iput v1, v12, Lukn;->i:I

    invoke-virtual {v7, v0, v12}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    :cond_a
    :goto_7
    return-object v13

    :cond_b
    return-object v6
.end method

.method public final m(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lvkn;->f:Lucn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvkn;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lqfn;

    iget-wide v3, v0, Lucn;->a:J

    iget-object v5, v0, Lucn;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Lqfn;->a(Lqfn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method
