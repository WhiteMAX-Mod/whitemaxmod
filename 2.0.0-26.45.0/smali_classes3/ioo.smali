.class public final Lioo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;


# instance fields
.field public final a:Lgzk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "galaxystore"

    const-string v5, "mistore"

    const-string v0, "google_play"

    const-string v1, "app_store"

    const-string v2, "rustore"

    const-string v3, "appgallery"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lioo;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgzk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgzk;->a:Z

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lgzk;->b:J

    iput-object v0, p0, Lioo;->a:Lgzk;

    return-void
.end method

.method public static b(Ljava/lang/String;Lplo;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lplo;->x:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lplo;->y:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lplo;Ljava/lang/String;Lo50;Lnsg;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p3, :cond_5

    iget-object p0, p0, Lplo;->k:Ljava/util/List;

    iget-object p3, p3, Lnsg;->b:Ljava/lang/Object;

    check-cast p3, Lptg;

    sget-object v1, Lk8b;->d:Lk8b;

    const-string v2, "max_channel"

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_6

    const-string v2, "max_post"

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v1, p3, Lptg;->g:Lztg;

    iget-boolean v1, v1, Lztg;->K:Z

    if-eqz v1, :cond_0

    iget-object p0, p3, Lptg;->g:Lztg;

    iget-object p0, p0, Lztg;->r:Lfqc;

    new-instance p3, Lfvg;

    invoke-direct {p3, p1}, Lfvg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    sget-object v1, Lyca;->a:Ljava/lang/String;

    iget-object v1, p3, Lptg;->g:Lztg;

    iget-object v1, v1, Lztg;->d:Landroid/app/Application;

    const-string v2, "com.yandex.browser"

    new-instance v5, Landroid/content/Intent;

    const-string v6, "https://example.com"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v7, "android.intent.action.VIEW"

    invoke-direct {v5, v7, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/high16 v7, 0x10000

    invoke-virtual {v6, v5, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v5, :cond_1

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    invoke-static {v5, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    new-instance v5, Lkyh;

    invoke-direct {v5, v2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v5

    :goto_1
    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v6, "ONEME-78018"

    const/4 v7, 0x2

    invoke-direct {v2, v7, v6, v3, v5}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Failed to resolve package com.yandex.browser"

    invoke-virtual {v3, v5, v1, v6, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p3, Lptg;->g:Lztg;

    iget-object p0, p0, Lztg;->r:Lfqc;

    new-instance p3, Ljvg;

    invoke-direct {p3, p1}, Ljvg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    const-string v1, "max_webview"

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, p3, Lptg;->g:Lztg;

    iget-object p0, p0, Lztg;->r:Lfqc;

    new-instance p3, Livg;

    invoke-direct {p3, p1}, Livg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    return v0

    :cond_6
    iget-object p0, p3, Lptg;->g:Lztg;

    iget-object p0, p0, Lztg;->E:Ljava/util/LinkedHashMap;

    iget-object v2, p3, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p3, :cond_7

    iget-object p0, p3, Lptg;->g:Lztg;

    iget-object p0, p0, Lztg;->v:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p3, p3, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "click on "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " from invalid listener"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v1, p0, p3, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p3, Lptg;->b:Lwvf;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    if-ne p0, v4, :cond_9

    iget-object p0, p3, Lptg;->f:Lhzj;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lrja;->a()Z

    move-result p0

    if-ne p0, v4, :cond_8

    iget-object p0, p3, Lptg;->g:Lztg;

    iget-object p0, p0, Lztg;->v:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p3, p3, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "already has click job for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v1, p0, p3, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    iget-object p0, p3, Lptg;->g:Lztg;

    iget-object v1, p0, Lztg;->e:Lcy5;

    new-instance v2, Lntg;

    invoke-direct {v2, p0, p3, p1, v3}, Lntg;-><init>(Lztg;Lptg;Ljava/lang/String;Lhy5;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v0, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iput-object p0, p3, Lptg;->f:Lhzj;

    goto :goto_2

    :cond_9
    invoke-static {}, Llwh;->n()V

    return v0

    :cond_a
    iget-object p0, p3, Lptg;->g:Lztg;

    iget-object p0, p0, Lztg;->r:Lfqc;

    new-instance p3, Lgvg;

    invoke-direct {p3, p1}, Lgvg;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_2
    invoke-static {p2}, Lo50;->a(Lo50;)Ljava/lang/String;

    return v4
.end method


# virtual methods
.method public final a(Lplo;Landroid/content/Context;Ljava/lang/String;ILjava/util/HashMap;Lo50;Lnsg;Lyul;Lpug;)Leb3;
    .locals 13

    move/from16 v0, p4

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    sget-object v10, Lp52;->j:Lp52;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v12, :cond_6

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, Lplo;->p:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lioo;->c(Lplo;Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lo50;Lnsg;)V

    return-object v10

    :cond_0
    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    invoke-static {v3, p1, v4}, Lioo;->b(Ljava/lang/String;Lplo;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, p7

    invoke-static {p1, v3, v5, v6}, Lioo;->d(Lplo;Ljava/lang/String;Lo50;Lnsg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v10

    :cond_2
    new-instance v2, Ldsa;

    const/16 v0, 0x18

    invoke-direct {v2, v0}, Ldsa;-><init>(B)V

    if-eqz v9, :cond_4

    iget-object v0, v9, Lpug;->a:Ljava/lang/Object;

    check-cast v0, Lptg;

    iget-object v4, v0, Lptg;->g:Lztg;

    iget-object v6, v4, Lztg;->E:Ljava/util/LinkedHashMap;

    iget-object v8, v0, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    iget-object v6, v0, Lptg;->e:Lhzj;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lrja;->a()Z

    move-result v6

    if-eq v6, v12, :cond_4

    :cond_3
    iget-object v6, v4, Lztg;->e:Lcy5;

    new-instance v8, Li7a;

    const/16 v10, 0x10

    invoke-direct {v8, v0, v4, v11, v10}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x3

    invoke-static {v6, v11, v7, v8, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v4

    iput-object v4, v0, Lptg;->e:Lhzj;

    :cond_4
    new-instance v0, Luu9;

    move-object v1, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, v5

    move-object v5, v9

    invoke-direct/range {v0 .. v7}, Luu9;-><init>(Lioo;Ldsa;Ljava/lang/String;Lplo;Lpug;Landroid/content/Context;Lo50;)V

    sget-object p0, Lp87;->g:Llm7;

    if-eqz p0, :cond_5

    sget-object p1, Lpco;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Llm7;->a:Ljava/lang/Object;

    check-cast p0, Lhzb;

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_5
    sget-object p0, Lpco;->a:Ljava/util/concurrent/ExecutorService;

    :goto_0
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Lyul;

    const/16 p1, 0x12

    invoke-direct {p0, v2, p1}, Lyul;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :cond_6
    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    iget-object v0, p1, Lplo;->a:Ljfn;

    const-string v2, "ctaClick"

    invoke-virtual {v0, v2}, Ljfn;->t(Ljava/lang/String;)Lojh;

    move-result-object v0

    invoke-static {v0, v4, v11, v8}, Ltbp;->d(Lojh;Ljava/util/HashMap;Lrdi;Lyul;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v5, p6

    invoke-virtual/range {v0 .. v6}, Lioo;->c(Lplo;Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lo50;Lnsg;)V

    return-object v10

    :cond_7
    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    iget-object v0, p1, Lplo;->a:Ljfn;

    const-string v9, "deeplinkClick"

    invoke-virtual {v0, v9}, Ljfn;->t(Ljava/lang/String;)Lojh;

    move-result-object v0

    invoke-static {v0, v5, v11, v8}, Ltbp;->d(Lojh;Ljava/util/HashMap;Lrdi;Lyul;)V

    iget-object v0, p1, Lplo;->v:Ljava/lang/String;

    invoke-static {p2, v0, v3}, Lnqk;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Lo50;->a(Lo50;)Ljava/lang/String;

    return-object v10

    :cond_8
    iget v0, v6, Lo50;->b:I

    const/16 v3, 0x40

    if-ne v0, v3, :cond_9

    move v7, v12

    :cond_9
    iget-object v0, p1, Lplo;->y:Ljava/lang/String;

    if-eqz v7, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_a

    move v1, v12

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_a
    iget-object v0, p1, Lplo;->x:Ljava/lang/String;

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_b

    move-object v0, p0

    move-object v2, p2

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    move v4, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v9}, Lioo;->a(Lplo;Landroid/content/Context;Ljava/lang/String;ILjava/util/HashMap;Lo50;Lnsg;Lyul;Lpug;)Leb3;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static/range {p6 .. p6}, Lo50;->a(Lo50;)Ljava/lang/String;

    return-object v10
.end method

.method public final c(Lplo;Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Lo50;Lnsg;)V
    .locals 0

    invoke-static {p3, p1, p4}, Lioo;->b(Ljava/lang/String;Lplo;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p5, p6}, Lioo;->d(Lplo;Ljava/lang/String;Lo50;Lnsg;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p1, Lplo;->k:Ljava/util/List;

    if-eqz p3, :cond_1

    sget-object p4, Lioo;->b:Ljava/util/List;

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p6

    if-nez p6, :cond_1

    new-instance p6, Ljava/util/HashSet;

    invoke-direct {p6, p4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {p3, p6}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    iget-object p1, p1, Lplo;->v:Ljava/lang/String;

    invoke-static {p2, p1, p0}, Lnqk;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {p5}, Lo50;->a(Lo50;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-static {p2, p1, p0}, Lnqk;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {p5}, Lo50;->a(Lo50;)Ljava/lang/String;

    return-void
.end method
