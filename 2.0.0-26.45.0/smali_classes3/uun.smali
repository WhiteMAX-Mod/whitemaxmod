.class public final Luun;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqma;


# instance fields
.field public final a:Lsma;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/util/Set;

.field public final e:Loh1;

.field public f:Lucn;


# direct methods
.method public constructor <init>(Lsma;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luun;->a:Lsma;

    iput-object p2, p0, Luun;->b:Lvsa;

    iput-object p3, p0, Luun;->c:Lvsa;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Lpun;->j:Lvr7;

    invoke-static {p3, p2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p3, Lpun;

    iget-object p3, p3, Lpun;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Luun;->d:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v0, v0, p2, p1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Luun;->e:Loh1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Loma;
    .locals 6

    instance-of v0, p0, Liun;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Liun;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lnma;->d:Lnma;

    return-object p0

    :cond_1
    instance-of v0, p0, Lhun;

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Lmma;

    new-instance v1, Lpma;

    check-cast p0, Lhun;

    iget-boolean p0, p0, Lhun;->a:Z

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    const-string p0, "too_many_keys"

    invoke-direct {v1, p0, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lmma;-><init>(Lpma;)V

    return-object v0

    :cond_3
    instance-of v0, p0, Leun;

    const/4 v4, 0x4

    const-string v5, "not_found"

    if-eqz v0, :cond_5

    new-instance v0, Lmma;

    new-instance v1, Lpma;

    check-cast p0, Leun;

    iget-boolean p0, p0, Leun;->a:Z

    if-eqz p0, :cond_4

    const/4 v4, 0x6

    :cond_4
    invoke-direct {v1, v5, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lmma;-><init>(Lpma;)V

    return-object v0

    :cond_5
    instance-of v0, p0, Ldun;

    if-eqz v0, :cond_6

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    invoke-direct {v0, v5, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_6
    instance-of v0, p0, Lfun;

    if-eqz v0, :cond_8

    new-instance v0, Lmma;

    new-instance v1, Lpma;

    check-cast p0, Lfun;

    iget-boolean p0, p0, Lfun;->a:Z

    if-eqz p0, :cond_7

    const/4 v2, 0x5

    :cond_7
    const-string p0, "too_large_key"

    invoke-direct {v1, p0, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lmma;-><init>(Lpma;)V

    return-object v0

    :cond_8
    instance-of v0, p0, Lgun;

    if-eqz v0, :cond_a

    new-instance v0, Lmma;

    new-instance v1, Lpma;

    check-cast p0, Lgun;

    iget-boolean p0, p0, Lgun;->a:Z

    if-nez p0, :cond_9

    const/4 v4, 0x2

    :cond_9
    const-string p0, "too_large_value"

    invoke-direct {v1, p0, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lmma;-><init>(Lpma;)V

    return-object v0

    :cond_a
    invoke-static {}, Llwh;->n()V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lf46;->a:Lf46;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Luun;->d:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class p2, Luun;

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

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v3, Lk8b;->g:Lk8b;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_0
    const-string v2, "WebAppSecureStorageSaveKey"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, v3, p3}, Luun;->l(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_1
    const-string v2, "WebAppSecureStorageGetKey"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, v3, p3}, Luun;->k(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_2
    const-string v2, "WebAppSecureStorageClear"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, v3, p3}, Luun;->j(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_3
    const-string v2, "WebAppDeviceStorageSaveKey"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, v3, p3}, Luun;->l(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_4
    const-string v2, "WebAppDeviceStorageGetKey"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, v3, p3}, Luun;->k(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_5
    const-string v2, "WebAppDeviceStorageClear"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, v3, p3}, Luun;->j(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_6
    return-object v1
.end method

.method public final e()Loh1;
    .locals 0

    iget-object p0, p0, Luun;->e:Loh1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Luun;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lucn;)V
    .locals 0

    iput-object p1, p0, Luun;->f:Lucn;

    return-void
.end method

.method public final i()Lfc5;
    .locals 0

    iget-object p0, p0, Luun;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc5;

    return-object p0
.end method

.method public final j(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move/from16 v1, p2

    move-object/from16 v0, p3

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v2, v0, Lqun;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lqun;

    iget v4, v2, Lqun;->j:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Lqun;->j:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lqun;

    invoke-direct {v2, v3, v0}, Lqun;-><init>(Luun;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lqun;->h:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v2, v12, Lqun;->j:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v4, :cond_4

    if-eq v2, v5, :cond_3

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
    iget-boolean v1, v12, Lqun;->g:Z

    iget-object v2, v12, Lqun;->e:Lcun;

    iget-object v4, v12, Lqun;->d:Lpun;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v7

    move v7, v1

    goto/16 :goto_9

    :cond_3
    iget-boolean v1, v12, Lqun;->g:Z

    iget-object v2, v12, Lqun;->f:Lobk;

    iget-object v4, v12, Lqun;->e:Lcun;

    iget-object v5, v12, Lqun;->d:Lpun;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v7

    :goto_2
    move v7, v1

    goto/16 :goto_8

    :cond_4
    iget-boolean v1, v12, Lqun;->g:Z

    iget-object v2, v12, Lqun;->f:Lobk;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v12, Lqun;->e:Lcun;

    check-cast v2, Lsma;

    iget-object v2, v12, Lqun;->d:Lpun;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v7

    goto/16 :goto_6

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    sget-object v0, Lpun;->f:Lpun;

    :goto_3
    move-object v10, v0

    goto :goto_4

    :cond_6
    sget-object v0, Lpun;->i:Lpun;

    goto :goto_3

    :goto_4
    iget-object v2, v3, Luun;->a:Lsma;

    invoke-virtual {v3}, Luun;->i()Lfc5;

    move-result-object v8

    move-object v9, v8

    iget-object v8, v3, Luun;->e:Loh1;

    move-object v11, v9

    new-instance v9, Lmma;

    new-instance v0, Lpma;

    const-string v14, "json_decode_error"

    invoke-direct {v0, v14, v5}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcun;->Companion:Lbun;

    invoke-virtual {v0}, Lbun;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v14, p1

    invoke-virtual {v2, v0, v14}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v7

    move-object v7, v0

    :goto_5
    move-object v5, v10

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v14, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v14, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v15, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v15}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v15, v2, v4, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v10, v12, Lqun;->d:Lpun;

    iput-object v7, v12, Lqun;->e:Lcun;

    iput-object v7, v12, Lqun;->f:Lobk;

    iput-boolean v1, v12, Lqun;->g:Z

    const/4 v2, 0x1

    iput v2, v12, Lqun;->j:I

    move-object v2, v7

    move-object v7, v11

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    :goto_6
    move-object v7, v2

    goto :goto_5

    :goto_7
    move-object v4, v7

    check-cast v4, Lcun;

    if-eqz v4, :cond_9

    new-instance v0, Lobk;

    iget-object v7, v4, Lcun;->a:Ljava/lang/String;

    invoke-direct {v0, v7, v1}, Lobk;-><init>(Ljava/lang/String;Z)V

    iget-object v7, v3, Luun;->e:Loh1;

    iput-object v5, v12, Lqun;->d:Lpun;

    iput-object v4, v12, Lqun;->e:Lcun;

    iput-object v0, v12, Lqun;->f:Lobk;

    iput-boolean v1, v12, Lqun;->g:Z

    const/4 v8, 0x2

    iput v8, v12, Lqun;->j:I

    invoke-interface {v7, v12, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_8

    move-object v8, v0

    goto/16 :goto_2

    :goto_8
    new-instance v0, Ldqk;

    const/16 v1, 0x1c

    move-object/from16 v17, v4

    move-object v4, v3

    move-object/from16 v3, v17

    invoke-direct/range {v0 .. v5}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Lqun;->d:Lpun;

    iput-object v3, v12, Lqun;->e:Lcun;

    iput-object v2, v12, Lqun;->f:Lobk;

    iput-boolean v7, v12, Lqun;->g:Z

    const/4 v1, 0x3

    iput v1, v12, Lqun;->j:I

    invoke-virtual {v8, v0, v12}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object v4, v5

    move-object v5, v3

    :goto_9
    move-object v8, v0

    check-cast v8, Lgma;

    new-instance v0, Ldfn;

    const/16 v1, 0xd

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lqun;->d:Lpun;

    iput-object v2, v12, Lqun;->e:Lcun;

    iput-object v2, v12, Lqun;->f:Lobk;

    iput-boolean v7, v12, Lqun;->g:Z

    const/4 v1, 0x4

    iput v1, v12, Lqun;->j:I

    invoke-virtual {v8, v0, v12}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :cond_8
    return-object v13

    :cond_9
    return-object v6
.end method

.method public final k(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-object/from16 v0, p3

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v0, Lrun;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lrun;

    iget v5, v4, Lrun;->j:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lrun;->j:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lrun;

    invoke-direct {v4, v1, v0}, Lrun;-><init>(Luun;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lrun;->h:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v10, Lrun;->j:I

    const/4 v11, 0x3

    const/4 v6, 0x1

    const/4 v12, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v6, :cond_4

    if-eq v5, v13, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v12, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-boolean v2, v10, Lrun;->g:Z

    iget-object v5, v10, Lrun;->e:Llun;

    iget-object v6, v10, Lrun;->d:Lpun;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v10, Lrun;->g:Z

    iget-object v5, v10, Lrun;->f:Lpbk;

    iget-object v6, v10, Lrun;->e:Llun;

    iget-object v7, v10, Lrun;->d:Lpun;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v6, v7

    goto/16 :goto_6

    :cond_4
    iget-boolean v2, v10, Lrun;->g:Z

    iget-object v5, v10, Lrun;->f:Lpbk;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v10, Lrun;->e:Llun;

    check-cast v5, Lsma;

    iget-object v5, v10, Lrun;->d:Lpun;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    sget-object v0, Lpun;->e:Lpun;

    :goto_2
    move-object v8, v0

    goto :goto_3

    :cond_6
    sget-object v0, Lpun;->h:Lpun;

    goto :goto_2

    :goto_3
    iget-object v5, v1, Luun;->a:Lsma;

    invoke-virtual {v1}, Luun;->i()Lfc5;

    move-result-object v7

    iget-object v9, v1, Luun;->e:Loh1;

    move-object v15, v7

    new-instance v7, Lmma;

    new-instance v0, Lpma;

    const-string v12, "json_decode_error"

    invoke-direct {v0, v12, v13}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v7, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llun;->Companion:Lkun;

    invoke-virtual {v0}, Lkun;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v12, p1

    invoke-virtual {v5, v0, v12}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v12, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v11, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v11}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v6, "json parse error at: "

    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v11, v5, v6, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v8, v10, Lrun;->d:Lpun;

    iput-object v14, v10, Lrun;->e:Llun;

    iput-object v14, v10, Lrun;->f:Lpbk;

    iput-boolean v2, v10, Lrun;->g:Z

    const/4 v5, 0x1

    iput v5, v10, Lrun;->j:I

    move-object v6, v9

    const/4 v9, 0x0

    move-object v5, v15

    invoke-virtual/range {v5 .. v10}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_9

    move-object v5, v8

    :goto_4
    move-object v8, v5

    move-object v0, v14

    :goto_5
    check-cast v0, Llun;

    if-nez v0, :cond_8

    const-class v0, Luun;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "processStorageGetKey. Can\'t parse request"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v5, Lpbk;

    iget-object v6, v0, Llun;->a:Ljava/lang/String;

    iget-object v7, v0, Llun;->c:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v2}, Lpbk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v1, Luun;->e:Loh1;

    iput-object v8, v10, Lrun;->d:Lpun;

    iput-object v0, v10, Lrun;->e:Llun;

    iput-object v5, v10, Lrun;->f:Lpbk;

    iput-boolean v2, v10, Lrun;->g:Z

    const/4 v7, 0x2

    iput v7, v10, Lrun;->j:I

    invoke-interface {v6, v10, v5}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_9

    move-object v6, v8

    :goto_6
    new-instance v7, Lsun;

    invoke-direct {v7, v0, v1, v6, v14}, Lsun;-><init>(Llun;Luun;Lpun;Lhy5;)V

    iput-object v6, v10, Lrun;->d:Lpun;

    iput-object v0, v10, Lrun;->e:Llun;

    iput-object v14, v10, Lrun;->f:Lpbk;

    iput-boolean v2, v10, Lrun;->g:Z

    const/4 v8, 0x3

    iput v8, v10, Lrun;->j:I

    invoke-virtual {v5, v7, v10}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_9

    move-object/from16 v17, v5

    move-object v5, v0

    move-object/from16 v0, v17

    :goto_7
    check-cast v0, Lgma;

    new-instance v7, Lsun;

    invoke-direct {v7, v1, v6, v5, v14}, Lsun;-><init>(Luun;Lpun;Llun;Lhy5;)V

    iput-object v14, v10, Lrun;->d:Lpun;

    iput-object v14, v10, Lrun;->e:Llun;

    iput-object v14, v10, Lrun;->f:Lpbk;

    iput-boolean v2, v10, Lrun;->g:Z

    const/4 v1, 0x4

    iput v1, v10, Lrun;->j:I

    invoke-virtual {v0, v7, v10}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    :cond_9
    return-object v4

    :cond_a
    return-object v3
.end method

.method public final l(Ljava/lang/String;ZLjy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    move/from16 v1, p2

    move-object/from16 v0, p3

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v2, v0, Ltun;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ltun;

    iget v4, v2, Ltun;->j:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v2, Ltun;->j:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltun;

    invoke-direct {v2, v3, v0}, Ltun;-><init>(Luun;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Ltun;->h:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v2, v12, Ltun;->j:I

    const/4 v4, 0x2

    move v5, v2

    const/4 v2, 0x0

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :pswitch_1
    iget-boolean v1, v12, Ltun;->g:Z

    iget-object v4, v12, Ltun;->e:Lxun;

    iget-object v5, v12, Ltun;->d:Lpun;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    move v7, v1

    goto/16 :goto_8

    :pswitch_2
    iget-boolean v1, v12, Ltun;->g:Z

    iget-object v4, v12, Ltun;->f:Lgma;

    iget-object v5, v12, Ltun;->e:Lxun;

    iget-object v7, v12, Ltun;->d:Lpun;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v7

    move-object v8, v4

    move v7, v1

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, v12, Ltun;->f:Lgma;

    check-cast v1, Loma;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :pswitch_4
    iget-boolean v1, v12, Ltun;->g:Z

    iget-object v5, v12, Ltun;->f:Lgma;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v12, Ltun;->e:Lxun;

    check-cast v5, Lsma;

    iget-object v5, v12, Ltun;->d:Lpun;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    sget-object v0, Lpun;->d:Lpun;

    :goto_2
    move-object v10, v0

    goto :goto_3

    :cond_1
    sget-object v0, Lpun;->g:Lpun;

    goto :goto_2

    :goto_3
    iget-object v5, v3, Luun;->a:Lsma;

    invoke-virtual {v3}, Luun;->i()Lfc5;

    move-result-object v7

    iget-object v8, v3, Luun;->e:Loh1;

    new-instance v9, Lmma;

    new-instance v0, Lpma;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxun;->Companion:Lwun;

    invoke-virtual {v0}, Lwun;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v11, p1

    invoke-virtual {v5, v0, v11}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v11, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v11, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v14, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_2

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v5, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object v10, v12, Ltun;->d:Lpun;

    iput-object v2, v12, Ltun;->e:Lxun;

    iput-object v2, v12, Ltun;->f:Lgma;

    iput-boolean v1, v12, Ltun;->g:Z

    const/4 v0, 0x1

    iput v0, v12, Ltun;->j:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    move-object v5, v10

    :goto_4
    move-object v0, v2

    move-object v10, v5

    :goto_5
    move-object v5, v0

    check-cast v5, Lxun;

    if-eqz v5, :cond_7

    iget-object v0, v5, Lxun;->c:Ljava/lang/String;

    sget-object v4, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    const/16 v7, 0x80

    if-gt v0, v7, :cond_5

    iget-object v0, v5, Lxun;->d:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    const/16 v4, 0xfa0

    if-le v0, v4, :cond_3

    new-instance v0, Lgun;

    invoke-direct {v0, v1}, Lgun;-><init>(Z)V

    invoke-static {v0}, Luun;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v9

    invoke-virtual {v3}, Luun;->i()Lfc5;

    move-result-object v7

    iget-object v8, v3, Luun;->e:Loh1;

    iget-object v11, v5, Lxun;->b:Ljava/lang/String;

    iput-object v2, v12, Ltun;->d:Lpun;

    iput-object v2, v12, Ltun;->e:Lxun;

    iput-object v2, v12, Ltun;->f:Lgma;

    iput-boolean v1, v12, Ltun;->g:Z

    const/4 v0, 0x3

    iput v0, v12, Ltun;->j:I

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    goto/16 :goto_9

    :cond_3
    iget-object v0, v5, Lxun;->d:Ljava/lang/String;

    iget-object v4, v5, Lxun;->a:Ljava/lang/String;

    iget-object v7, v5, Lxun;->c:Ljava/lang/String;

    if-nez v0, :cond_4

    new-instance v0, Lqbk;

    invoke-direct {v0, v4, v7, v1}, Lqbk;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v0

    goto :goto_6

    :cond_4
    new-instance v8, Lrbk;

    invoke-direct {v8, v4, v7, v0, v1}, Lrbk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v4, v8

    :goto_6
    iget-object v0, v3, Luun;->e:Loh1;

    iput-object v10, v12, Ltun;->d:Lpun;

    iput-object v5, v12, Ltun;->e:Lxun;

    iput-object v4, v12, Ltun;->f:Lgma;

    iput-boolean v1, v12, Ltun;->g:Z

    const/4 v7, 0x4

    iput v7, v12, Ltun;->j:I

    invoke-interface {v0, v12, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    move v7, v1

    move-object v8, v4

    :goto_7
    new-instance v0, Ldqk;

    const/16 v1, 0x1d

    move-object v4, v3

    move-object v3, v5

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Ltun;->d:Lpun;

    iput-object v3, v12, Ltun;->e:Lxun;

    iput-object v2, v12, Ltun;->f:Lgma;

    iput-boolean v7, v12, Ltun;->g:Z

    const/4 v1, 0x5

    iput v1, v12, Ltun;->j:I

    invoke-virtual {v8, v0, v12}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    move-object v4, v5

    move-object v5, v3

    :goto_8
    move-object v8, v0

    check-cast v8, Lgma;

    new-instance v0, Ldfn;

    const/16 v1, 0xe

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Ltun;->d:Lpun;

    iput-object v2, v12, Ltun;->e:Lxun;

    iput-object v2, v12, Ltun;->f:Lgma;

    iput-boolean v7, v12, Ltun;->g:Z

    const/4 v1, 0x6

    iput v1, v12, Ltun;->j:I

    invoke-virtual {v8, v0, v12}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    goto :goto_9

    :cond_5
    new-instance v0, Lfun;

    invoke-direct {v0, v1}, Lfun;-><init>(Z)V

    invoke-static {v0}, Luun;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v9

    invoke-virtual {v3}, Luun;->i()Lfc5;

    move-result-object v7

    iget-object v8, v3, Luun;->e:Loh1;

    iget-object v11, v5, Lxun;->b:Ljava/lang/String;

    iput-object v2, v12, Ltun;->d:Lpun;

    iput-object v2, v12, Ltun;->e:Lxun;

    iput-object v2, v12, Ltun;->f:Lgma;

    iput-boolean v1, v12, Ltun;->g:Z

    const/4 v1, 0x2

    iput v1, v12, Ltun;->j:I

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    :cond_6
    :goto_9
    return-object v13

    :cond_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Luun;->f:Lucn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Luun;->b:Lvsa;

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
