.class public final Lntn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqma;


# instance fields
.field public final a:Lsma;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Ljava/util/Set;

.field public final f:Loh1;


# direct methods
.method public constructor <init>(Lsma;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lntn;->a:Lsma;

    iput-object p2, p0, Lntn;->b:Lvsa;

    iput-object p3, p0, Lntn;->c:Lvsa;

    iput-object p4, p0, Lntn;->d:Lvsa;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Lhtn;->f:Lvr7;

    invoke-static {p3, p2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast p3, Lhtn;

    iget-object p3, p3, Lhtn;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lntn;->e:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p4, p4, p2, p1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lntn;->f:Loh1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Loma;
    .locals 3

    instance-of v0, p0, Lftn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lftn;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    sget-object v0, Lctn;->a:Lctn;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "invalid_request"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_1
    sget-object v0, Ldtn;->a:Ldtn;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "too_large_link"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_2
    sget-object v0, Letn;->a:Letn;

    invoke-static {p0, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "too_large_text"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_3
    if-nez p0, :cond_4

    sget-object p0, Lnma;->d:Lnma;

    return-object p0

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v1
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)Loma;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_1
    const/16 v1, 0xc8

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v1, :cond_2

    sget-object p0, Ldtn;->a:Ldtn;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-le p0, v1, :cond_3

    sget-object p0, Letn;->a:Letn;

    goto :goto_0

    :cond_3
    move-object p0, v0

    goto :goto_0

    :cond_4
    sget-object p0, Lctn;->a:Lctn;

    :goto_0
    if-eqz p0, :cond_5

    invoke-static {p0}, Lntn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lf46;->a:Lf46;

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lhtn;->f:Lvr7;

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

    check-cast v5, Lhtn;

    iget-object v5, v5, Lhtn;->a:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lhtn;

    if-nez v3, :cond_2

    const-class p2, Lntn;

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

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->g:Lk8b;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    if-ne p1, v2, :cond_3

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lntn;->j(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_4
    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lntn;->k(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final e()Loh1;
    .locals 0

    iget-object p0, p0, Lntn;->f:Loh1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lntn;->e:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lucn;)V
    .locals 0

    return-void
.end method

.method public final i()Lfc5;
    .locals 0

    iget-object p0, p0, Lntn;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc5;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v7, Lw5m;->a:Lw5m;

    instance-of v2, v0, Litn;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Litn;

    iget v3, v2, Litn;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Litn;->k:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Litn;

    invoke-direct {v2, v1, v0}, Litn;-><init>(Lntn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Litn;->i:Ljava/lang/Object;

    sget-object v14, Lf46;->a:Lf46;

    iget v2, v13, Litn;->k:I

    const/4 v3, 0x2

    const/4 v15, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v2, v13, Litn;->e:Lqjn;

    iget-object v3, v13, Litn;->d:Lhtn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v13, Litn;->h:Latn;

    iget-object v3, v13, Litn;->e:Lqjn;

    iget-object v4, v13, Litn;->d:Lhtn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v7

    :pswitch_3
    iget-object v2, v13, Litn;->g:Ljava/lang/Long;

    iget-object v3, v13, Litn;->f:Ljava/lang/Long;

    iget-object v4, v13, Litn;->e:Lqjn;

    iget-object v5, v13, Litn;->d:Lhtn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v5

    goto/16 :goto_4

    :pswitch_4
    iget-object v2, v13, Litn;->h:Latn;

    check-cast v2, Lli3;

    iget-object v2, v13, Litn;->g:Ljava/lang/Long;

    check-cast v2, Lwjn;

    iget-object v2, v13, Litn;->f:Ljava/lang/Long;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v13, Litn;->e:Lqjn;

    check-cast v2, Lsma;

    iget-object v2, v13, Litn;->d:Lhtn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v11, Lhtn;->e:Lhtn;

    iget-object v2, v1, Lntn;->a:Lsma;

    invoke-virtual {v1}, Lntn;->i()Lfc5;

    move-result-object v8

    iget-object v9, v1, Lntn;->f:Loh1;

    new-instance v10, Lmma;

    new-instance v0, Lpma;

    const-string v4, "json_decode_error"

    invoke-direct {v0, v4, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v10, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqjn;->Companion:Lpjn;

    invoke-virtual {v0}, Lpjn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v4, p1

    invoke-virtual {v2, v0, v4}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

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

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "json parse error at: "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v2, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v11, v13, Litn;->d:Lhtn;

    iput-object v15, v13, Litn;->e:Lqjn;

    iput-object v15, v13, Litn;->f:Ljava/lang/Long;

    iput-object v15, v13, Litn;->g:Ljava/lang/Long;

    iput-object v15, v13, Litn;->h:Latn;

    const/4 v0, 0x1

    iput v0, v13, Litn;->k:I

    const/4 v12, 0x0

    invoke-virtual/range {v8 .. v13}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_3

    move-object v2, v11

    :goto_2
    move-object v11, v2

    move-object v0, v15

    :goto_3
    check-cast v0, Lqjn;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lqjn;->e:Ljava/lang/String;

    invoke-static {v2}, Lplp;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iget-object v4, v0, Lqjn;->d:Ljava/lang/String;

    invoke-static {v4}, Lplp;->a(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Lqjn;->c:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Lqjn;->b:Ljava/lang/String;

    iput-object v11, v13, Litn;->d:Lhtn;

    iput-object v0, v13, Litn;->e:Lqjn;

    iput-object v2, v13, Litn;->f:Ljava/lang/Long;

    iput-object v4, v13, Litn;->g:Ljava/lang/Long;

    iput-object v15, v13, Litn;->h:Latn;

    iput v3, v13, Litn;->k:I

    move-object v3, v4

    move-object v4, v6

    move-object v6, v13

    invoke-virtual/range {v1 .. v6}, Lntn;->l(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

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

    check-cast v10, Loma;

    if-eqz v10, :cond_2

    invoke-virtual {v1}, Lntn;->i()Lfc5;

    move-result-object v8

    iget-object v9, v1, Lntn;->f:Loh1;

    iget-object v12, v4, Lqjn;->a:Ljava/lang/String;

    iput-object v15, v13, Litn;->d:Lhtn;

    iput-object v15, v13, Litn;->e:Lqjn;

    iput-object v15, v13, Litn;->f:Ljava/lang/Long;

    iput-object v15, v13, Litn;->g:Ljava/lang/Long;

    const/4 v0, 0x3

    iput v0, v13, Litn;->k:I

    invoke-virtual/range {v8 .. v13}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_4

    goto :goto_7

    :cond_2
    new-instance v0, Latn;

    iget-object v5, v4, Lqjn;->a:Ljava/lang/String;

    iget-object v5, v4, Lqjn;->b:Ljava/lang/String;

    iget-object v6, v4, Lqjn;->c:Ljava/lang/String;

    invoke-direct {v0, v3, v2, v5, v6}, Latn;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lntn;->f:Loh1;

    iput-object v11, v13, Litn;->d:Lhtn;

    iput-object v4, v13, Litn;->e:Lqjn;

    iput-object v15, v13, Litn;->f:Ljava/lang/Long;

    iput-object v15, v13, Litn;->g:Ljava/lang/Long;

    iput-object v0, v13, Litn;->h:Latn;

    const/4 v3, 0x4

    iput v3, v13, Litn;->k:I

    invoke-interface {v2, v13, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v14, :cond_3

    move-object v2, v0

    move-object v3, v4

    move-object v4, v11

    :goto_5
    new-instance v0, Ljtn;

    invoke-direct {v0, v1, v3, v4, v15}, Ljtn;-><init>(Lntn;Lqjn;Lhtn;Lhy5;)V

    iput-object v4, v13, Litn;->d:Lhtn;

    iput-object v3, v13, Litn;->e:Lqjn;

    iput-object v15, v13, Litn;->f:Ljava/lang/Long;

    iput-object v15, v13, Litn;->g:Ljava/lang/Long;

    iput-object v15, v13, Litn;->h:Latn;

    const/4 v5, 0x5

    iput v5, v13, Litn;->k:I

    invoke-virtual {v2, v0, v13}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_3

    move-object v2, v3

    move-object v3, v4

    :goto_6
    check-cast v0, Lgma;

    new-instance v4, Ljtn;

    invoke-direct {v4, v1, v3, v2, v15}, Ljtn;-><init>(Lntn;Lhtn;Lqjn;Lhy5;)V

    iput-object v15, v13, Litn;->d:Lhtn;

    iput-object v15, v13, Litn;->e:Lqjn;

    iput-object v15, v13, Litn;->f:Ljava/lang/Long;

    iput-object v15, v13, Litn;->g:Ljava/lang/Long;

    iput-object v15, v13, Litn;->h:Latn;

    const/4 v1, 0x6

    iput v1, v13, Litn;->k:I

    invoke-virtual {v0, v4, v13}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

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

.method public final k(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v1, v0, Lktn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lktn;

    iget v2, v1, Lktn;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lktn;->i:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lktn;

    invoke-direct {v1, v3, v0}, Lktn;-><init>(Lntn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lktn;->g:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v1, v12, Lktn;->i:I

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

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v12, Lktn;->e:Lttn;

    iget-object v2, v12, Lktn;->d:Lhtn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v4, v2

    move-object v2, v7

    goto/16 :goto_6

    :cond_2
    iget-object v1, v12, Lktn;->f:Lbtn;

    iget-object v2, v12, Lktn;->e:Lttn;

    iget-object v4, v12, Lktn;->d:Lhtn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    move-object v2, v7

    :goto_2
    move-object v7, v1

    goto/16 :goto_5

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_4
    iget-object v1, v12, Lktn;->f:Lbtn;

    check-cast v1, Lwjn;

    iget-object v1, v12, Lktn;->e:Lttn;

    check-cast v1, Lsma;

    iget-object v1, v12, Lktn;->d:Lhtn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v7

    goto/16 :goto_3

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v10, Lhtn;->d:Lhtn;

    iget-object v1, v3, Lntn;->a:Lsma;

    invoke-virtual {v3}, Lntn;->i()Lfc5;

    move-result-object v8

    move-object v9, v8

    iget-object v8, v3, Lntn;->f:Loh1;

    move-object v11, v9

    new-instance v9, Lmma;

    new-instance v0, Lpma;

    const-string v14, "json_decode_error"

    invoke-direct {v0, v14, v5}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttn;->Companion:Lrtn;

    invoke-virtual {v0}, Lrtn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v14, p1

    invoke-virtual {v1, v0, v14}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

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

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v15, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v15}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "json parse error at: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v15, v1, v2, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v10, v12, Lktn;->d:Lhtn;

    iput-object v7, v12, Lktn;->e:Lttn;

    iput-object v7, v12, Lktn;->f:Lbtn;

    iput v4, v12, Lktn;->i:I

    move-object v2, v7

    move-object v7, v11

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object v1, v10

    :goto_3
    move-object v10, v1

    move-object v7, v2

    :goto_4
    move-object v0, v7

    check-cast v0, Lttn;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lttn;->c:Ljava/lang/String;

    iget-object v4, v0, Lttn;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lntn;->n(Ljava/lang/String;Ljava/lang/String;)Loma;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v3}, Lntn;->i()Lfc5;

    move-result-object v7

    iget-object v8, v3, Lntn;->f:Loh1;

    iget-object v11, v0, Lttn;->a:Ljava/lang/String;

    iput-object v2, v12, Lktn;->d:Lhtn;

    iput-object v2, v12, Lktn;->e:Lttn;

    iput-object v2, v12, Lktn;->f:Lbtn;

    const/4 v1, 0x2

    iput v1, v12, Lktn;->i:I

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    goto :goto_7

    :cond_7
    new-instance v1, Lbtn;

    iget-object v4, v0, Lttn;->b:Ljava/lang/String;

    iget-object v5, v0, Lttn;->c:Ljava/lang/String;

    invoke-direct {v1, v4, v5}, Lbtn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lntn;->f:Loh1;

    iput-object v10, v12, Lktn;->d:Lhtn;

    iput-object v0, v12, Lktn;->e:Lttn;

    iput-object v1, v12, Lktn;->f:Lbtn;

    const/4 v5, 0x3

    iput v5, v12, Lktn;->i:I

    invoke-interface {v4, v12, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v13, :cond_8

    move-object v4, v0

    move-object v5, v10

    goto/16 :goto_2

    :goto_5
    new-instance v0, Ldqk;

    const/16 v1, 0x1b

    invoke-direct/range {v0 .. v5}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Lktn;->d:Lhtn;

    iput-object v4, v12, Lktn;->e:Lttn;

    iput-object v2, v12, Lktn;->f:Lbtn;

    const/4 v1, 0x4

    iput v1, v12, Lktn;->i:I

    invoke-virtual {v7, v0, v12}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    :goto_6
    move-object v7, v0

    check-cast v7, Lgma;

    new-instance v0, Ldfn;

    const/16 v1, 0xc

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lktn;->d:Lhtn;

    iput-object v2, v12, Lktn;->e:Lttn;

    iput-object v2, v12, Lktn;->f:Lbtn;

    const/4 v1, 0x5

    iput v1, v12, Lktn;->i:I

    invoke-virtual {v7, v0, v12}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :cond_8
    :goto_7
    return-object v13

    :cond_9
    return-object v6
.end method

.method public final l(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lltn;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lltn;

    iget v1, v0, Lltn;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lltn;->f:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lltn;

    invoke-direct {v0, p0, p5}, Lltn;-><init>(Lntn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lltn;->d:Ljava/lang/Object;

    iget v1, p5, Lltn;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput v2, p5, Lltn;->f:I

    move-wide v4, p3

    move-wide p3, p1

    move-wide p1, v4

    invoke-virtual/range {p0 .. p5}, Lntn;->m(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lf46;->a:Lf46;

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
    sget-object p0, Lctn;->a:Lctn;

    invoke-static {p0}, Lntn;->h(Ljava/lang/Throwable;)Loma;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {p3, p4}, Lntn;->n(Ljava/lang/String;Ljava/lang/String;)Loma;

    move-result-object p0

    return-object p0
.end method

.method public final m(JJLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lmtn;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lmtn;

    iget v1, v0, Lmtn;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmtn;->f:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmtn;

    invoke-direct {v0, p0, p5}, Lmtn;-><init>(Lntn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lmtn;->d:Ljava/lang/Object;

    iget v1, p5, Lmtn;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, p0, Lntn;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    invoke-virtual {v0, p1, p2}, Lht4;->A(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_5

    iget-wide p1, p1, Lzo3;->a:J

    iget-object p0, p0, Lntn;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lswc;

    iput v2, p5, Lmtn;->f:I

    invoke-virtual/range {p0 .. p5}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Lf46;->a:Lf46;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast v0, Lpcc;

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
