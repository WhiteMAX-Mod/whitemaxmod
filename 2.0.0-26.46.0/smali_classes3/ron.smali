.class public final Lron;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwsa;


# static fields
.field public static final j:Ljava/util/List;


# instance fields
.field public final a:Lysa;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lggl;

.field public final f:Lj49;

.field public final g:Ljava/util/Set;

.field public final h:Lgi1;

.field public i:Lcmn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "unknown"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lron;->j:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lysa;Lbza;Lbza;Lbza;Lz76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lron;->a:Lysa;

    iput-object p2, p0, Lron;->b:Lbza;

    iput-object p3, p0, Lron;->c:Lbza;

    iput-object p4, p0, Lron;->d:Lbza;

    new-instance p1, Lfen;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lfen;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lron;->e:Lggl;

    new-instance p1, Lj49;

    new-instance p2, Lwmn;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lwmn;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p5, p2}, Lj49;-><init>(Lz76;Lv59;)V

    iput-object p1, p0, Lron;->f:Lj49;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    sget-object p3, Lion;->i:Lhw7;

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

    check-cast p3, Lion;

    iget-object p3, p3, Lion;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lron;->g:Ljava/util/Set;

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {p4, p4, p2, p1}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p1

    iput-object p1, p0, Lron;->h:Lgi1;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Lusa;
    .locals 7

    instance-of v0, p0, Lbon;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lbon;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ltsa;->d:Ltsa;

    return-object p0

    :cond_1
    instance-of v0, p0, Lunn;

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "access_denied"

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_2
    instance-of v0, p0, Lvnn;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    if-eqz v0, :cond_7

    check-cast p0, Lvnn;

    iget-object p0, p0, Lvnn;->a:Lion;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v5, :cond_5

    if-eq p0, v4, :cond_4

    if-eq p0, v2, :cond_4

    if-ne p0, v6, :cond_3

    const/4 v3, 0x5

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_4
    const/4 v3, 0x6

    goto :goto_1

    :cond_5
    move v3, v6

    :cond_6
    :goto_1
    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "not_found"

    invoke-direct {v0, v1, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_7
    instance-of v0, p0, Lwnn;

    if-eqz v0, :cond_9

    new-instance v0, Lssa;

    new-instance v1, Lvsa;

    check-cast p0, Lwnn;

    iget-boolean p0, p0, Lwnn;->a:Z

    if-nez p0, :cond_8

    move v2, v5

    :cond_8
    const-string p0, "not_supported"

    invoke-direct {v1, p0, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lssa;-><init>(Lvsa;)V

    return-object v0

    :cond_9
    instance-of v0, p0, Lxnn;

    if-eqz v0, :cond_d

    check-cast p0, Lxnn;

    iget-object p0, p0, Lxnn;->a:Lion;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_c

    if-eq p0, v5, :cond_b

    if-eq p0, v4, :cond_b

    if-eq p0, v2, :cond_b

    if-ne p0, v6, :cond_a

    move v3, v6

    goto :goto_2

    :cond_a
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_b
    move v3, v4

    :cond_c
    :goto_2
    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "permission_denied"

    invoke-direct {v0, v1, v3}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_d
    instance-of v0, p0, Lznn;

    if-eqz v0, :cond_e

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "token_not_found"

    invoke-direct {v0, v1, v6}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_e
    instance-of v0, p0, Laon;

    if-eqz v0, :cond_f

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "too_large"

    invoke-direct {v0, v1, v2}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_f
    instance-of p0, p0, Lynn;

    if-eqz p0, :cond_10

    new-instance p0, Lssa;

    new-instance v0, Lvsa;

    const-string v1, "refused"

    invoke-direct {v0, v1, v5}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lssa;-><init>(Lvsa;)V

    return-object p0

    :cond_10
    invoke-static {}, Lu3i;->n()V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La86;->a:La86;

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lron;->g:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-class p2, Lron;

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

    const/4 p1, 0x0

    invoke-virtual {p3, v0, p2, p0, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Lron;->f:Lj49;

    invoke-virtual {v2}, Lj49;->a()V

    const-string v2, "WebAppBiometryGetInfo"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Lron;->k(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_1
    const-string v2, "WebAppBiometryRequestAccess"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Lron;->m(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_2
    const-string v2, "WebAppBiometryUpdateToken"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Lron;->n(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_3
    const-string v2, "WebAppBiometryRequestAuth"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Lron;->j(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_4
    const-string v2, "WebAppBiometryOpenSettings"

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast p3, Ly16;

    invoke-virtual {p0, p2, p3}, Lron;->l(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final e()Lgi1;
    .locals 0

    iget-object p0, p0, Lron;->h:Lgi1;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lron;->g:Ljava/util/Set;

    return-object p0
.end method

.method public final g(Lcmn;)V
    .locals 0

    iput-object p1, p0, Lron;->i:Lcmn;

    return-void
.end method

.method public final i()Luf5;
    .locals 0

    iget-object p0, p0, Lron;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf5;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Ljon;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ljon;

    iget v4, v3, Ljon;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljon;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ljon;

    invoke-direct {v3, v1, v0}, Ljon;-><init>(Lron;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ljon;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Ljon;->i:I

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
    iget-object v4, v9, Ljon;->e:Lqmn;

    iget-object v5, v9, Ljon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v9, Ljon;->f:Lia1;

    iget-object v5, v9, Ljon;->e:Lqmn;

    iget-object v6, v9, Ljon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v6

    goto/16 :goto_4

    :cond_4
    iget-object v4, v9, Ljon;->f:Lia1;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Ljon;->e:Lqmn;

    check-cast v4, Lysa;

    iget-object v4, v9, Ljon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Lion;->g:Lion;

    iget-object v4, v1, Lron;->a:Lysa;

    invoke-virtual {v1}, Lron;->i()Luf5;

    move-result-object v6

    iget-object v8, v1, Lron;->h:Lgi1;

    move-object v14, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v15, "json_decode_error"

    invoke-direct {v0, v15, v12}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqmn;->Companion:Lpmn;

    invoke-virtual {v0}, Lpmn;->serializer()Lqwa;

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
    iput-object v7, v9, Ljon;->d:Lion;

    iput-object v13, v9, Ljon;->e:Lqmn;

    iput-object v13, v9, Ljon;->f:Lia1;

    iput v5, v9, Ljon;->i:I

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
    check-cast v0, Lqmn;

    if-eqz v0, :cond_8

    new-instance v4, Lia1;

    iget-object v5, v0, Lqmn;->a:Ljava/lang/String;

    iget-object v6, v0, Lqmn;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lia1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lron;->h:Lgi1;

    iput-object v7, v9, Ljon;->d:Lion;

    iput-object v0, v9, Ljon;->e:Lqmn;

    iput-object v4, v9, Ljon;->f:Lia1;

    const/4 v6, 0x2

    iput v6, v9, Ljon;->i:I

    invoke-interface {v5, v9, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7

    move-object v5, v7

    :goto_4
    new-instance v6, Lkon;

    invoke-direct {v6, v1, v0, v5, v13}, Lkon;-><init>(Lron;Lqmn;Lion;Lw16;)V

    iput-object v5, v9, Ljon;->d:Lion;

    iput-object v0, v9, Ljon;->e:Lqmn;

    iput-object v13, v9, Ljon;->f:Lia1;

    const/4 v7, 0x3

    iput v7, v9, Ljon;->i:I

    invoke-virtual {v4, v6, v9}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    :goto_5
    check-cast v0, Llsa;

    new-instance v6, Lkon;

    invoke-direct {v6, v1, v5, v4, v13}, Lkon;-><init>(Lron;Lion;Lqmn;Lw16;)V

    iput-object v13, v9, Ljon;->d:Lion;

    iput-object v13, v9, Ljon;->e:Lqmn;

    iput-object v13, v9, Ljon;->f:Lia1;

    const/4 v1, 0x4

    iput v1, v9, Ljon;->i:I

    invoke-virtual {v0, v6, v9}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    return-object v2
.end method

.method public final k(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Llon;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Llon;

    iget v4, v3, Llon;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Llon;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Llon;

    invoke-direct {v3, v1, v0}, Llon;-><init>(Lron;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Llon;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Llon;->i:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v5, 0x1

    const/4 v12, 0x2

    const/16 v17, 0x0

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

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v4, v9, Llon;->e:Leon;

    iget-object v5, v9, Llon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v13, v17

    goto/16 :goto_5

    :cond_3
    iget-object v4, v9, Llon;->f:Lja1;

    iget-object v5, v9, Llon;->e:Leon;

    iget-object v6, v9, Llon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v13, v17

    goto/16 :goto_4

    :cond_4
    iget-object v4, v9, Llon;->f:Lja1;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Llon;->e:Leon;

    check-cast v4, Lysa;

    iget-object v4, v9, Llon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v13, v17

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lron;->f:Lj49;

    sget-object v4, Lvf7;->b:Loo0;

    const/16 v4, 0xa

    sget-object v6, Lcg7;->e:Lcg7;

    invoke-static {v4, v6}, Lcd7;->E(ILcg7;)J

    move-result-wide v14

    iget-object v4, v0, Lj49;->a:Lz76;

    new-instance v13, Lmf;

    const/16 v18, 0x17

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v18}, Lmf;-><init>(JLjava/lang/Object;Lw16;B)V

    move-object v6, v13

    move-object/from16 v13, v17

    invoke-static {v4, v13, v12, v6, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v4

    iget-object v6, v0, Lj49;->c:Leoo;

    sget-object v7, Lj49;->d:[Lpwa;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v6, v0, v7, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object v7, Lion;->d:Lion;

    iget-object v4, v1, Lron;->a:Lysa;

    invoke-virtual {v1}, Lron;->i()Luf5;

    move-result-object v6

    iget-object v8, v1, Lron;->h:Lgi1;

    move-object v14, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v15, "json_decode_error"

    invoke-direct {v0, v15, v12}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Leon;->Companion:Ldon;

    invoke-virtual {v0}, Ldon;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v15, p1

    invoke-virtual {v4, v0, v15}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, v17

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
    iput-object v7, v9, Llon;->d:Lion;

    iput-object v13, v9, Llon;->e:Leon;

    iput-object v13, v9, Llon;->f:Lja1;

    iput v5, v9, Llon;->i:I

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
    check-cast v0, Leon;

    if-eqz v0, :cond_8

    new-instance v4, Lja1;

    iget-object v5, v0, Leon;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Lja1;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lron;->h:Lgi1;

    iput-object v7, v9, Llon;->d:Lion;

    iput-object v0, v9, Llon;->e:Leon;

    iput-object v4, v9, Llon;->f:Lja1;

    const/4 v6, 0x2

    iput v6, v9, Llon;->i:I

    invoke-interface {v5, v9, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7

    move-object v5, v7

    :goto_4
    new-instance v6, Lmon;

    invoke-direct {v6, v1, v0, v5, v13}, Lmon;-><init>(Lron;Leon;Lion;Lw16;)V

    iput-object v5, v9, Llon;->d:Lion;

    iput-object v0, v9, Llon;->e:Leon;

    iput-object v13, v9, Llon;->f:Lja1;

    const/4 v7, 0x3

    iput v7, v9, Llon;->i:I

    invoke-virtual {v4, v6, v9}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7

    move-object/from16 v19, v4

    move-object v4, v0

    move-object/from16 v0, v19

    :goto_5
    check-cast v0, Llsa;

    new-instance v6, Lmon;

    invoke-direct {v6, v1, v5, v4, v13}, Lmon;-><init>(Lron;Lion;Leon;Lw16;)V

    iput-object v13, v9, Llon;->d:Lion;

    iput-object v13, v9, Llon;->e:Leon;

    iput-object v13, v9, Llon;->f:Lja1;

    const/4 v1, 0x4

    iput v1, v9, Llon;->i:I

    invoke-virtual {v0, v6, v9}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    return-object v2
.end method

.method public final l(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v1, v0, Lnon;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lnon;

    iget v2, v1, Lnon;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lnon;->i:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lnon;

    invoke-direct {v1, v3, v0}, Lnon;-><init>(Lron;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lnon;->g:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v1, v12, Lnon;->i:I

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

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v1, v12, Lnon;->e:Luon;

    iget-object v2, v12, Lnon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v5

    move-object v5, v1

    goto/16 :goto_5

    :cond_3
    iget-object v1, v12, Lnon;->f:Lka1;

    iget-object v2, v12, Lnon;->e:Luon;

    iget-object v4, v12, Lnon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v7

    move-object v7, v1

    goto/16 :goto_4

    :cond_5
    iget-object v1, v12, Lnon;->f:Lka1;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v12, Lnon;->e:Luon;

    check-cast v1, Lysa;

    iget-object v1, v12, Lnon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Lion;->h:Lion;

    iget-object v1, v3, Lron;->a:Lysa;

    invoke-virtual {v3}, Lron;->i()Luf5;

    move-result-object v7

    iget-object v8, v3, Lron;->h:Lgi1;

    new-instance v9, Lssa;

    new-instance v0, Lvsa;

    const-string v11, "json_decode_error"

    invoke-direct {v0, v11, v4}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luon;->Companion:Lton;

    invoke-virtual {v0}, Lton;->serializer()Lqwa;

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

    if-eqz v0, :cond_7

    sget-object v14, Lreb;->f:Lreb;

    invoke-virtual {v0, v14}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v4, "json parse error at: "

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v14, v1, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v10, v12, Lnon;->d:Lion;

    iput-object v5, v12, Lnon;->e:Luon;

    iput-object v5, v12, Lnon;->f:Lka1;

    iput v2, v12, Lnon;->i:I

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object v1, v10

    :goto_2
    move-object v4, v1

    move-object v0, v5

    :goto_3
    move-object v2, v0

    check-cast v2, Luon;

    if-eqz v2, :cond_9

    new-instance v1, Lka1;

    iget-object v0, v2, Luon;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lka1;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lron;->h:Lgi1;

    iput-object v4, v12, Lnon;->d:Lion;

    iput-object v2, v12, Lnon;->e:Luon;

    iput-object v1, v12, Lnon;->f:Lka1;

    const/4 v7, 0x2

    iput v7, v12, Lnon;->i:I

    invoke-interface {v0, v12, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    goto :goto_6

    :goto_4
    new-instance v0, Ljhk;

    const/16 v1, 0x16

    invoke-direct/range {v0 .. v5}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v12, Lnon;->d:Lion;

    iput-object v4, v12, Lnon;->e:Luon;

    iput-object v2, v12, Lnon;->f:Lka1;

    const/4 v1, 0x3

    iput v1, v12, Lnon;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_8

    move-object/from16 v17, v5

    move-object v5, v4

    move-object/from16 v4, v17

    :goto_5
    move-object v7, v0

    check-cast v7, Llsa;

    new-instance v0, Lyam;

    const/4 v1, 0x2

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lnon;->d:Lion;

    iput-object v2, v12, Lnon;->e:Luon;

    iput-object v2, v12, Lnon;->f:Lka1;

    const/4 v1, 0x4

    iput v1, v12, Lnon;->i:I

    invoke-virtual {v7, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    :cond_8
    :goto_6
    return-object v13

    :cond_9
    return-object v6
.end method

.method public final m(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Loon;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Loon;

    iget v4, v3, Loon;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Loon;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Loon;

    invoke-direct {v3, v1, v0}, Loon;-><init>(Lron;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Loon;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Loon;->i:I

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
    iget-object v4, v9, Loon;->e:Lnmn;

    iget-object v5, v9, Loon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v9, Loon;->f:Lha1;

    iget-object v5, v9, Loon;->e:Lnmn;

    iget-object v6, v9, Loon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v6

    goto/16 :goto_4

    :cond_4
    iget-object v4, v9, Loon;->f:Lha1;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v9, Loon;->e:Lnmn;

    check-cast v4, Lysa;

    iget-object v4, v9, Loon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Lion;->e:Lion;

    iget-object v4, v1, Lron;->a:Lysa;

    invoke-virtual {v1}, Lron;->i()Luf5;

    move-result-object v6

    iget-object v8, v1, Lron;->h:Lgi1;

    move-object v14, v6

    new-instance v6, Lssa;

    new-instance v0, Lvsa;

    const-string v15, "json_decode_error"

    invoke-direct {v0, v15, v12}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v6, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnmn;->Companion:Lmmn;

    invoke-virtual {v0}, Lmmn;->serializer()Lqwa;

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
    iput-object v7, v9, Loon;->d:Lion;

    iput-object v13, v9, Loon;->e:Lnmn;

    iput-object v13, v9, Loon;->f:Lha1;

    iput v5, v9, Loon;->i:I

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
    check-cast v0, Lnmn;

    if-eqz v0, :cond_8

    new-instance v4, Lha1;

    iget-object v5, v0, Lnmn;->a:Ljava/lang/String;

    iget-object v6, v0, Lnmn;->c:Ljava/lang/String;

    invoke-direct {v4, v5, v6}, Lha1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lron;->h:Lgi1;

    iput-object v7, v9, Loon;->d:Lion;

    iput-object v0, v9, Loon;->e:Lnmn;

    iput-object v4, v9, Loon;->f:Lha1;

    const/4 v6, 0x2

    iput v6, v9, Loon;->i:I

    invoke-interface {v5, v9, v4}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_7

    move-object v5, v7

    :goto_4
    new-instance v6, Lpon;

    invoke-direct {v6, v0, v1, v5, v13}, Lpon;-><init>(Lnmn;Lron;Lion;Lw16;)V

    iput-object v5, v9, Loon;->d:Lion;

    iput-object v0, v9, Loon;->e:Lnmn;

    iput-object v13, v9, Loon;->f:Lha1;

    const/4 v7, 0x3

    iput v7, v9, Loon;->i:I

    invoke-virtual {v4, v6, v9}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_7

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    :goto_5
    check-cast v0, Llsa;

    new-instance v6, Lpon;

    invoke-direct {v6, v1, v5, v4, v13}, Lpon;-><init>(Lron;Lion;Lnmn;Lw16;)V

    iput-object v13, v9, Loon;->d:Lion;

    iput-object v13, v9, Loon;->e:Lnmn;

    iput-object v13, v9, Loon;->f:Lha1;

    const/4 v1, 0x4

    iput v1, v9, Loon;->i:I

    invoke-virtual {v0, v6, v9}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    :cond_7
    return-object v3

    :cond_8
    return-object v2
.end method

.method public final n(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    sget-object v6, Lpem;->a:Lpem;

    instance-of v1, v0, Lqon;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqon;

    iget v2, v1, Lqon;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lqon;->j:I

    :goto_0
    move-object v12, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lqon;

    invoke-direct {v1, v3, v0}, Lqon;-><init>(Lron;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v12, Lqon;->h:Ljava/lang/Object;

    sget-object v13, La86;->a:La86;

    iget v1, v12, Lqon;->j:I

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v2, :cond_3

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
    iget-object v1, v12, Lqon;->e:Lcpn;

    iget-object v2, v12, Lqon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v4, v2

    move-object v14, v7

    goto/16 :goto_5

    :cond_3
    iget-object v1, v12, Lqon;->g:Lla1;

    iget-object v2, v12, Lqon;->f:Ljava/lang/String;

    iget-object v4, v12, Lqon;->e:Lcpn;

    iget-object v5, v12, Lqon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    goto/16 :goto_4

    :cond_4
    iget-object v1, v12, Lqon;->g:Lla1;

    check-cast v1, Lusa;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_5
    iget-object v1, v12, Lqon;->g:Lla1;

    check-cast v1, Ljtn;

    iget-object v1, v12, Lqon;->e:Lcpn;

    check-cast v1, Lysa;

    iget-object v1, v12, Lqon;->d:Lion;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v14, v7

    goto/16 :goto_2

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v10, Lion;->f:Lion;

    iget-object v1, v3, Lron;->a:Lysa;

    invoke-virtual {v3}, Lron;->i()Luf5;

    move-result-object v8

    move-object v9, v8

    iget-object v8, v3, Lron;->h:Lgi1;

    move-object v11, v9

    new-instance v9, Lssa;

    new-instance v0, Lvsa;

    const-string v14, "json_decode_error"

    invoke-direct {v0, v14, v5}, Lvsa;-><init>(Ljava/lang/String;I)V

    invoke-direct {v9, v0}, Lssa;-><init>(Lvsa;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcpn;->Companion:Lbpn;

    invoke-virtual {v0}, Lbpn;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    move-object/from16 v14, p1

    invoke-virtual {v1, v0, v14}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v7

    move-object v7, v0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v14, Lone/me/webapp/domain/jsbridge/WebAppJsonException;

    invoke-direct {v14, v0}, Lone/me/webapp/domain/jsbridge/WebAppJsonException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v15, Lreb;->f:Lreb;

    invoke-virtual {v0, v15}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "json parse error at: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v15, v1, v2, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iput-object v10, v12, Lqon;->d:Lion;

    iput-object v7, v12, Lqon;->e:Lcpn;

    iput-object v7, v12, Lqon;->f:Ljava/lang/String;

    iput-object v7, v12, Lqon;->g:Lla1;

    iput v4, v12, Lqon;->j:I

    move-object v2, v7

    move-object v7, v11

    const/4 v11, 0x0

    move-object v14, v2

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    move-object v1, v10

    :goto_2
    move-object v10, v1

    move-object v7, v14

    :goto_3
    move-object v4, v7

    check-cast v4, Lcpn;

    if-eqz v4, :cond_a

    iget-object v2, v4, Lcpn;->d:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x400

    if-le v0, v1, :cond_8

    new-instance v0, Laon;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Lron;->h(Ljava/lang/Throwable;)Lusa;

    move-result-object v9

    invoke-virtual {v3}, Lron;->i()Luf5;

    move-result-object v7

    iget-object v8, v3, Lron;->h:Lgi1;

    iget-object v11, v4, Lcpn;->b:Ljava/lang/String;

    iput-object v14, v12, Lqon;->d:Lion;

    iput-object v14, v12, Lqon;->e:Lcpn;

    iput-object v14, v12, Lqon;->f:Ljava/lang/String;

    iput-object v14, v12, Lqon;->g:Lla1;

    const/4 v1, 0x2

    iput v1, v12, Lqon;->j:I

    invoke-virtual/range {v7 .. v12}, Luf5;->a(Lwl3;Lusa;Ljtn;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    goto :goto_6

    :cond_8
    new-instance v1, Lla1;

    iget-object v0, v4, Lcpn;->a:Ljava/lang/String;

    iget-object v5, v4, Lcpn;->c:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v5}, Lla1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lron;->h:Lgi1;

    iput-object v10, v12, Lqon;->d:Lion;

    iput-object v4, v12, Lqon;->e:Lcpn;

    iput-object v2, v12, Lqon;->f:Ljava/lang/String;

    iput-object v1, v12, Lqon;->g:Lla1;

    const/4 v5, 0x3

    iput v5, v12, Lqon;->j:I

    invoke-interface {v0, v12, v1}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    move-object v7, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v10

    :goto_4
    new-instance v0, Lyam;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(Ljava/lang/String;Lcpn;Lron;Lion;Lw16;)V

    iput-object v4, v12, Lqon;->d:Lion;

    iput-object v2, v12, Lqon;->e:Lcpn;

    iput-object v14, v12, Lqon;->f:Ljava/lang/String;

    iput-object v14, v12, Lqon;->g:Lla1;

    const/4 v1, 0x4

    iput v1, v12, Lqon;->j:I

    invoke-virtual {v7, v0, v12}, Llsa;->d(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_9

    move-object v5, v2

    :goto_5
    move-object v7, v0

    check-cast v7, Llsa;

    new-instance v0, Lyam;

    const/4 v1, 0x4

    move-object/from16 v3, p0

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lyam;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v12, Lqon;->d:Lion;

    iput-object v2, v12, Lqon;->e:Lcpn;

    iput-object v2, v12, Lqon;->f:Ljava/lang/String;

    iput-object v2, v12, Lqon;->g:Lla1;

    const/4 v1, 0x5

    iput v1, v12, Lqon;->j:I

    invoke-virtual {v7, v0, v12}, Llsa;->e(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    :cond_9
    :goto_6
    return-object v13

    :cond_a
    return-object v6
.end method

.method public final o(Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lron;->i:Lcmn;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lron;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldpn;

    iget-wide v3, v0, Lcmn;->a:J

    iget-object v5, v0, Lcmn;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0xf0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v10}, Ldpn;->a(Ldpn;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_0
    return-void
.end method
