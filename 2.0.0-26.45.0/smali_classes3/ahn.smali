.class public final Lahn;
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

    iput-object p1, p0, Lahn;->a:Lsma;

    iput-object p2, p0, Lahn;->b:Lvsa;

    iput-object p3, p0, Lahn;->c:Lvsa;

    new-instance p1, Ly40;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ly40;-><init>(I)V

    new-instance p3, Ly1;

    sget-object v0, Lugn;->c:Lvr7;

    invoke-direct {p3, v0, p2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :goto_0
    invoke-virtual {p3}, Ly1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ly1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lugn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WebAppDownloadFile"

    invoke-virtual {p1, v0}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lahn;->d:Ly40;

    const/4 p1, 0x7

    const/4 p3, 0x0

    invoke-static {p2, p2, p3, p1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lahn;->e:Loh1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Loma;
    .locals 3

    instance-of v0, p0, Ltgn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ltgn;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lnma;->d:Lnma;

    return-object p0

    :cond_1
    instance-of v0, p0, Lrgn;

    if-eqz v0, :cond_2

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "download_failed"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lsgn;

    if-eqz v0, :cond_3

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "invalid_params"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_3
    instance-of p0, p0, Lqgn;

    if-eqz p0, :cond_4

    new-instance p0, Lmma;

    new-instance v0, Lpma;

    const-string v1, "denied_download_request"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lmma;-><init>(Lpma;)V

    return-object p0

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lugn;->c:Lvr7;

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

    check-cast v4, Lugn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "WebAppDownloadFile"

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lugn;

    if-nez v2, :cond_2

    const-class p2, Lahn;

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

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->g:Lk8b;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v0

    :cond_2
    sget-object p1, Lvgn;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lahn;->j(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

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

    iget-object p0, p0, Lahn;->e:Loh1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lahn;->d:Ly40;

    return-object p0
.end method

.method public final g(Lucn;)V
    .locals 0

    iput-object p1, p0, Lahn;->f:Lucn;

    return-void
.end method

.method public final i(Ldhn;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lwgn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwgn;

    iget v1, v0, Lwgn;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwgn;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwgn;

    invoke-direct {v0, p0, p2}, Lwgn;-><init>(Lahn;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lwgn;->f:Ljava/lang/Object;

    iget v1, v0, Lwgn;->h:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lwgn;->d:Ldhn;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lwgn;->d:Ldhn;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lwgn;->e:Logn;

    iget-object v1, v0, Lwgn;->d:Ldhn;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Logn;

    iget-object v1, p1, Ldhn;->b:Ljava/lang/String;

    iget-object v8, p1, Ldhn;->c:Ljava/lang/String;

    invoke-direct {p2, v1, v8}, Logn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lwgn;->d:Ldhn;

    iput-object p2, v0, Lwgn;->e:Logn;

    iput v5, v0, Lwgn;->h:I

    iget-object v1, p0, Lahn;->e:Loh1;

    invoke-interface {v1, v0, p2}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    move-object v1, p1

    move-object p1, p2

    :goto_1
    new-instance p2, Lygn;

    const/4 v8, 0x0

    invoke-direct {p2, v1, p0, v6, v8}, Lygn;-><init>(Ldhn;Lahn;Lhy5;B)V

    iput-object v1, v0, Lwgn;->d:Ldhn;

    iput-object v6, v0, Lwgn;->e:Logn;

    iput v4, v0, Lwgn;->h:I

    invoke-virtual {p1, p2, v0}, Lgma;->f(Lygn;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_6

    move-object p1, v1

    :goto_2
    check-cast p2, Lgma;

    new-instance v1, Lygn;

    invoke-direct {v1, p1, p0, v6, v5}, Lygn;-><init>(Ldhn;Lahn;Lhy5;B)V

    iput-object p1, v0, Lwgn;->d:Ldhn;

    iput-object v6, v0, Lwgn;->e:Logn;

    iput v3, v0, Lwgn;->h:I

    invoke-virtual {p2, v1, v0}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v7, :cond_6

    :goto_3
    check-cast p2, Lgma;

    new-instance v1, Ldqk;

    const/16 v3, 0x12

    invoke-direct {v1, p0, p1, v6, v3}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v6, v0, Lwgn;->d:Ldhn;

    iput-object v6, v0, Lwgn;->e:Logn;

    iput v2, v0, Lwgn;->h:I

    invoke-virtual {p2, v1, v0}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    :cond_6
    return-object v7

    :cond_7
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lw5m;->a:Lw5m;

    instance-of v1, v0, Lzgn;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lzgn;

    iget v2, v1, Lzgn;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lzgn;->i:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lzgn;

    invoke-direct {v1, v3, v0}, Lzgn;-><init>(Lahn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lzgn;->g:Ljava/lang/Object;

    sget-object v13, Lf46;->a:Lf46;

    iget v1, v12, Lzgn;->i:I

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

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v12, Lzgn;->e:Ldhn;

    iget-object v2, v12, Lzgn;->d:Lugn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v1

    :goto_2
    move-object v4, v2

    goto/16 :goto_6

    :cond_3
    iget-object v1, v12, Lzgn;->f:Lpgn;

    iget-object v4, v12, Lzgn;->e:Ldhn;

    iget-object v5, v12, Lzgn;->d:Lugn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v4

    move-object v2, v5

    goto/16 :goto_5

    :cond_4
    iget-object v1, v12, Lzgn;->f:Lpgn;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lzgn;->e:Ldhn;

    check-cast v1, Lsma;

    iget-object v1, v12, Lzgn;->d:Lugn;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v10, Lugn;->a:Lugn;

    iget-object v1, v3, Lahn;->a:Lsma;

    iget-object v0, v3, Lahn;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lfc5;

    iget-object v8, v3, Lahn;->e:Loh1;

    new-instance v9, Lmma;

    new-instance v0, Lpma;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v5}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldhn;->Companion:Lchn;

    invoke-virtual {v0}, Lchn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v11, p1

    invoke-virtual {v1, v0, v11}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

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

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v14, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v14}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "json parse error at: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v14, v1, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v10, v12, Lzgn;->d:Lugn;

    iput-object v15, v12, Lzgn;->e:Ldhn;

    iput-object v15, v12, Lzgn;->f:Lpgn;

    iput v4, v12, Lzgn;->i:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_7

    move-object v1, v10

    :goto_3
    move-object v10, v1

    move-object v0, v15

    :goto_4
    check-cast v0, Ldhn;

    if-eqz v0, :cond_8

    new-instance v1, Lpgn;

    iget-object v2, v0, Ldhn;->c:Ljava/lang/String;

    iget-object v4, v0, Ldhn;->b:Ljava/lang/String;

    const-string v5, "data:"

    const/4 v7, 0x0

    invoke-static {v4, v5, v7}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    invoke-direct {v1, v2, v4}, Lpgn;-><init>(Ljava/lang/String;Z)V

    iget-object v2, v3, Lahn;->e:Loh1;

    iput-object v10, v12, Lzgn;->d:Lugn;

    iput-object v0, v12, Lzgn;->e:Ldhn;

    iput-object v1, v12, Lzgn;->f:Lpgn;

    const/4 v4, 0x2

    iput v4, v12, Lzgn;->i:I

    invoke-interface {v2, v12, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v13, :cond_7

    move-object v2, v10

    :goto_5
    new-instance v4, Lyym;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v0, v15, v5}, Lyym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v2, v12, Lzgn;->d:Lugn;

    iput-object v0, v12, Lzgn;->e:Ldhn;

    iput-object v15, v12, Lzgn;->f:Lpgn;

    const/4 v5, 0x3

    iput v5, v12, Lzgn;->i:I

    invoke-virtual {v1, v4, v12}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_7

    move-object v5, v0

    move-object v0, v1

    goto/16 :goto_2

    :goto_6
    move-object v7, v0

    check-cast v7, Lgma;

    new-instance v0, Ldfn;

    const/4 v1, 0x1

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lzgn;->d:Lugn;

    iput-object v2, v12, Lzgn;->e:Ldhn;

    iput-object v2, v12, Lzgn;->f:Lpgn;

    const/4 v1, 0x4

    iput v1, v12, Lzgn;->i:I

    invoke-virtual {v7, v0, v12}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :cond_7
    return-object v13

    :cond_8
    return-object v6
.end method
