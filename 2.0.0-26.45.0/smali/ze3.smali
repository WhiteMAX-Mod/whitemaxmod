.class public final Lze3;
.super Lf00;
.source "SourceFile"


# instance fields
.field public final b:Li4i;

.field public final c:Ltf9;

.field public final d:Lh00;

.field public final e:Lvsa;

.field public final f:La8l;

.field public final g:Ljava/lang/String;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lr7l;


# direct methods
.method public constructor <init>(Li4i;Ltf9;Lh00;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 2

    new-instance v0, La8l;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La8l;-><init>(B)V

    invoke-direct {p0, p4}, Lf00;-><init>(Lvsa;)V

    iput-object p1, p0, Lze3;->b:Li4i;

    iput-object p2, p0, Lze3;->c:Ltf9;

    iput-object p3, p0, Lze3;->d:Lh00;

    iput-object p4, p0, Lze3;->e:Lvsa;

    iput-object v0, p0, Lze3;->f:La8l;

    const-class p1, Lze3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lze3;->g:Ljava/lang/String;

    iput-object p6, p0, Lze3;->h:Lvsa;

    iput-object p5, p0, Lze3;->i:Lvsa;

    iput-object p7, p0, Lze3;->j:Lvsa;

    new-instance p1, Ld6;

    const/4 p2, 0x7

    invoke-direct {p1, p6, p0, p2}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lze3;->k:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 3

    new-instance v0, Lwe3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    iget-object v1, p0, Lze3;->b:Li4i;

    iget-object p0, p0, Lze3;->c:Ltf9;

    invoke-static {v1, p0, v2, v0, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final b(Landroid/content/Context;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxe3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxe3;

    iget v1, v0, Lxe3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxe3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxe3;

    invoke-direct {v0, p0, p2}, Lxe3;-><init>(Lze3;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lxe3;->d:Ljava/lang/Object;

    iget v1, v0, Lxe3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput v2, v0, Lxe3;->f:I

    sget-object p2, Lre3;->b:Lre3;

    invoke-virtual {p0, p1, p2, v0}, Lze3;->e(Landroid/content/Context;Lre3;Ljy5;)Ljava/lang/Enum;

    move-result-object p2

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ljy5;)Ljava/lang/Enum;
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p2, Lse3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lse3;

    iget v2, v1, Lse3;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lse3;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lse3;

    invoke-direct {v1, p0, p2}, Lse3;-><init>(Lze3;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lse3;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lse3;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lse3;->e:Lze3;

    iget-object v1, v1, Lse3;->d:Lqe3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lqe3;->b:Lqe3;

    iget-object v3, p0, Lze3;->g:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "checking "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v3, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, p0, Lze3;->d:Lh00;

    iput-object p2, v1, Lse3;->d:Lqe3;

    iput-object p0, v1, Lse3;->e:Lze3;

    iput v5, v1, Lse3;->h:I

    invoke-virtual {v3, p1, v1}, Lh00;->b(Landroid/content/Context;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p2

    move-object p2, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    sget-object p1, Loe3;->d:Loe3;

    goto :goto_2

    :cond_5
    sget-object p1, Loe3;->c:Loe3;

    :goto_2
    iget-object p0, p0, Lze3;->g:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " available="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object p1
.end method

.method public final d(Landroid/content/Context;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p2, Lte3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lte3;

    iget v2, v1, Lte3;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lte3;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lte3;

    invoke-direct {v1, p0, p2}, Lte3;-><init>(Lze3;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lte3;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lte3;->i:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v2, v1, Lte3;->f:J

    iget-object p1, v1, Lte3;->e:Lze3;

    iget-object v1, v1, Lte3;->d:Lqe3;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lqe3;->c:Lqe3;

    iget-object v3, p0, Lze3;->f:La8l;

    invoke-virtual {v3}, La8l;->Z0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljb7;->j(J)J

    move-result-wide v6

    iget-object v3, p0, Lze3;->g:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "checking "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v3, v9, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    iget-object v3, p0, Lze3;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll8i;

    iput-object p2, v1, Lte3;->d:Lqe3;

    iput-object p0, v1, Lte3;->e:Lze3;

    iput-wide v6, v1, Lte3;->f:J

    iput v5, v1, Lte3;->i:I

    invoke-virtual {v3, p1, v1}, Ll8i;->a(Landroid/content/Context;Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v1, p2

    move-wide v2, v6

    move-object p2, p1

    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    sget-object p1, Loe3;->d:Loe3;

    goto :goto_2

    :cond_5
    sget-object p1, Loe3;->c:Loe3;

    :goto_2
    iget-object p2, p0, Lze3;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " available="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v0, p2, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance p2, Lpe3;

    iget-object v0, p0, Lze3;->f:La8l;

    invoke-virtual {v0}, La8l;->Z0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-direct {p2, p1, v0, v1}, Lpe3;-><init>(Loe3;J)V
    :try_end_2
    .catch Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    move-wide v2, v6

    :goto_3
    iget-object p2, p0, Lze3;->g:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "checkRuStore: failed, treating as unavailable: "

    invoke-static {v6, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, p2, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p2, Lpe3;

    sget-object v0, Loe3;->e:Loe3;

    iget-object p0, p0, Lze3;->f:La8l;

    invoke-virtual {p0}, La8l;->Z0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljb7;->j(J)J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-direct {p2, v0, v4, v5, p1}, Lpe3;-><init>(Loe3;JLone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;)V

    return-object p2
.end method

.method public final e(Landroid/content/Context;Lre3;Ljy5;)Ljava/lang/Enum;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lue3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lue3;

    iget v3, v2, Lue3;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lue3;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lue3;

    invoke-direct {v2, v0, v1}, Lue3;-><init>(Lze3;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lue3;->n:Ljava/lang/Object;

    iget v3, v2, Lue3;->p:I

    iget-object v4, v0, Lze3;->h:Lvsa;

    iget-object v5, v0, Lze3;->f:La8l;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget v3, v2, Lue3;->m:I

    iget-wide v9, v2, Lue3;->l:J

    iget-object v11, v2, Lue3;->k:Lqe3;

    iget-object v12, v2, Lue3;->j:Ljava/util/Iterator;

    iget-object v13, v2, Lue3;->i:Lwmh;

    iget-object v14, v2, Lue3;->h:Lwmh;

    iget-object v15, v2, Lue3;->g:Lwmh;

    const/16 p3, 0x0

    iget-object v8, v2, Lue3;->f:Lwmh;

    iget-object v6, v2, Lue3;->e:Lre3;

    iget-object v7, v2, Lue3;->d:Landroid/content/Context;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    goto/16 :goto_2

    :cond_1
    const/16 p3, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object p3

    :cond_2
    const/16 p3, 0x0

    iget v3, v2, Lue3;->m:I

    iget-wide v6, v2, Lue3;->l:J

    iget-object v8, v2, Lue3;->k:Lqe3;

    iget-object v9, v2, Lue3;->j:Ljava/util/Iterator;

    iget-object v10, v2, Lue3;->i:Lwmh;

    iget-object v11, v2, Lue3;->h:Lwmh;

    iget-object v12, v2, Lue3;->g:Lwmh;

    iget-object v13, v2, Lue3;->f:Lwmh;

    iget-object v14, v2, Lue3;->e:Lre3;

    iget-object v15, v2, Lue3;->d:Landroid/content/Context;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    goto/16 :goto_3

    :cond_3
    const/16 p3, 0x0

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, La8l;->Z0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljb7;->j(J)J

    move-result-wide v6

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->m8:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0x1e0

    aget-object v3, v3, v8

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lwmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v8, Loe3;->b:Loe3;

    iput-object v8, v3, Lwmh;->a:Ljava/lang/Object;

    new-instance v9, Lwmh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lwmh;->a:Ljava/lang/Object;

    new-instance v8, Lwmh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lwmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Laxi;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lye3;

    invoke-direct {v12, v1, v11}, Lye3;-><init>(ILhy5;)V

    iput-object v11, v12, Lye3;->d:Lhy5;

    iput-object v12, v11, Laxi;->d:Lhy5;

    move-object v14, v8

    move-object v15, v9

    move-object v13, v10

    move-object v12, v11

    move-object v8, v3

    move-wide v9, v6

    move v6, v1

    move-object v3, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lqe3;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-object/from16 v16, v4

    sget-object v4, Lf46;->a:Lf46;

    move-object/from16 v17, v5

    if-eqz v7, :cond_5

    const/4 v5, 0x1

    if-ne v7, v5, :cond_4

    iput-object v1, v3, Lue3;->d:Landroid/content/Context;

    iput-object v2, v3, Lue3;->e:Lre3;

    iput-object v8, v3, Lue3;->f:Lwmh;

    iput-object v15, v3, Lue3;->g:Lwmh;

    iput-object v14, v3, Lue3;->h:Lwmh;

    iput-object v13, v3, Lue3;->i:Lwmh;

    iput-object v12, v3, Lue3;->j:Ljava/util/Iterator;

    iput-object v11, v3, Lue3;->k:Lqe3;

    iput-wide v9, v3, Lue3;->l:J

    iput v6, v3, Lue3;->m:I

    const/4 v5, 0x2

    iput v5, v3, Lue3;->p:I

    invoke-virtual {v0, v1, v3}, Lze3;->d(Landroid/content/Context;Ljy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v4, :cond_6

    move-object/from16 v52, v7

    move-object v7, v1

    move-object/from16 v1, v52

    move/from16 v52, v6

    move-object v6, v2

    move-object v2, v3

    move/from16 v3, v52

    :goto_2
    check-cast v1, Lpe3;

    invoke-virtual {v1}, Lpe3;->c()Loe3;

    move-result-object v4

    iput-object v4, v15, Lwmh;->a:Ljava/lang/Object;

    move-object/from16 p1, v6

    invoke-virtual {v1}, Lpe3;->a()J

    move-result-wide v5

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v5, v6}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, v14, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lpe3;->b()Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    move-result-object v4

    iput-object v4, v13, Lwmh;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lpe3;->c()Loe3;

    move-result-object v1

    move v6, v3

    move-object v4, v15

    move-object v3, v2

    move-object v15, v7

    move-object/from16 v2, p1

    goto :goto_4

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object p3

    :cond_5
    iput-object v1, v3, Lue3;->d:Landroid/content/Context;

    iput-object v2, v3, Lue3;->e:Lre3;

    iput-object v8, v3, Lue3;->f:Lwmh;

    iput-object v15, v3, Lue3;->g:Lwmh;

    iput-object v14, v3, Lue3;->h:Lwmh;

    iput-object v13, v3, Lue3;->i:Lwmh;

    iput-object v12, v3, Lue3;->j:Ljava/util/Iterator;

    iput-object v11, v3, Lue3;->k:Lqe3;

    iput-wide v9, v3, Lue3;->l:J

    iput v6, v3, Lue3;->m:I

    const/4 v5, 0x1

    iput v5, v3, Lue3;->p:I

    invoke-virtual {v0, v1, v3}, Lze3;->c(Landroid/content/Context;Ljy5;)Ljava/lang/Enum;

    move-result-object v5

    if-ne v5, v4, :cond_7

    :cond_6
    return-object v4

    :cond_7
    move-object/from16 v52, v14

    move-object v14, v2

    move-object v2, v3

    move v3, v6

    move-wide v6, v9

    move-object v10, v13

    move-object v13, v8

    move-object v8, v11

    move-object/from16 v11, v52

    move-object v9, v12

    move-object v12, v15

    move-object v15, v1

    move-object v1, v5

    :goto_3
    check-cast v1, Loe3;

    iput-object v1, v13, Lwmh;->a:Ljava/lang/Object;

    move-object v4, v12

    move-object v12, v9

    move/from16 v52, v3

    move-object v3, v2

    move-object v2, v14

    move-object v14, v11

    move-object v11, v8

    move-object v8, v13

    move-object v13, v10

    move-wide v9, v6

    move/from16 v6, v52

    :goto_4
    sget-object v5, Loe3;->d:Loe3;

    if-ne v1, v5, :cond_8

    move-object v15, v4

    goto :goto_5

    :cond_8
    move-object v1, v15

    move-object/from16 v5, v17

    move-object v15, v4

    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_9
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v11, p3

    :goto_5
    iget-object v1, v8, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Loe3;

    iget-object v3, v15, Lwmh;->a:Ljava/lang/Object;

    check-cast v3, Loe3;

    iget-object v4, v14, Lwmh;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual/range {v17 .. v17}, La8l;->Z0()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljb7;->j(J)J

    move-result-wide v7

    sub-long/2addr v7, v9

    iget-object v5, v13, Lwmh;->a:Ljava/lang/Object;

    check-cast v5, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfxf;

    invoke-virtual {v9}, Lfxf;->E()Lnxf;

    move-result-object v9

    invoke-virtual {v9}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbx6;

    sget-object v10, Lyw6;->A:Lyw6;

    invoke-virtual {v9, v10}, Lbx6;->a(Lyw6;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-object v9, v0, Lze3;->j:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lzw6;

    int-to-float v6, v6

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lqe3;->d()F

    move-result v9

    :goto_6
    move/from16 v19, v9

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    goto :goto_6

    :goto_7
    iget-object v0, v0, Lze3;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly7e;->a()Lli1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v9, 0x1

    if-ne v0, v9, :cond_b

    const/high16 v0, 0x40000000    # 2.0f

    :goto_8
    move/from16 v20, v0

    goto :goto_9

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-object p3

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_8

    :goto_9
    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-float v4, v12

    move/from16 v21, v4

    goto :goto_a

    :cond_d
    move/from16 v21, v0

    :goto_a
    invoke-virtual {v2}, Lre3;->d()F

    move-result v22

    invoke-virtual {v1}, Loe3;->d()F

    move-result v23

    invoke-virtual {v3}, Loe3;->d()F

    move-result v24

    long-to-float v1, v7

    if-eqz v5, :cond_e

    iget v2, v5, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;->a:I

    if-eqz v2, :cond_e

    invoke-static {v2}, Lckh;->a(I)F

    move-result v2

    move/from16 v26, v2

    goto :goto_b

    :cond_e
    move/from16 v26, v0

    :goto_b
    if-eqz v5, :cond_f

    iget-object v2, v5, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :cond_f
    move/from16 v27, v0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v34, v8

    goto :goto_c

    :cond_10
    move-object/from16 v34, p3

    :goto_c
    const v50, -0x20800

    const/16 v51, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move/from16 v25, v1

    move/from16 v18, v6

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v51}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_11
    return-object v11
.end method
