.class public final Lwon;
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

    iput-object p1, p0, Lwon;->a:Lsma;

    iput-object p2, p0, Lwon;->b:Lvsa;

    iput-object p3, p0, Lwon;->c:Lvsa;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Lnon;->h:Lvr7;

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

    check-cast p3, Lnon;

    iget-object p3, p3, Lnon;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lwon;->d:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v0, v0, p2, p1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object p1

    iput-object p1, p0, Lwon;->e:Loh1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lf46;->a:Lf46;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lwon;->d:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class p2, Lwon;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_4

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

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
    const-string v2, "WebAppPermissionsGetInfo"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lwon;->i(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object p0

    :cond_1
    const-string v2, "WebAppPermissionsRequestAccess"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, p3}, Lwon;->k(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object p0

    :cond_2
    sget-object v2, Lnon;->f:Lnon;

    const-string v3, "WebAppPermissionsOpenMaxSettings"

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object p1, Loon;->h:Loon;

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, v2, p1, p3}, Lwon;->j(Ljava/lang/String;Lnon;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object p0

    :cond_3
    sget-object v2, Lnon;->g:Lnon;

    const-string v3, "WebAppPermissionsOpenSystemSettings"

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lpon;->h:Lpon;

    check-cast p3, Ljy5;

    invoke-virtual {p0, p2, v2, p1, p3}, Lwon;->j(Ljava/lang/String;Lnon;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final e()Loh1;
    .locals 0

    iget-object p0, p0, Lwon;->e:Loh1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lwon;->d:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lucn;)V
    .locals 0

    iput-object p1, p0, Lwon;->f:Lucn;

    return-void
.end method

.method public final h(Ljava/lang/Throwable;Lnon;Ljava/lang/String;Lu4l;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lwon;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lfc5;

    instance-of v0, p1, Lfon;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lfon;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lnma;->d:Lnma;

    :goto_1
    move-object v3, p1

    goto/16 :goto_2

    :cond_1
    instance-of v0, p1, Lcon;

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lcon;

    iget-object p1, p1, Lcon;->a:Lnon;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    if-eq p1, v3, :cond_3

    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_2
    const/4 v4, 0x5

    :cond_3
    new-instance p1, Lmma;

    new-instance v0, Lpma;

    const-string v2, "not_found"

    invoke-direct {v0, v2, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lmma;-><init>(Lpma;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lxnn;

    if-eqz v0, :cond_5

    new-instance p1, Lmma;

    new-instance v0, Lpma;

    const-string v2, "camera_not_supported"

    invoke-direct {v0, v2, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lmma;-><init>(Lpma;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Laon;

    if-eqz v0, :cond_6

    new-instance p1, Lmma;

    new-instance v0, Lpma;

    const-string v2, "mic_not_supported"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lmma;-><init>(Lpma;)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lynn;

    if-eqz v0, :cond_7

    new-instance p1, Lmma;

    new-instance v0, Lpma;

    const-string v2, "camera_system_permission_denied"

    invoke-direct {v0, v2, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lmma;-><init>(Lpma;)V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lbon;

    if-eqz v0, :cond_8

    new-instance p1, Lmma;

    new-instance v0, Lpma;

    const-string v2, "mic_system_permission_denied"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lmma;-><init>(Lpma;)V

    goto :goto_1

    :cond_8
    instance-of v0, p1, Leon;

    if-eqz v0, :cond_9

    new-instance p1, Lmma;

    new-instance v0, Lpma;

    const-string v2, "system_permission_denied"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lmma;-><init>(Lpma;)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, Lwnn;

    if-eqz v0, :cond_a

    new-instance p1, Lmma;

    new-instance v0, Lpma;

    const-string v2, "camera_app_permission_denied"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lmma;-><init>(Lpma;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, p1, Lznn;

    if-eqz v0, :cond_b

    new-instance p1, Lmma;

    new-instance v0, Lpma;

    const-string v2, "mic_app_permission_denied"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lmma;-><init>(Lpma;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, p1, Lvnn;

    if-eqz v0, :cond_c

    new-instance p1, Lmma;

    new-instance v0, Lpma;

    const-string v2, "app_permission_denied"

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lmma;-><init>(Lpma;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, p1, Ldon;

    if-eqz v0, :cond_d

    new-instance p1, Lmma;

    new-instance v0, Lpma;

    const-string v2, "refused"

    invoke-direct {v0, v2, v4}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lmma;-><init>(Lpma;)V

    goto/16 :goto_1

    :cond_d
    instance-of p1, p1, Lunn;

    if-eqz p1, :cond_f

    new-instance p1, Lmma;

    new-instance v0, Lpma;

    const-string v2, "already_enabled"

    invoke-direct {v0, v2, v3}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Lmma;-><init>(Lpma;)V

    goto/16 :goto_1

    :goto_2
    iget-object v2, p0, Lwon;->e:Loh1;

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_f
    invoke-static {}, Llwh;->n()V

    return-object v2
.end method

.method public final i(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v0, Lqon;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lqon;

    iget v4, v3, Lqon;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lqon;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lqon;

    invoke-direct {v3, v1, v0}, Lqon;-><init>(Lwon;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lqon;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Lqon;->i:I

    const/4 v10, 0x3

    const/4 v5, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v4, v9, Lqon;->f:Loef;

    iget-object v5, v9, Lqon;->e:Lion;

    iget-object v6, v9, Lqon;->d:Lnon;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v4, v9, Lqon;->f:Loef;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Lqon;->e:Lion;

    check-cast v4, Lsma;

    iget-object v4, v9, Lqon;->d:Lnon;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v7, Lnon;->d:Lnon;

    iget-object v4, v1, Lwon;->a:Lsma;

    iget-object v0, v1, Lwon;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfc5;

    iget-object v8, v1, Lwon;->e:Loh1;

    move-object v13, v6

    new-instance v6, Lmma;

    new-instance v0, Lpma;

    const-string v14, "json_decode_error"

    invoke-direct {v0, v14, v11}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lion;->Companion:Lhon;

    invoke-virtual {v0}, Lhon;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v14, p1

    invoke-virtual {v4, v0, v14}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v7

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v14, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    sget-object v15, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v15}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "json parse error at: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v15, v4, v10, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v7, v9, Lqon;->d:Lnon;

    iput-object v12, v9, Lqon;->e:Lion;

    iput-object v12, v9, Lqon;->f:Loef;

    iput v5, v9, Lqon;->i:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v13

    invoke-virtual/range {v4 .. v9}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    move-object v4, v7

    :goto_2
    move-object v6, v4

    move-object v0, v12

    :goto_3
    move-object v5, v0

    check-cast v5, Lion;

    if-eqz v5, :cond_7

    new-instance v4, Loef;

    iget-object v0, v5, Lion;->a:Ljava/lang/String;

    invoke-direct {v4, v0}, Loef;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lwon;->e:Loh1;

    iput-object v6, v9, Lqon;->d:Lnon;

    iput-object v5, v9, Lqon;->e:Lion;

    iput-object v4, v9, Lqon;->f:Loef;

    const/4 v7, 0x2

    iput v7, v9, Lqon;->i:I

    invoke-interface {v0, v9, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    :goto_4
    iget-object v0, v5, Lion;->b:Ljava/lang/String;

    iput-object v12, v9, Lqon;->d:Lnon;

    iput-object v12, v9, Lqon;->e:Lion;

    iput-object v12, v9, Lqon;->f:Loef;

    const/4 v5, 0x3

    iput v5, v9, Lqon;->i:I

    invoke-virtual {v1, v4, v6, v0, v9}, Lwon;->l(Lgma;Lnon;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :cond_6
    return-object v3

    :cond_7
    return-object v2
.end method

.method public final j(Ljava/lang/String;Lnon;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v7, p2

    move-object/from16 v0, p4

    sget-object v10, Lw5m;->a:Lw5m;

    instance-of v1, v0, Lron;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lron;

    iget v2, v1, Lron;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lron;->j:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lron;

    invoke-direct {v1, v3, v0}, Lron;-><init>(Lwon;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lron;->h:Ljava/lang/Object;

    sget-object v11, Lf46;->a:Lf46;

    iget v1, v9, Lron;->j:I

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v2, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v14, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v12, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v9, Lron;->f:Lzon;

    iget-object v2, v9, Lron;->d:Lnon;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v4, v2

    move-object v2, v15

    goto/16 :goto_6

    :cond_3
    iget-object v1, v9, Lron;->g:Lgma;

    iget-object v2, v9, Lron;->f:Lzon;

    iget-object v4, v9, Lron;->d:Lnon;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_2
    move-object v6, v1

    goto/16 :goto_5

    :cond_4
    iget-object v1, v9, Lron;->g:Lgma;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lron;->f:Lzon;

    check-cast v1, Lsma;

    iget-object v1, v9, Lron;->e:Lg09;

    iget-object v2, v9, Lron;->d:Lnon;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v3, Lwon;->a:Lsma;

    iget-object v0, v3, Lwon;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfc5;

    iget-object v5, v3, Lwon;->e:Loh1;

    new-instance v6, Lmma;

    new-instance v0, Lpma;

    const-string v8, "json_decode_error"

    invoke-direct {v0, v8, v14}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lzon;->Companion:Lyon;

    invoke-virtual {v0}, Lyon;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v8, p1

    invoke-virtual {v1, v0, v8}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p3

    move-object v2, v7

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v8, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_6

    sget-object v12, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v12}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_6

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "json parse error at: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v1, v13, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iput-object v7, v9, Lron;->d:Lnon;

    move-object/from16 v1, p3

    iput-object v1, v9, Lron;->e:Lg09;

    iput-object v15, v9, Lron;->f:Lzon;

    iput-object v15, v9, Lron;->g:Lgma;

    iput v2, v9, Lron;->j:I

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_7

    move-object/from16 v2, p2

    :goto_3
    move-object v0, v15

    :goto_4
    check-cast v0, Lzon;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lzon;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgma;

    iget-object v4, v3, Lwon;->e:Loh1;

    iput-object v2, v9, Lron;->d:Lnon;

    iput-object v15, v9, Lron;->e:Lg09;

    iput-object v0, v9, Lron;->f:Lzon;

    iput-object v1, v9, Lron;->g:Lgma;

    const/4 v5, 0x2

    iput v5, v9, Lron;->j:I

    invoke-interface {v4, v9, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v11, :cond_7

    move-object v5, v0

    move-object v4, v2

    goto/16 :goto_2

    :goto_5
    new-instance v0, Ldqk;

    const/16 v1, 0x17

    move-object v2, v15

    invoke-direct/range {v0 .. v5}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v9, Lron;->d:Lnon;

    iput-object v2, v9, Lron;->e:Lg09;

    iput-object v5, v9, Lron;->f:Lzon;

    iput-object v2, v9, Lron;->g:Lgma;

    const/4 v1, 0x3

    iput v1, v9, Lron;->j:I

    invoke-virtual {v6, v0, v9}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_7

    :goto_6
    move-object v6, v0

    check-cast v6, Lgma;

    new-instance v0, Ldfn;

    const/16 v1, 0x9

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Ldfn;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v9, Lron;->d:Lnon;

    iput-object v2, v9, Lron;->e:Lg09;

    iput-object v2, v9, Lron;->f:Lzon;

    iput-object v2, v9, Lron;->g:Lgma;

    const/4 v1, 0x4

    iput v1, v9, Lron;->j:I

    invoke-virtual {v6, v0, v9}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    :cond_7
    return-object v11

    :cond_8
    return-object v10
.end method

.method public final k(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v0, Lson;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lson;

    iget v4, v3, Lson;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lson;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lson;

    invoke-direct {v3, v1, v0}, Lson;-><init>(Lwon;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lson;->g:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Lson;->i:I

    const/4 v10, 0x3

    const/4 v5, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v4, v9, Lson;->f:Lref;

    iget-object v5, v9, Lson;->e:Lymn;

    iget-object v6, v9, Lson;->d:Lnon;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v9, Lson;->f:Lref;

    check-cast v4, Lwjn;

    iget-object v4, v9, Lson;->e:Lymn;

    check-cast v4, Lsma;

    iget-object v4, v9, Lson;->d:Lnon;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v7, Lnon;->e:Lnon;

    iget-object v4, v1, Lwon;->a:Lsma;

    iget-object v0, v1, Lwon;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfc5;

    iget-object v8, v1, Lwon;->e:Loh1;

    move-object v13, v6

    new-instance v6, Lmma;

    new-instance v0, Lpma;

    const-string v14, "json_decode_error"

    invoke-direct {v0, v14, v11}, Lpma;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lmma;-><init>(Lpma;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lymn;->Companion:Lxmn;

    invoke-virtual {v0}, Lxmn;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    move-object/from16 v14, p1

    invoke-virtual {v4, v0, v14}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v7

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v14, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v14, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_5

    sget-object v15, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v15}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "json parse error at: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v15, v4, v10, v14}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iput-object v7, v9, Lson;->d:Lnon;

    iput-object v12, v9, Lson;->e:Lymn;

    iput-object v12, v9, Lson;->f:Lref;

    iput v5, v9, Lson;->i:I

    move-object v5, v8

    const/4 v8, 0x0

    move-object v4, v13

    invoke-virtual/range {v4 .. v9}, Lfc5;->a(Lli3;Loma;Lwjn;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_9

    move-object v4, v7

    :goto_2
    move-object v6, v4

    move-object v0, v12

    :goto_3
    move-object v5, v0

    check-cast v5, Lymn;

    if-eqz v5, :cond_a

    new-instance v0, Lo5j;

    invoke-direct {v0}, Lo5j;-><init>()V

    iget-object v4, v5, Lymn;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpmn;

    iget-object v8, v7, Lpmn;->a:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    sget-object v8, Lvmn;->a:Lvmn;

    invoke-virtual {v0, v8}, Lo5j;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v7, v7, Lpmn;->b:Ljava/lang/Boolean;

    invoke-static {v7, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    sget-object v7, Lvmn;->b:Lvmn;

    invoke-virtual {v0, v7}, Lo5j;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object v0

    new-instance v4, Lref;

    iget-object v7, v5, Lymn;->a:Ljava/lang/String;

    iget-object v8, v5, Lymn;->c:Ljava/lang/String;

    invoke-direct {v4, v7, v8, v0}, Lref;-><init>(Ljava/lang/String;Ljava/lang/String;Lo5j;)V

    iget-object v0, v1, Lwon;->e:Loh1;

    iput-object v6, v9, Lson;->d:Lnon;

    iput-object v5, v9, Lson;->e:Lymn;

    iput-object v4, v9, Lson;->f:Lref;

    const/4 v7, 0x2

    iput v7, v9, Lson;->i:I

    invoke-interface {v0, v9, v4}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_9

    :goto_5
    iget-object v0, v5, Lymn;->b:Ljava/lang/String;

    iput-object v12, v9, Lson;->d:Lnon;

    iput-object v12, v9, Lson;->e:Lymn;

    iput-object v12, v9, Lson;->f:Lref;

    const/4 v5, 0x3

    iput v5, v9, Lson;->i:I

    invoke-virtual {v1, v4, v6, v0, v9}, Lwon;->l(Lgma;Lnon;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :cond_9
    return-object v3

    :cond_a
    return-object v2
.end method

.method public final l(Lgma;Lnon;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lton;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lton;

    iget v1, v0, Lton;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lton;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lton;

    invoke-direct {v0, p0, p4}, Lton;-><init>(Lwon;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lton;->f:Ljava/lang/Object;

    iget v1, v0, Lton;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p3, v0, Lton;->e:Ljava/lang/String;

    iget-object p2, v0, Lton;->d:Lnon;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p4, Luon;

    invoke-direct {p4, p3, p0, p2, v4}, Luon;-><init>(Ljava/lang/String;Lwon;Lnon;Lhy5;)V

    iput-object p2, v0, Lton;->d:Lnon;

    iput-object p3, v0, Lton;->e:Ljava/lang/String;

    iput v3, v0, Lton;->h:I

    invoke-virtual {p1, p4, v0}, Lgma;->d(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v5, :cond_4

    :goto_1
    check-cast p4, Lgma;

    new-instance p1, Luon;

    invoke-direct {p1, p0, p2, p3, v4}, Luon;-><init>(Lwon;Lnon;Ljava/lang/String;Lhy5;)V

    iput-object v4, v0, Lton;->d:Lnon;

    iput-object v4, v0, Lton;->e:Ljava/lang/String;

    iput v2, v0, Lton;->h:I

    invoke-virtual {p4, p1, v0}, Lgma;->e(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final m(Lnon;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lvon;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvon;

    iget v1, v0, Lvon;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvon;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvon;

    invoke-direct {v0, p0, p3}, Lvon;-><init>(Lwon;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lvon;->e:Ljava/lang/Object;

    iget v1, v0, Lvon;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lvon;->d:Lnon;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p3, Lnzk;->e:Lnzk;

    new-instance v1, Lozk;

    invoke-direct {v1, p3, p2}, Lozk;-><init>(Lnzk;Ljava/lang/String;)V

    iget-object p2, p0, Lwon;->a:Lsma;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lozk;->Companion:Llzk;

    invoke-virtual {p3}, Llzk;->serializer()Lkqa;

    move-result-object p3

    check-cast p3, Lkqa;

    invoke-virtual {p2, p3, v1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lhma;

    iget-object v1, p1, Lnon;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p3, v1, p2, v3}, Lhma;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, v0, Lvon;->d:Lnon;

    iput v2, v0, Lvon;->g:I

    iget-object p2, p0, Lwon;->e:Loh1;

    invoke-interface {p2, v0, p3}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lf46;->a:Lf46;

    if-ne p2, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    iget-object v1, p1, Lnon;->a:Ljava/lang/String;

    iget-object p1, p0, Lwon;->f:Lucn;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lwon;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lqfn;

    iget-wide v2, p1, Lucn;->a:J

    iget-object v4, p1, Lucn;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0xf0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lqfn;->a(Lqfn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
