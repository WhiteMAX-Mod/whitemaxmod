.class public final Lfsd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfsd;->a:Lvsa;

    iput-object p2, p0, Lfsd;->b:Lvsa;

    iput-object p3, p0, Lfsd;->c:Lvsa;

    iput-object p4, p0, Lfsd;->d:Lvsa;

    return-void
.end method

.method public static d(Lfsd;Lbi5;ZLjy5;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    and-int/lit8 v2, p4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const/4 v5, 0x4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_1

    move v6, v3

    goto :goto_1

    :cond_1
    move/from16 v6, p2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw5m;->a:Lw5m;

    sget-object v8, Lk8b;->d:Lk8b;

    sget-object v9, Lr1i;->e:Lqee;

    const-string v10, "NotifConfigLogic"

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9, v8}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v1, Lbi5;->a:Ljava/lang/String;

    const-string v13, "onConfiguration: step 1: hash="

    const-string v14, ", saved after chats settings applied"

    invoke-static {v13, v12, v14}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v8, v10, v12, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v9, v1, Lbi5;->b:Lf5o;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_3

    invoke-virtual {v12, v8}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "onConfiguration: step 2: serverSettings="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v8, v10, v13, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v12

    iget-object v12, v12, Lhag;->b:Lfxf;

    iget-object v13, v9, Lf5o;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v12}, Lfxf;->O()Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    invoke-virtual {v12, v13, v14, v5}, Lfxf;->k(Ljava/util/Map;Landroid/content/SharedPreferences$Editor;I)V

    iget-object v5, v12, Lfxf;->b:Lahj;

    sget-object v12, Ljxf;->a:Ljxf;

    invoke-virtual {v5, v12}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_4
    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "onConfiguration: step 3: check invalidation config, onLogin:"

    const-string v13, ", firstLogin:"

    invoke-static {v12, v13, v2, v6}, Ls19;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v8, v10, v12, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v5, Lk8b;->e:Lk8b;

    if-eqz v2, :cond_d

    if-eqz v9, :cond_d

    new-instance v9, Lcsd;

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v12

    iget-object v12, v12, Lhag;->b:Lfxf;

    iget-object v12, v12, Lfxf;->a6:Lbxf;

    sget-object v13, Lfxf;->Ja:[Ljqa;

    const/16 v14, 0x16a

    aget-object v13, v13, v14

    invoke-virtual {v12, v13}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v12

    invoke-virtual {v12}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/json/JSONObject;

    invoke-direct {v9, v12}, Lcsd;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v12

    iget-object v12, v12, Lhag;->a:Lr5b;

    invoke-virtual {v12}, Lhji;->l()I

    move-result v12

    iget-boolean v13, v9, Lcsd;->a:Z

    const/4 v14, -0x1

    if-eqz v13, :cond_6

    iget v13, v9, Lcsd;->b:I

    if-eq v13, v14, :cond_6

    if-ge v12, v13, :cond_6

    move v12, v4

    goto :goto_2

    :cond_6
    move v12, v3

    :goto_2
    const-string v13, ", config:"

    if-eqz v6, :cond_8

    if-eqz v12, :cond_8

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v6

    iget-object v6, v6, Lhag;->a:Lr5b;

    invoke-virtual {v6}, Lhji;->l()I

    move-result v6

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "On first login we only save ver invalidate db, curVer:"

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v10, v6, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->a:Lr5b;

    iget v6, v9, Lcsd;->b:I

    invoke-virtual {v4, v6}, Lhji;->z(I)V

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4, v3}, Lhji;->A(I)V

    goto :goto_3

    :cond_8
    if-eqz v12, :cond_a

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v5}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v12

    iget-object v12, v12, Lhag;->a:Lr5b;

    invoke-virtual {v12}, Lhji;->l()I

    move-result v12

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v3, "Make invalidate db on next start, curVer:"

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v10, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3, v4}, Lhji;->E(Z)V

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    iget v4, v9, Lcsd;->b:I

    invoke-virtual {v3, v4}, Lhji;->z(I)V

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    iget v4, v9, Lcsd;->c:I

    invoke-virtual {v3, v4}, Lhji;->A(I)V

    :cond_a
    :goto_3
    iget-boolean v3, v9, Lcsd;->a:Z

    if-nez v3, :cond_c

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "Clear invalidate db ver because disabled"

    invoke-virtual {v3, v5, v10, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3, v14}, Lhji;->z(I)V

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lhji;->A(I)V

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3, v4}, Lhji;->E(Z)V

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    move v4, v3

    :goto_4
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v1, Lbi5;->d:Lgkm;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "onConfiguration: step 4: user settings="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8, v10, v5, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v3, v1, Lbi5;->d:Lgkm;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->c:Likm;

    iget-object v5, v1, Lbi5;->d:Lgkm;

    invoke-virtual {v3, v5}, Likm;->t(Lgkm;)V

    iget-object v3, v1, Lbi5;->d:Lgkm;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lgkm;->w:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_5

    :cond_f
    move v3, v4

    :goto_5
    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "app.pin_"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v0, Lfsd;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxh5;

    invoke-virtual {v3}, Lxh5;->a()V

    :cond_11
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v8}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v1, Lbi5;->e:Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onConfiguration: step 5: experiments="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v10, v4, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v3, v1, Lbi5;->e:Ljava/util/Map;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lfsd;->c()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->b:Lfxf;

    iget-object v5, v4, Lfxf;->g:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v4, v3, v5, v6}, Lfxf;->k(Ljava/util/Map;Landroid/content/SharedPreferences$Editor;I)V

    iget-object v3, v4, Lfxf;->b:Lahj;

    sget-object v4, Lixf;->a:Lixf;

    invoke-virtual {v3, v4}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_13
    if-nez v2, :cond_16

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v8}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Lbi5;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onConfiguration: step 6: chats settings="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v10, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v2, Lkdb;->a:Lqed;

    move-object/from16 v3, p3

    invoke-virtual {v0, v1, v2, v3}, Lfsd;->a(Lbi5;Lqed;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_15

    return-object v0

    :cond_15
    return-object v7

    :cond_16
    const-string v1, "onConfiguration: post config event"

    invoke-static {v10, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lfsd;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v1, Luh5;

    invoke-direct {v1}, Ly21;-><init>()V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v7
.end method


# virtual methods
.method public final a(Lbi5;Lqed;Ljy5;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Ldsd;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ldsd;

    iget v2, v1, Ldsd;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldsd;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldsd;

    invoke-direct {v1, p0, p3}, Ldsd;-><init>(Lfsd;Ljy5;)V

    :goto_0
    iget-object p3, v1, Ldsd;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ldsd;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Ldsd;->d:Lbi5;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v1, Ldsd;->d:Lbi5;

    iput v5, v1, Ldsd;->g:I

    invoke-virtual {p0, p1, p2, v1}, Lfsd;->b(Lbi5;Lqed;Ljy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    move-object p3, v0

    goto :goto_2

    :catchall_0
    move-exception p2

    new-instance p3, Lkyh;

    invoke-direct {p3, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p2, p3, Lkyh;

    const-string v1, "NotifConfigLogic"

    if-nez p2, :cond_6

    move-object p2, p3

    check-cast p2, Lw5m;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p1, Lbi5;->a:Ljava/lang/String;

    const-string v5, "saveHash: "

    invoke-static {v5, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v1, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p1, Lbi5;->a:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lfsd;->c()Lhag;

    move-result-object p0

    iget-object p0, p0, Lhag;->b:Lfxf;

    iget-object p1, p1, Lbi5;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lfxf;->O()Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v2, "hash"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p2, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_5
    invoke-interface {p2, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_3
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {p0}, Lfxf;->V()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->m()Ljava/lang/Object;

    :cond_6
    invoke-static {p3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lasd;

    invoke-direct {p1, p0}, Lasd;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "fail to apply chats settings, hash not saved"

    invoke-static {v1, p0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b(Lbi5;Lqed;Ljy5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lesd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lesd;

    iget v3, v2, Lesd;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lesd;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Lesd;

    invoke-direct {v2, v0, v1}, Lesd;-><init>(Lfsd;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lesd;->s:Ljava/lang/Object;

    iget v3, v2, Lesd;->u:I

    iget-object v4, v0, Lfsd;->c:Lvsa;

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget-wide v13, v2, Lesd;->r:J

    iget v3, v2, Lesd;->n:I

    iget v15, v2, Lesd;->m:I

    iget-wide v8, v2, Lesd;->p:J

    const/16 v17, 0x8

    iget v6, v2, Lesd;->k:I

    iget v11, v2, Lesd;->j:I

    iget-object v10, v2, Lesd;->h:[J

    iget-object v7, v2, Lesd;->g:[Ljava/lang/Object;

    move-object/from16 v20, v1

    iget-object v1, v2, Lesd;->f:[J

    move-object/from16 p1, v1

    iget-object v1, v2, Lesd;->e:Ly40;

    move-object/from16 p2, v1

    iget-object v1, v2, Lesd;->d:Lqed;

    invoke-static/range {v20 .. v20}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v12

    move v12, v6

    move-object/from16 v6, v20

    move-object/from16 v25, v1

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-wide v4, v13

    move-wide v13, v8

    move-object/from16 v8, p1

    move-object v9, v7

    move-object/from16 v7, p2

    goto/16 :goto_7

    :cond_1
    const/16 v18, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v18

    :cond_2
    move-object/from16 v20, v1

    const/16 v17, 0x8

    const/16 v18, 0x0

    iget-wide v6, v2, Lesd;->q:J

    iget v1, v2, Lesd;->o:I

    iget v3, v2, Lesd;->n:I

    iget v8, v2, Lesd;->m:I

    iget v9, v2, Lesd;->l:I

    iget-wide v10, v2, Lesd;->p:J

    iget v13, v2, Lesd;->k:I

    iget v14, v2, Lesd;->j:I

    iget-object v15, v2, Lesd;->i:Lfg4;

    move/from16 p1, v1

    iget-object v1, v2, Lesd;->h:[J

    move-object/from16 p2, v1

    iget-object v1, v2, Lesd;->g:[Ljava/lang/Object;

    move-object/from16 v21, v1

    iget-object v1, v2, Lesd;->f:[J

    move-object/from16 v22, v1

    iget-object v1, v2, Lesd;->e:Ly40;

    move-object/from16 v23, v1

    iget-object v1, v2, Lesd;->d:Lqed;

    invoke-static/range {v20 .. v20}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, v1

    move-object/from16 v24, v15

    move-object/from16 v1, v20

    move v15, v3

    move-object/from16 v20, v5

    move-object/from16 v3, p2

    move-object v5, v2

    move-object v2, v12

    move v12, v13

    move-object/from16 v26, v4

    move/from16 v4, p1

    move-object/from16 v27, v21

    move-object/from16 v21, v26

    move-wide/from16 v28, v6

    move v6, v9

    move-object/from16 v9, v27

    move-object/from16 v7, v23

    move/from16 v23, v14

    move-wide v13, v10

    move-wide/from16 v10, v28

    goto/16 :goto_4

    :cond_3
    move-object/from16 v20, v1

    move/from16 v16, v9

    const/16 v17, 0x8

    const/16 v18, 0x0

    iget-wide v6, v2, Lesd;->q:J

    iget v1, v2, Lesd;->o:I

    iget v3, v2, Lesd;->n:I

    iget v8, v2, Lesd;->m:I

    iget v9, v2, Lesd;->l:I

    iget-wide v10, v2, Lesd;->p:J

    iget v13, v2, Lesd;->k:I

    iget v14, v2, Lesd;->j:I

    iget-object v15, v2, Lesd;->i:Lfg4;

    move/from16 v21, v1

    iget-object v1, v2, Lesd;->h:[J

    move-object/from16 v22, v1

    iget-object v1, v2, Lesd;->g:[Ljava/lang/Object;

    move-object/from16 v23, v1

    iget-object v1, v2, Lesd;->f:[J

    move-object/from16 p1, v1

    iget-object v1, v2, Lesd;->e:Ly40;

    move-object/from16 p2, v1

    iget-object v1, v2, Lesd;->d:Lqed;

    invoke-static/range {v20 .. v20}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v0, v21

    move-object/from16 v21, v4

    move v4, v0

    move-object v0, v1

    move-object/from16 v24, v12

    move v1, v13

    move v12, v14

    move-wide v13, v10

    move v10, v8

    move v11, v9

    move-object/from16 v9, v23

    move-object/from16 v8, p1

    move-object/from16 p1, v20

    move-object/from16 v20, v5

    move-object v5, v15

    move v15, v3

    move-object v3, v2

    move-object/from16 v2, v22

    move-wide/from16 v22, v6

    move-object/from16 v7, p2

    goto/16 :goto_3

    :cond_4
    move-object/from16 v20, v1

    move/from16 v16, v9

    const/16 v17, 0x8

    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v1, "NotifConfigLogic"

    const-string v3, "changeChatSettings"

    invoke-static {v1, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lbi5;->c:Lped;

    if-nez v1, :cond_5

    move-object/from16 v20, v5

    goto/16 :goto_d

    :cond_5
    new-instance v3, Ly40;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Ly40;-><init>(I)V

    iget-object v7, v1, Lped;->b:[J

    iget-object v8, v1, Lped;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lped;->a:[J

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_10

    move v11, v6

    move v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v3

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p2

    :goto_1
    aget-wide v13, v2, v11

    move-object/from16 p1, v7

    not-long v6, v13

    const/4 v15, 0x7

    shl-long/2addr v6, v15

    and-long/2addr v6, v13

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v6, v20

    cmp-long v6, v6, v20

    if-eqz v6, :cond_e

    sub-int v6, v11, v10

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    move-object/from16 v7, p1

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v6, :cond_c

    const-wide/16 v20, 0xff

    and-long v20, v13, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_b

    shl-int/lit8 v20, v11, 0x3

    move-object/from16 v21, v4

    add-int v4, v20, v15

    move-object/from16 v20, v5

    move/from16 v22, v6

    aget-wide v5, v8, v4

    aget-object v23, v9, v4

    move-object/from16 v0, v23

    check-cast v0, Lfg4;

    invoke-interface/range {v21 .. v21}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v12

    move-object/from16 v12, v23

    check-cast v12, Lht4;

    iput-object v1, v3, Lesd;->d:Lqed;

    iput-object v7, v3, Lesd;->e:Ly40;

    iput-object v8, v3, Lesd;->f:[J

    iput-object v9, v3, Lesd;->g:[Ljava/lang/Object;

    iput-object v2, v3, Lesd;->h:[J

    iput-object v0, v3, Lesd;->i:Lfg4;

    iput v10, v3, Lesd;->j:I

    iput v11, v3, Lesd;->k:I

    iput-wide v13, v3, Lesd;->p:J

    iput v4, v3, Lesd;->l:I

    move-object/from16 p1, v0

    move/from16 v0, v22

    iput v0, v3, Lesd;->m:I

    iput v15, v3, Lesd;->n:I

    iput v4, v3, Lesd;->o:I

    iput-wide v5, v3, Lesd;->q:J

    move-object/from16 v22, v1

    const/4 v1, 0x1

    iput v1, v3, Lesd;->u:I

    invoke-virtual {v12, v5, v6, v3}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v24

    if-ne v1, v12, :cond_6

    move-object v6, v12

    goto/16 :goto_6

    :cond_6
    move-object/from16 v24, v12

    move v12, v10

    move v10, v0

    move-object/from16 v0, v22

    move-wide/from16 v22, v5

    move-object/from16 v5, p1

    move-object/from16 p1, v1

    move v1, v11

    move v11, v4

    :goto_3
    move-object/from16 v6, p1

    check-cast v6, Lzo3;

    if-nez v6, :cond_8

    invoke-interface/range {v21 .. v21}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lht4;

    iput-object v0, v3, Lesd;->d:Lqed;

    iput-object v7, v3, Lesd;->e:Ly40;

    iput-object v8, v3, Lesd;->f:[J

    iput-object v9, v3, Lesd;->g:[Ljava/lang/Object;

    iput-object v2, v3, Lesd;->h:[J

    iput-object v5, v3, Lesd;->i:Lfg4;

    iput v12, v3, Lesd;->j:I

    iput v1, v3, Lesd;->k:I

    iput-wide v13, v3, Lesd;->p:J

    iput v11, v3, Lesd;->l:I

    iput v10, v3, Lesd;->m:I

    iput v15, v3, Lesd;->n:I

    iput v4, v3, Lesd;->o:I

    move-object/from16 p1, v0

    move/from16 p2, v1

    move-wide/from16 v0, v22

    iput-wide v0, v3, Lesd;->q:J

    move-object/from16 v22, v2

    move/from16 v2, v16

    iput v2, v3, Lesd;->u:I

    invoke-virtual {v6}, Lht4;->x()Lbs3;

    move-result-object v6

    invoke-virtual {v6, v0, v1, v3}, Lix3;->l(JLjy5;)Ljava/lang/Comparable;

    move-result-object v6

    move-object/from16 v2, v24

    if-ne v6, v2, :cond_7

    move-object v6, v2

    goto/16 :goto_6

    :cond_7
    move-object/from16 v24, v5

    move/from16 v23, v12

    move/from16 v12, p2

    move-object v5, v3

    move-object/from16 v3, v22

    move-object/from16 v22, v8

    move v8, v10

    move-wide/from16 v26, v0

    move-object/from16 v0, p1

    move-object v1, v6

    move v6, v11

    move-wide/from16 v10, v26

    :goto_4
    check-cast v1, Lzo3;

    move-object/from16 p1, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v5

    move v5, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v24

    move-object/from16 v24, v2

    move/from16 v2, v23

    move/from16 v23, v8

    move-object/from16 v8, v22

    move-object/from16 v22, p1

    move-wide/from16 p1, v10

    goto :goto_5

    :cond_8
    move-object/from16 p1, v0

    move/from16 p2, v1

    move-wide/from16 v0, v22

    move-object/from16 v22, v2

    move/from16 v23, v10

    move v2, v12

    move/from16 v12, p2

    move-wide/from16 v26, v0

    move-object/from16 v1, p1

    move-wide/from16 p1, v26

    move-object/from16 v0, v22

    move-object/from16 v22, v5

    move v5, v11

    :goto_5
    iget-wide v10, v6, Lzo3;->a:J

    invoke-virtual {v1, v10, v11}, Lqed;->c(J)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface/range {v21 .. v21}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lht4;

    iput-object v1, v3, Lesd;->d:Lqed;

    iput-object v7, v3, Lesd;->e:Ly40;

    iput-object v8, v3, Lesd;->f:[J

    iput-object v9, v3, Lesd;->g:[Ljava/lang/Object;

    iput-object v0, v3, Lesd;->h:[J

    move-object/from16 v25, v1

    move-object/from16 v1, v18

    iput-object v1, v3, Lesd;->i:Lfg4;

    iput v2, v3, Lesd;->j:I

    iput v12, v3, Lesd;->k:I

    iput-wide v13, v3, Lesd;->p:J

    iput v5, v3, Lesd;->l:I

    move/from16 v5, v23

    iput v5, v3, Lesd;->m:I

    iput v15, v3, Lesd;->n:I

    iput v4, v3, Lesd;->o:I

    move v4, v2

    move-wide/from16 v1, p1

    iput-wide v1, v3, Lesd;->q:J

    iput-wide v10, v3, Lesd;->r:J

    const/4 v1, 0x3

    iput v1, v3, Lesd;->u:I

    move-object/from16 v2, v22

    invoke-virtual {v6, v10, v11, v2, v3}, Lht4;->g(JLfg4;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v24

    if-ne v2, v6, :cond_9

    :goto_6
    return-object v6

    :cond_9
    move-object v2, v3

    move v3, v15

    move v15, v5

    move-wide/from16 v26, v10

    move-object v10, v0

    move v11, v4

    move-wide/from16 v4, v26

    :goto_7
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v0}, Ly40;->add(Ljava/lang/Object;)Z

    move-object v0, v10

    move v10, v15

    move v15, v3

    move-object v3, v2

    move v2, v11

    goto :goto_8

    :cond_a
    move-object/from16 v25, v1

    move/from16 v5, v23

    move-object/from16 v6, v24

    move v10, v5

    :goto_8
    move v11, v2

    move-object v2, v0

    move v0, v10

    move v10, v11

    move v11, v12

    move-object/from16 v22, v25

    goto :goto_9

    :cond_b
    move-object/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move v0, v6

    move-object v6, v12

    :goto_9
    shr-long v13, v13, v17

    const/16 v19, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object v12, v6

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    move-object/from16 v1, v22

    const/16 v16, 0x2

    const/16 v18, 0x0

    move v6, v0

    goto/16 :goto_2

    :cond_c
    move-object/from16 v22, v1

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move v0, v6

    move-object v6, v12

    move/from16 v4, v17

    if-ne v0, v4, :cond_d

    move-object v0, v2

    move-object/from16 v2, v22

    goto :goto_a

    :cond_d
    move-object v5, v7

    goto :goto_c

    :cond_e
    move-object v0, v2

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object v6, v12

    move/from16 v4, v17

    move-object v2, v1

    move-object/from16 v7, p1

    :goto_a
    if-eq v11, v10, :cond_f

    add-int/lit8 v11, v11, 0x1

    move-object v1, v2

    move/from16 v17, v4

    move-object v12, v6

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    const/16 v16, 0x2

    const/16 v18, 0x0

    move-object v2, v0

    goto/16 :goto_1

    :cond_f
    move-object v3, v7

    goto :goto_b

    :cond_10
    move-object/from16 v20, v5

    :goto_b
    move-object v5, v3

    :goto_c
    invoke-virtual {v5}, Ly40;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, p0

    iget-object v0, v0, Lfsd;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v4, Lgu4;

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {v0, v4}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_11
    :goto_d
    return-object v20
.end method

.method public final c()Lhag;
    .locals 0

    iget-object p0, p0, Lfsd;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    return-object p0
.end method
