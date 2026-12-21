.class public final Ldjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqma;


# instance fields
.field public final a:Lsma;

.field public final b:Lvsa;

.field public final c:Ljava/util/Set;

.field public final d:Loh1;


# direct methods
.method public constructor <init>(Lsma;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjn;->a:Lsma;

    iput-object p2, p0, Ldjn;->b:Lvsa;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object v0, Lzin;->g:Lvr7;

    invoke-static {v0, p2}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance p2, Ly1;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p2}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzin;

    iget-object v0, v0, Lzin;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ldjn;->c:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v1, v1, p2, p1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Ldjn;->d:Loh1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Loma;
    .locals 3

    instance-of v0, p0, Lkin;

    if-eqz v0, :cond_0

    check-cast p0, Lkin;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lnma;->d:Lnma;

    return-object p0

    :cond_1
    new-instance v0, Lmma;

    new-instance v1, Lpma;

    iget-object v2, p0, Lkin;->a:Ljava/lang/String;

    iget-byte p0, p0, Lkin;->b:B

    invoke-direct {v1, v2, p0}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lmma;-><init>(Lpma;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lf46;->a:Lf46;

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lzin;->g:Lvr7;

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

    check-cast v5, Lzin;

    iget-object v5, v5, Lzin;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lzin;

    if-nez v3, :cond_2

    const-class p2, Ldjn;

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

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Ldjn;->l(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_4
    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Ldjn;->k(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_5
    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Ldjn;->j(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object p0

    :cond_6
    return-object v1
.end method

.method public final e()Loh1;
    .locals 0

    iget-object p0, p0, Ldjn;->d:Loh1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ldjn;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lucn;)V
    .locals 0

    return-void
.end method

.method public final i()Lfc5;
    .locals 0

    iget-object p0, p0, Ldjn;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc5;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v1, v0, Lajn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lajn;

    iget v2, v1, Lajn;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lajn;->h:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lajn;

    invoke-direct {v1, v3, v0}, Lajn;-><init>(Ldjn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lajn;->f:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v1, v12, Lajn;->h:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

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
    iget-object v1, v12, Lajn;->e:Ldin;

    iget-object v2, v12, Lajn;->d:Lzin;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v5

    move-object v5, v1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v12, Lajn;->e:Ldin;

    iget-object v2, v12, Lajn;->d:Lzin;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v12, Lajn;->e:Ldin;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lajn;->d:Lzin;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v10, Lzin;->d:Lzin;

    iget-object v1, v3, Ldjn;->a:Lsma;

    invoke-virtual {v3}, Ldjn;->i()Lfc5;

    move-result-object v7

    iget-object v8, v3, Ldjn;->d:Loh1;

    sget-object v0, Lhin;->c:Lhin;

    invoke-static {v0}, Ldjn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v9

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnin;->Companion:Lmin;

    invoke-virtual {v0}, Lmin;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v10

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

    if-eqz v0, :cond_6

    sget-object v14, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v14}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "json parse error at: "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v1, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v10, v12, Lajn;->d:Lzin;

    iput-object v5, v12, Lajn;->e:Ldin;

    iput v4, v12, Lajn;->h:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v1, v10

    :goto_2
    move-object v2, v1

    move-object v0, v5

    :goto_3
    check-cast v0, Lnin;

    if-eqz v0, :cond_8

    new-instance v1, Ldin;

    iget-object v4, v0, Lnin;->a:Ljava/lang/String;

    iget-object v7, v0, Lnin;->b:Lz0a;

    iget-boolean v0, v0, Lnin;->c:Z

    invoke-direct {v1, v4, v7, v0}, Ldin;-><init>(Ljava/lang/String;Lz0a;Z)V

    iget-object v0, v3, Ldjn;->d:Loh1;

    iput-object v2, v12, Lajn;->d:Lzin;

    iput-object v1, v12, Lajn;->e:Ldin;

    const/4 v4, 0x2

    iput v4, v12, Lajn;->h:I

    invoke-interface {v0, v12, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    :goto_4
    new-instance v0, Ldqk;

    move-object v3, v1

    const/16 v1, 0x13

    move-object v4, v5

    move-object v5, v2

    move-object v2, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Lajn;->d:Lzin;

    iput-object v3, v12, Lajn;->e:Ldin;

    const/4 v1, 0x3

    iput v1, v12, Lajn;->h:I

    invoke-virtual {v3, v0, v12}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v4, v5

    move-object v5, v3

    :goto_5
    move-object v7, v0

    check-cast v7, Lgma;

    new-instance v0, Ldfn;

    const/4 v1, 0x3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lajn;->d:Lzin;

    iput-object v2, v12, Lajn;->e:Ldin;

    const/4 v1, 0x4

    iput v1, v12, Lajn;->h:I

    invoke-virtual {v7, v0, v12}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v6
.end method

.method public final k(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v1, v0, Lbjn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbjn;

    iget v2, v1, Lbjn;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lbjn;->h:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lbjn;

    invoke-direct {v1, v3, v0}, Lbjn;-><init>(Ldjn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lbjn;->f:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v1, v12, Lbjn;->h:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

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
    iget-object v1, v12, Lbjn;->e:Lein;

    iget-object v2, v12, Lbjn;->d:Lzin;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v5

    move-object v5, v1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v12, Lbjn;->e:Lein;

    iget-object v2, v12, Lbjn;->d:Lzin;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v12, Lbjn;->e:Lein;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lbjn;->d:Lzin;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v10, Lzin;->e:Lzin;

    iget-object v1, v3, Ldjn;->a:Lsma;

    invoke-virtual {v3}, Ldjn;->i()Lfc5;

    move-result-object v7

    iget-object v8, v3, Ldjn;->d:Loh1;

    sget-object v0, Liin;->c:Liin;

    invoke-static {v0}, Ldjn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object v9

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqin;->Companion:Lpin;

    invoke-virtual {v0}, Lpin;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v10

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

    if-eqz v0, :cond_6

    sget-object v14, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v14}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "json parse error at: "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v1, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v10, v12, Lbjn;->d:Lzin;

    iput-object v5, v12, Lbjn;->e:Lein;

    iput v4, v12, Lbjn;->h:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v1, v10

    :goto_2
    move-object v2, v1

    move-object v0, v5

    :goto_3
    check-cast v0, Lqin;

    if-eqz v0, :cond_8

    new-instance v1, Lein;

    iget-object v4, v0, Lqin;->a:Ljava/lang/String;

    iget-object v7, v0, Lqin;->b:Lnxd;

    iget-boolean v0, v0, Lqin;->c:Z

    invoke-direct {v1, v4, v7, v0}, Lein;-><init>(Ljava/lang/String;Lnxd;Z)V

    iget-object v0, v3, Ldjn;->d:Loh1;

    iput-object v2, v12, Lbjn;->d:Lzin;

    iput-object v1, v12, Lbjn;->e:Lein;

    const/4 v4, 0x2

    iput v4, v12, Lbjn;->h:I

    invoke-interface {v0, v12, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    :goto_4
    new-instance v0, Ldqk;

    move-object v3, v1

    const/16 v1, 0x14

    move-object v4, v5

    move-object v5, v2

    move-object v2, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Lbjn;->d:Lzin;

    iput-object v3, v12, Lbjn;->e:Lein;

    const/4 v1, 0x3

    iput v1, v12, Lbjn;->h:I

    invoke-virtual {v3, v0, v12}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v4, v5

    move-object v5, v3

    :goto_5
    move-object v7, v0

    check-cast v7, Lgma;

    new-instance v0, Ldfn;

    const/4 v1, 0x4

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lbjn;->d:Lzin;

    iput-object v2, v12, Lbjn;->e:Lein;

    const/4 v1, 0x4

    iput v1, v12, Lbjn;->h:I

    invoke-virtual {v7, v0, v12}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v6
.end method

.method public final l(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v1, v0, Lcjn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcjn;

    iget v2, v1, Lcjn;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lcjn;->h:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lcjn;

    invoke-direct {v1, v3, v0}, Lcjn;-><init>(Ldjn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lcjn;->f:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v1, v12, Lcjn;->h:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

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
    iget-object v1, v12, Lcjn;->e:Lfin;

    iget-object v2, v12, Lcjn;->d:Lzin;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v5

    move-object v5, v1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v12, Lcjn;->e:Lfin;

    iget-object v2, v12, Lcjn;->d:Lzin;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v12, Lcjn;->e:Lfin;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lcjn;->d:Lzin;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v10, Lzin;->f:Lzin;

    iget-object v1, v3, Ldjn;->a:Lsma;

    invoke-virtual {v3}, Ldjn;->i()Lfc5;

    move-result-object v7

    iget-object v8, v3, Ldjn;->d:Loh1;

    new-instance v9, Lmma;

    new-instance v0, Lpma;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwin;->Companion:Lvin;

    invoke-virtual {v0}, Lvin;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v10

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

    if-eqz v0, :cond_6

    sget-object v14, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v14}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v1, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v10, v12, Lcjn;->d:Lzin;

    iput-object v5, v12, Lcjn;->e:Lfin;

    iput v2, v12, Lcjn;->h:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v1, v10

    :goto_2
    move-object v2, v1

    move-object v0, v5

    :goto_3
    check-cast v0, Lwin;

    if-eqz v0, :cond_8

    new-instance v1, Lfin;

    iget-object v4, v0, Lwin;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lwin;->b:Z

    invoke-direct {v1, v4, v0}, Lfin;-><init>(Ljava/lang/String;Z)V

    iget-object v0, v3, Ldjn;->d:Loh1;

    iput-object v2, v12, Lcjn;->d:Lzin;

    iput-object v1, v12, Lcjn;->e:Lfin;

    const/4 v4, 0x2

    iput v4, v12, Lcjn;->h:I

    invoke-interface {v0, v12, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    :goto_4
    new-instance v0, Ldqk;

    move-object v3, v1

    const/16 v1, 0x15

    move-object v4, v5

    move-object v5, v2

    move-object v2, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Lcjn;->d:Lzin;

    iput-object v3, v12, Lcjn;->e:Lfin;

    const/4 v1, 0x3

    iput v1, v12, Lcjn;->h:I

    invoke-virtual {v3, v0, v12}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v4, v5

    move-object v5, v3

    :goto_5
    move-object v7, v0

    check-cast v7, Lgma;

    new-instance v0, Ldfn;

    const/4 v1, 0x5

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lcjn;->d:Lzin;

    iput-object v2, v12, Lcjn;->e:Lfin;

    const/4 v1, 0x4

    iput v1, v12, Lcjn;->h:I

    invoke-virtual {v7, v0, v12}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v6
.end method
