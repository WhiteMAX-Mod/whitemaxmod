.class public final Lpyd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyd;->a:Lbza;

    iput-object p2, p0, Lpyd;->b:Lbza;

    iput-object p3, p0, Lpyd;->c:Lbza;

    iput-object p4, p0, Lpyd;->d:Lbza;

    return-void
.end method

.method public static d(Lpyd;Lrl5;ZLy16;I)Ljava/lang/Object;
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

    sget-object v7, Lpem;->a:Lpem;

    sget-object v8, Lreb;->d:Lreb;

    sget-object v9, Lv5p;->f:Lzke;

    const-string v10, "NotifConfigLogic"

    const/4 v11, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9, v8}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v1, Lrl5;->a:Ljava/lang/String;

    const-string v13, "onConfiguration: step 1: hash="

    const-string v14, ", saved after chats settings applied"

    invoke-static {v13, v12, v14}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v8, v10, v12, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v9, v1, Lrl5;->b:Lyq7;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_3

    invoke-virtual {v12, v8}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "onConfiguration: step 2: serverSettings="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v8, v10, v13, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v12

    iget-object v12, v12, Lkhg;->b:Le4g;

    iget-object v13, v9, Lyq7;->b:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v12}, Le4g;->Q()Landroid/content/SharedPreferences;

    move-result-object v14

    invoke-interface {v14}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v14

    invoke-virtual {v12, v13, v14, v5}, Le4g;->k(Ljava/util/Map;Landroid/content/SharedPreferences$Editor;I)V

    iget-object v5, v12, Le4g;->b:Lsoj;

    sget-object v12, Li4g;->a:Li4g;

    invoke-virtual {v5, v12}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_4
    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v8}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "onConfiguration: step 3: check invalidation config, onLogin:"

    const-string v13, ", firstLogin:"

    invoke-static {v12, v13, v2, v6}, Lyr9;->z(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v8, v10, v12, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v5, Lreb;->e:Lreb;

    if-eqz v2, :cond_d

    if-eqz v9, :cond_d

    new-instance v9, Lmyd;

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v12

    iget-object v12, v12, Lkhg;->b:Le4g;

    iget-object v12, v12, Le4g;->i6:La4g;

    sget-object v13, Le4g;->cb:[Lpwa;

    const/16 v14, 0x171

    aget-object v13, v13, v14

    invoke-virtual {v12, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v12

    invoke-virtual {v12}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/json/JSONObject;

    invoke-direct {v9, v12}, Lmyd;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v12

    iget-object v12, v12, Lkhg;->a:Lubb;

    invoke-virtual {v12}, Lvqi;->l()I

    move-result v12

    iget-boolean v13, v9, Lmyd;->a:Z

    const/4 v14, -0x1

    if-eqz v13, :cond_6

    iget v13, v9, Lmyd;->b:I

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

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v6

    iget-object v6, v6, Lkhg;->a:Lubb;

    invoke-virtual {v6}, Lvqi;->l()I

    move-result v6

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "On first login we only save ver invalidate db, curVer:"

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v10, v6, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->a:Lubb;

    iget v6, v9, Lmyd;->b:I

    invoke-virtual {v4, v6}, Lvqi;->z(I)V

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->a:Lubb;

    invoke-virtual {v4, v3}, Lvqi;->A(I)V

    goto :goto_3

    :cond_8
    if-eqz v12, :cond_a

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_9

    invoke-virtual {v6, v5}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v12

    iget-object v12, v12, Lkhg;->a:Lubb;

    invoke-virtual {v12}, Lvqi;->l()I

    move-result v12

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v3, "Make invalidate db on next start, curVer:"

    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v10, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3, v4}, Lvqi;->E(Z)V

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    iget v4, v9, Lmyd;->b:I

    invoke-virtual {v3, v4}, Lvqi;->z(I)V

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    iget v4, v9, Lmyd;->c:I

    invoke-virtual {v3, v4}, Lvqi;->A(I)V

    :cond_a
    :goto_3
    iget-boolean v3, v9, Lmyd;->a:Z

    if-nez v3, :cond_c

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v4, "Clear invalidate db ver because disabled"

    invoke-virtual {v3, v5, v10, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3, v14}, Lvqi;->z(I)V

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lvqi;->A(I)V

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3, v4}, Lvqi;->E(Z)V

    goto :goto_4

    :cond_c
    const/4 v4, 0x0

    goto :goto_4

    :cond_d
    move v4, v3

    :goto_4
    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_e

    invoke-virtual {v3, v8}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v5, v1, Lrl5;->d:Letm;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "onConfiguration: step 4: user settings="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8, v10, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    iget-object v3, v1, Lrl5;->d:Letm;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->c:Lgtm;

    iget-object v5, v1, Lrl5;->d:Letm;

    invoke-virtual {v3, v5}, Lgtm;->t(Letm;)V

    iget-object v3, v1, Lrl5;->d:Letm;

    if-eqz v3, :cond_f

    iget-object v3, v3, Letm;->w:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_5

    :cond_f
    move v3, v4

    :goto_5
    if-eqz v3, :cond_10

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "app.pin_"

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v11}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v0, Lpyd;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl5;

    invoke-virtual {v3}, Lnl5;->a()V

    :cond_11
    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v8}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v1, Lrl5;->e:Ljava/util/Map;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onConfiguration: step 5: experiments="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8, v10, v4, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iget-object v3, v1, Lrl5;->e:Ljava/util/Map;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Lpyd;->c()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->b:Le4g;

    iget-object v5, v4, Le4g;->g:Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v4, v3, v5, v6}, Le4g;->k(Ljava/util/Map;Landroid/content/SharedPreferences$Editor;I)V

    iget-object v3, v4, Le4g;->b:Lsoj;

    sget-object v4, Lh4g;->a:Lh4g;

    invoke-virtual {v3, v4}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_13
    if-nez v2, :cond_16

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v8}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Lrl5;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onConfiguration: step 6: chats settings="

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v10, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    sget-object v2, Lrjb;->a:Lbld;

    move-object/from16 v3, p3

    invoke-virtual {v0, v1, v2, v3}, Lpyd;->a(Lrl5;Lbld;Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_15

    return-object v0

    :cond_15
    return-object v7

    :cond_16
    const-string v1, "onConfiguration: post config event"

    invoke-static {v10, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lpyd;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v1, Lkl5;

    invoke-direct {v1}, Ls31;-><init>()V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v7
.end method


# virtual methods
.method public final a(Lrl5;Lbld;Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lnyd;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lnyd;

    iget v2, v1, Lnyd;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lnyd;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lnyd;

    invoke-direct {v1, p0, p3}, Lnyd;-><init>(Lpyd;Ly16;)V

    :goto_0
    iget-object p3, v1, Lnyd;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lnyd;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lnyd;->d:Lrl5;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v1, Lnyd;->d:Lrl5;

    iput v5, v1, Lnyd;->g:I

    invoke-virtual {p0, p1, p2, v1}, Lpyd;->b(Lrl5;Lbld;Ly16;)Ljava/lang/Object;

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

    new-instance p3, Lu5i;

    invoke-direct {p3, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of p2, p3, Lu5i;

    const-string v1, "NotifConfigLogic"

    if-nez p2, :cond_6

    move-object p2, p3

    check-cast p2, Lpem;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {p2, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p1, Lrl5;->a:Ljava/lang/String;

    const-string v5, "saveHash: "

    invoke-static {v5, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v1, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p1, Lrl5;->a:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lpyd;->c()Lkhg;

    move-result-object p0

    iget-object p0, p0, Lkhg;->b:Le4g;

    iget-object p1, p1, Lrl5;->a:Ljava/lang/String;

    invoke-virtual {p0}, Le4g;->Q()Landroid/content/SharedPreferences;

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

    invoke-virtual {p0}, Le4g;->X()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->m()Ljava/lang/Object;

    :cond_6
    invoke-static {p3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lkyd;

    invoke-direct {p1, p0}, Lkyd;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "fail to apply chats settings, hash not saved"

    invoke-static {v1, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b(Lrl5;Lbld;Ly16;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Loyd;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loyd;

    iget v3, v2, Loyd;->u:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loyd;->u:I

    goto :goto_0

    :cond_0
    new-instance v2, Loyd;

    invoke-direct {v2, v0, v1}, Loyd;-><init>(Lpyd;Ly16;)V

    :goto_0
    iget-object v1, v2, Loyd;->s:Ljava/lang/Object;

    iget v3, v2, Loyd;->u:I

    iget-object v4, v0, Lpyd;->c:Lbza;

    sget-object v5, Lpem;->a:Lpem;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v12, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget-wide v13, v2, Loyd;->r:J

    iget v3, v2, Loyd;->n:I

    iget v15, v2, Loyd;->m:I

    iget-wide v8, v2, Loyd;->p:J

    const/16 v17, 0x8

    iget v6, v2, Loyd;->k:I

    iget v11, v2, Loyd;->j:I

    iget-object v10, v2, Loyd;->h:[J

    iget-object v7, v2, Loyd;->g:[Ljava/lang/Object;

    move-object/from16 v20, v1

    iget-object v1, v2, Loyd;->f:[J

    move-object/from16 p1, v1

    iget-object v1, v2, Loyd;->e:Lr50;

    move-object/from16 p2, v1

    iget-object v1, v2, Loyd;->d:Lbld;

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v18

    :cond_2
    move-object/from16 v20, v1

    const/16 v17, 0x8

    const/16 v18, 0x0

    iget-wide v6, v2, Loyd;->q:J

    iget v1, v2, Loyd;->o:I

    iget v3, v2, Loyd;->n:I

    iget v8, v2, Loyd;->m:I

    iget v9, v2, Loyd;->l:I

    iget-wide v10, v2, Loyd;->p:J

    iget v13, v2, Loyd;->k:I

    iget v14, v2, Loyd;->j:I

    iget-object v15, v2, Loyd;->i:Loj4;

    move/from16 p1, v1

    iget-object v1, v2, Loyd;->h:[J

    move-object/from16 p2, v1

    iget-object v1, v2, Loyd;->g:[Ljava/lang/Object;

    move-object/from16 v21, v1

    iget-object v1, v2, Loyd;->f:[J

    move-object/from16 v22, v1

    iget-object v1, v2, Loyd;->e:Lr50;

    move-object/from16 v23, v1

    iget-object v1, v2, Loyd;->d:Lbld;

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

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

    iget-wide v6, v2, Loyd;->q:J

    iget v1, v2, Loyd;->o:I

    iget v3, v2, Loyd;->n:I

    iget v8, v2, Loyd;->m:I

    iget v9, v2, Loyd;->l:I

    iget-wide v10, v2, Loyd;->p:J

    iget v13, v2, Loyd;->k:I

    iget v14, v2, Loyd;->j:I

    iget-object v15, v2, Loyd;->i:Loj4;

    move/from16 v21, v1

    iget-object v1, v2, Loyd;->h:[J

    move-object/from16 v22, v1

    iget-object v1, v2, Loyd;->g:[Ljava/lang/Object;

    move-object/from16 v23, v1

    iget-object v1, v2, Loyd;->f:[J

    move-object/from16 p1, v1

    iget-object v1, v2, Loyd;->e:Lr50;

    move-object/from16 p2, v1

    iget-object v1, v2, Loyd;->d:Lbld;

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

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

    invoke-static/range {v20 .. v20}, Lok6;->E(Ljava/lang/Object;)V

    const-string v1, "NotifConfigLogic"

    const-string v3, "changeChatSettings"

    invoke-static {v1, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lrl5;->c:Lald;

    if-nez v1, :cond_5

    move-object/from16 v20, v5

    goto/16 :goto_d

    :cond_5
    new-instance v3, Lr50;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Lr50;-><init>(I)V

    iget-object v7, v1, Lald;->b:[J

    iget-object v8, v1, Lald;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lald;->a:[J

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

    check-cast v0, Loj4;

    invoke-interface/range {v21 .. v21}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v12

    move-object/from16 v12, v23

    check-cast v12, Lvw4;

    iput-object v1, v3, Loyd;->d:Lbld;

    iput-object v7, v3, Loyd;->e:Lr50;

    iput-object v8, v3, Loyd;->f:[J

    iput-object v9, v3, Loyd;->g:[Ljava/lang/Object;

    iput-object v2, v3, Loyd;->h:[J

    iput-object v0, v3, Loyd;->i:Loj4;

    iput v10, v3, Loyd;->j:I

    iput v11, v3, Loyd;->k:I

    iput-wide v13, v3, Loyd;->p:J

    iput v4, v3, Loyd;->l:I

    move-object/from16 p1, v0

    move/from16 v0, v22

    iput v0, v3, Loyd;->m:I

    iput v15, v3, Loyd;->n:I

    iput v4, v3, Loyd;->o:I

    iput-wide v5, v3, Loyd;->q:J

    move-object/from16 v22, v1

    const/4 v1, 0x1

    iput v1, v3, Loyd;->u:I

    invoke-virtual {v12, v5, v6, v3}, Lvw4;->v(JLw16;)Ljava/lang/Object;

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

    check-cast v6, Ljs3;

    if-nez v6, :cond_8

    invoke-interface/range {v21 .. v21}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvw4;

    iput-object v0, v3, Loyd;->d:Lbld;

    iput-object v7, v3, Loyd;->e:Lr50;

    iput-object v8, v3, Loyd;->f:[J

    iput-object v9, v3, Loyd;->g:[Ljava/lang/Object;

    iput-object v2, v3, Loyd;->h:[J

    iput-object v5, v3, Loyd;->i:Loj4;

    iput v12, v3, Loyd;->j:I

    iput v1, v3, Loyd;->k:I

    iput-wide v13, v3, Loyd;->p:J

    iput v11, v3, Loyd;->l:I

    iput v10, v3, Loyd;->m:I

    iput v15, v3, Loyd;->n:I

    iput v4, v3, Loyd;->o:I

    move-object/from16 p1, v0

    move/from16 p2, v1

    move-wide/from16 v0, v22

    iput-wide v0, v3, Loyd;->q:J

    move-object/from16 v22, v2

    move/from16 v2, v16

    iput v2, v3, Loyd;->u:I

    invoke-virtual {v6}, Lvw4;->w()Llv3;

    move-result-object v6

    invoke-virtual {v6, v0, v1, v3}, Lv04;->l(JLy16;)Ljava/lang/Comparable;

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
    check-cast v1, Ljs3;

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
    iget-wide v10, v6, Ljs3;->a:J

    invoke-virtual {v1, v10, v11}, Lbld;->c(J)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface/range {v21 .. v21}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvw4;

    iput-object v1, v3, Loyd;->d:Lbld;

    iput-object v7, v3, Loyd;->e:Lr50;

    iput-object v8, v3, Loyd;->f:[J

    iput-object v9, v3, Loyd;->g:[Ljava/lang/Object;

    iput-object v0, v3, Loyd;->h:[J

    move-object/from16 v25, v1

    move-object/from16 v1, v18

    iput-object v1, v3, Loyd;->i:Loj4;

    iput v2, v3, Loyd;->j:I

    iput v12, v3, Loyd;->k:I

    iput-wide v13, v3, Loyd;->p:J

    iput v5, v3, Loyd;->l:I

    move/from16 v5, v23

    iput v5, v3, Loyd;->m:I

    iput v15, v3, Loyd;->n:I

    iput v4, v3, Loyd;->o:I

    move v4, v2

    move-wide/from16 v1, p1

    iput-wide v1, v3, Loyd;->q:J

    iput-wide v10, v3, Loyd;->r:J

    const/4 v1, 0x3

    iput v1, v3, Loyd;->u:I

    move-object/from16 v2, v22

    invoke-virtual {v6, v10, v11, v2, v3}, Lvw4;->g(JLoj4;Ly16;)Ljava/lang/Object;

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

    invoke-virtual {v7, v0}, Lr50;->add(Ljava/lang/Object;)Z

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
    invoke-virtual {v5}, Lr50;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, p0

    iget-object v0, v0, Lpyd;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v4, Lux4;

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v0, v4}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_11
    :goto_d
    return-object v20
.end method

.method public final c()Lkhg;
    .locals 0

    iget-object p0, p0, Lpyd;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    return-object p0
.end method
