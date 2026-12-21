.class public final Lqhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqma;


# instance fields
.field public final a:Lsma;

.field public final b:Lvsa;

.field public final c:Ly40;

.field public final d:Loh1;


# direct methods
.method public constructor <init>(Lsma;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhn;->a:Lsma;

    iput-object p2, p0, Lqhn;->b:Lvsa;

    new-instance p1, Ly40;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ly40;-><init>(I)V

    new-instance v0, Ly1;

    sget-object v1, Lnhn;->c:Lvr7;

    invoke-direct {v0, v1, p2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WebAppGetLaunchContext"

    invoke-virtual {p1, v1}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lqhn;->c:Ly40;

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {p2, p2, v0, p1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lqhn;->d:Loh1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lnhn;->c:Lvr7;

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

    check-cast v4, Lnhn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "WebAppGetLaunchContext"

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lnhn;

    if-nez v2, :cond_2

    const-class p2, Lqhn;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_3

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Unknown method with name = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in JsDelegate: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v1, p2, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    sget-object p1, Lohn;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lqhn;->h(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v3
.end method

.method public final e()Loh1;
    .locals 0

    iget-object p0, p0, Lqhn;->d:Loh1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lqhn;->c:Ly40;

    return-object p0
.end method

.method public final g(Lucn;)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v1, v0, Lphn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lphn;

    iget v2, v1, Lphn;->i:I

    const/high16 v3, -0x80000000

    and-int v5, v2, v3

    if-eqz v5, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lphn;->i:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lphn;

    invoke-direct {v1, v4, v0}, Lphn;-><init>(Lqhn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lphn;->g:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v1, v12, Lphn;->i:I

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_3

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
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v5

    goto/16 :goto_5

    :cond_3
    iget-object v1, v12, Lphn;->f:Lb79;

    iget-object v2, v12, Lphn;->e:Lthn;

    iget-object v3, v12, Lphn;->d:Lnhn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v7

    move-object v7, v1

    goto/16 :goto_4

    :cond_5
    iget-object v1, v12, Lphn;->f:Lb79;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lphn;->e:Lthn;

    check-cast v1, Lsma;

    iget-object v1, v12, Lphn;->d:Lnhn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v10, Lnhn;->a:Lnhn;

    iget-object v1, v4, Lqhn;->a:Lsma;

    iget-object v0, v4, Lqhn;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfc5;

    iget-object v8, v4, Lqhn;->d:Loh1;

    new-instance v9, Lmma;

    new-instance v0, Lpma;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lthn;->Companion:Lshn;

    invoke-virtual {v0}, Lshn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v10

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

    const-string v3, "json parse error at: "

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v14, v1, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v10, v12, Lphn;->d:Lnhn;

    iput-object v5, v12, Lphn;->e:Lthn;

    iput-object v5, v12, Lphn;->f:Lb79;

    iput v2, v12, Lphn;->i:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object v1, v10

    :goto_2
    move-object v3, v1

    move-object v0, v5

    :goto_3
    move-object v2, v0

    check-cast v2, Lthn;

    if-eqz v2, :cond_9

    new-instance v1, Lb79;

    invoke-direct {v1}, Lgma;-><init>()V

    iget-object v0, v4, Lqhn;->d:Loh1;

    iput-object v3, v12, Lphn;->d:Lnhn;

    iput-object v2, v12, Lphn;->e:Lthn;

    iput-object v1, v12, Lphn;->f:Lb79;

    const/4 v7, 0x2

    iput v7, v12, Lphn;->i:I

    invoke-interface {v0, v12, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    goto :goto_6

    :goto_4
    new-instance v0, Ldfn;

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lphn;->d:Lnhn;

    iput-object v2, v12, Lphn;->e:Lthn;

    iput-object v2, v12, Lphn;->f:Lb79;

    const/4 v1, 0x3

    iput v1, v12, Lphn;->i:I

    invoke-virtual {v7, v0, v12}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    :goto_5
    check-cast v0, Lgma;

    new-instance v1, Ll2m;

    const/16 v3, 0xe

    invoke-direct {v1, v4, v2, v3}, Ll2m;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v2, v12, Lphn;->d:Lnhn;

    iput-object v2, v12, Lphn;->e:Lthn;

    iput-object v2, v12, Lphn;->f:Lb79;

    const/4 v2, 0x4

    iput v2, v12, Lphn;->i:I

    invoke-virtual {v0, v1, v12}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :cond_8
    :goto_6
    return-object v13

    :cond_9
    return-object v6
.end method
