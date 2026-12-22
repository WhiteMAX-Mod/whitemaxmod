.class public final Lem6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgoe;

.field public final b:Ljava/lang/String;

.field public final c:Lggl;

.field public final d:Ljava/util/ArrayList;

.field public final e:La50;

.field public f:Z


# direct methods
.method public constructor <init>(Lbza;Lgoe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lem6;->a:Lgoe;

    const-class p2, Lem6;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lem6;->b:Ljava/lang/String;

    new-instance p2, Le6;

    const/16 v0, 0xd

    invoke-direct {p2, p1, p0, v0}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, p2}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lem6;->c:Lggl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lem6;->d:Ljava/util/ArrayList;

    new-instance p1, La50;

    invoke-direct {p1}, La50;-><init>()V

    iput-object p1, p0, Lem6;->e:La50;

    return-void
.end method

.method public static synthetic d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_2

    const/4 p4, 0x0

    goto :goto_0

    :cond_2
    const/4 p4, 0x1

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lem6;->e(Landroid/net/Uri;Landroid/os/Bundle;Laab;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Lem6;->b()Lloe;

    move-result-object p0

    invoke-virtual {p0}, Lloe;->b()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lloe;
    .locals 0

    iget-object p0, p0, Lem6;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lloe;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z
    .locals 8

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    const/16 v0, 0x3a

    invoke-static {p1, v0}, Lj5l;->F1(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lem6;->b:Ljava/lang/String;

    const-string p0, "Trying to open invalid app route="

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->g:Lreb;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_0
    new-instance p0, Lone/me/deeplink/InvalidDeeplinkNamingException;

    invoke-direct {p0, p1}, Lone/me/deeplink/InvalidDeeplinkNamingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lh59;->q(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/16 v0, 0x8

    invoke-static {p0, p1, p2, p3, v0}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    move-result p0

    return p0

    :cond_2
    const-string p0, "try to open new screen from background thread"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Landroid/net/Uri;Landroid/os/Bundle;Laab;Z)Z
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    sget-object v4, Laab;->b:Laab;

    sget-object v6, Lreb;->f:Lreb;

    sget-object v7, Lreb;->e:Lreb;

    sget-object v8, Ligd;->d:Lul6;

    sget-object v9, Lreb;->d:Lreb;

    iget-object v10, v0, Lem6;->b:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    const-string v12, "?*****"

    if-eqz v11, :cond_15

    invoke-virtual {v11, v9}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {}, Lv5p;->a()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    const-string v14, ""

    :cond_1
    invoke-static {v1}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v15

    const-string v13, ":/"

    invoke-static {v14, v13, v15, v12}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    if-eqz v5, :cond_12

    invoke-static {}, Lv5p;->a()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v16, v4

    :goto_1
    move-object/from16 v18, v7

    goto/16 :goto_5

    :cond_2
    instance-of v13, v5, Ljava/util/Collection;

    const-string v15, "**]"

    move-object/from16 v16, v4

    const-string v4, "[**"

    const-string v17, "[]"

    if-eqz v13, :cond_5

    move-object v13, v5

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_4

    move-object/from16 v18, v7

    :cond_3
    :goto_2
    move-object/from16 v13, v17

    goto/16 :goto_5

    :cond_4
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    invoke-static {v13, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    move-object v13, v4

    goto :goto_1

    :cond_5
    instance-of v13, v5, Ljava/util/Map;

    if-eqz v13, :cond_7

    move-object v4, v5

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_6

    const-string v4, "{}"

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    const-string v13, "{**"

    const-string v15, "**}"

    invoke-static {v4, v13, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_7
    instance-of v13, v5, [Ljava/lang/Object;

    if-eqz v13, :cond_8

    move-object v13, v5

    check-cast v13, [Ljava/lang/Object;

    move-object/from16 v18, v7

    array-length v7, v13

    if-eqz v7, :cond_3

    array-length v7, v13

    invoke-static {v7, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    move-object v13, v4

    goto/16 :goto_5

    :cond_8
    move-object/from16 v18, v7

    instance-of v7, v5, [I

    if-eqz v7, :cond_9

    move-object v7, v5

    check-cast v7, [I

    array-length v13, v7

    if-eqz v13, :cond_3

    array-length v7, v7

    invoke-static {v7, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_9
    instance-of v7, v5, [F

    if-eqz v7, :cond_a

    move-object v7, v5

    check-cast v7, [F

    array-length v13, v7

    if-eqz v13, :cond_3

    array-length v7, v7

    invoke-static {v7, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_a
    instance-of v7, v5, [J

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, [J

    array-length v13, v7

    if-eqz v13, :cond_3

    array-length v7, v7

    invoke-static {v7, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    instance-of v7, v5, [D

    if-eqz v7, :cond_c

    move-object v7, v5

    check-cast v7, [D

    array-length v13, v7

    if-eqz v13, :cond_3

    array-length v7, v7

    invoke-static {v7, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_c
    instance-of v7, v5, [S

    if-eqz v7, :cond_d

    move-object v7, v5

    check-cast v7, [S

    array-length v13, v7

    if-eqz v13, :cond_3

    array-length v7, v7

    invoke-static {v7, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_d
    instance-of v7, v5, [B

    if-eqz v7, :cond_e

    move-object v7, v5

    check-cast v7, [B

    array-length v13, v7

    if-eqz v13, :cond_3

    array-length v7, v7

    invoke-static {v7, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_e
    instance-of v7, v5, [C

    if-eqz v7, :cond_f

    move-object v7, v5

    check-cast v7, [C

    array-length v13, v7

    if-eqz v13, :cond_3

    array-length v7, v7

    invoke-static {v7, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_f
    instance-of v7, v5, [Z

    if-eqz v7, :cond_11

    move-object v7, v5

    check-cast v7, [Z

    array-length v13, v7

    if-nez v13, :cond_10

    goto/16 :goto_2

    :cond_10
    array-length v7, v7

    invoke-static {v7, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_4

    :cond_11
    const-string v4, "***"

    goto/16 :goto_4

    :goto_5
    if-nez v13, :cond_13

    goto :goto_6

    :cond_12
    move-object/from16 v16, v4

    move-object/from16 v18, v7

    :goto_6
    const-string v13, "empty"

    :cond_13
    if-eqz v2, :cond_14

    iget v4, v2, Laab;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_7

    :cond_14
    const/4 v4, 0x0

    :goto_7
    const-string v7, ", bundle = "

    const-string v15, ", overrideLocalAccountId="

    move-object/from16 v17, v12

    const-string v12, "goto = "

    invoke-static {v12, v14, v7, v13, v15}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v11, v9, v10, v4, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_15
    move-object/from16 v16, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v12

    :goto_8
    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v4

    iget-object v4, v4, Lloe;->i:Lone/me/android/root/RootController;

    const/4 v7, 0x0

    if-nez v4, :cond_16

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v4

    iget-boolean v4, v4, Lloe;->c:Z

    if-eqz v4, :cond_16

    iget-object v4, v0, Lem6;->b:Ljava/lang/String;

    const-string v6, "backstack not ready"

    invoke-static {v4, v6}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lem6;->e:La50;

    new-instance v4, Ldm6;

    invoke-direct {v4, v1, v5, v2, v3}, Ldm6;-><init>(Landroid/net/Uri;Landroid/os/Bundle;Laab;Z)V

    invoke-virtual {v0, v4}, La50;->addLast(Ljava/lang/Object;)V

    return v7

    :cond_16
    if-nez v2, :cond_18

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v2

    invoke-virtual {v2}, Lloe;->h()Lkoe;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lkoe;->b()Laab;

    move-result-object v2

    goto :goto_9

    :cond_17
    move-object/from16 v2, v16

    :cond_18
    :goto_9
    sget-object v4, Ld8;->a:Ld8;

    invoke-static {v2}, Ld8;->b(Laab;)Leni;

    move-result-object v4

    if-nez v4, :cond_1a

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_19

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_19

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Missing required scope "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "multiaccount"

    const/4 v12, 0x0

    invoke-virtual {v4, v6, v11, v10, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-static/range {v16 .. v16}, Ld8;->e(Laab;)Leni;

    move-result-object v4

    :cond_1a
    new-instance v10, Lz23;

    invoke-direct {v10, v4}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v10}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v10, 0xd

    invoke-virtual {v4, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnm6;

    iget-object v10, v4, Lnm6;->a:Lvl6;

    iget-object v4, v4, Lnm6;->b:Lshe;

    invoke-virtual {v10, v1}, Lvl6;->a(Landroid/net/Uri;)Lb5f;

    move-result-object v10

    if-eqz v10, :cond_86

    iget-object v11, v10, Lb5f;->a:Ljava/lang/Object;

    check-cast v11, Lam6;

    iget-object v10, v10, Lb5f;->b:Ljava/lang/Object;

    check-cast v10, Lwl6;

    invoke-static {v1}, Lb16;->G(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    iget-object v14, v11, Lam6;->c:Ljava/util/LinkedHashSet;

    iget-object v15, v11, Lam6;->e:Ljava/util/Set;

    invoke-interface {v13, v14}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v13

    if-eqz v13, :cond_85

    if-eqz v15, :cond_1e

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_1e

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13, v15}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v13

    if-nez v13, :cond_1e

    :cond_1b
    new-instance v0, Lone/me/deeplink/MissedRequiredBundleException;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    move-object v3, v2

    goto :goto_a

    :cond_1c
    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v23, 0x0

    const/16 v24, 0x3f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v24}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_1d

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_b

    :cond_1d
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, " not contains all params! requiredParams = "

    const-string v4, ", bundleKeys = "

    const-string v5, "Bundle required for "

    invoke-static {v5, v2, v3, v9, v4}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", uri="

    const-string v4, ", route = "

    invoke-static {v2, v13, v3, v1, v4}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    if-nez v5, :cond_1f

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    goto :goto_c

    :cond_1f
    move-object v13, v5

    :goto_c
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v7, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v11, Lam6;->b:Ltld;

    invoke-virtual {v14, v8}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_21

    const/4 v15, 0x1

    goto :goto_e

    :cond_21
    iget-object v15, v4, Lshe;->a:Lgt1;

    invoke-virtual {v15}, Lgt1;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_e
    if-eqz v3, :cond_22

    sget-object v3, Ligd;->e:Lul6;

    invoke-virtual {v14, v3}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x0

    :goto_f
    const/16 p3, 0x1

    goto :goto_10

    :cond_22
    const/4 v3, 0x1

    goto :goto_f

    :goto_10
    const-string v1, ":login"

    if-eqz v15, :cond_83

    if-eqz v3, :cond_83

    iget-object v3, v14, Ltld;->b:[Ljava/lang/Object;

    iget-object v14, v14, Ltld;->a:[J

    array-length v15, v14

    move-object/from16 v16, v3

    const/4 v3, 0x2

    sub-int/2addr v15, v3

    if-ltz v15, :cond_2b

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    const/4 v3, 0x0

    :goto_11
    aget-wide v7, v14, v3

    move-object/from16 v27, v4

    not-long v4, v7

    const/16 v21, 0x7

    shl-long v4, v4, v21

    and-long/2addr v4, v7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v21

    cmp-long v4, v4, v21

    if-eqz v4, :cond_2a

    sub-int v4, v3, v15

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    move/from16 v21, v5

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_29

    const-wide/16 v22, 0xff

    and-long v22, v7, v22

    const-wide/16 v24, 0x80

    cmp-long v22, v22, v24

    if-gez v22, :cond_27

    shl-int/lit8 v22, v3, 0x3

    add-int v22, v22, v5

    aget-object v22, v16, v22

    move/from16 v23, v5

    move-object/from16 v5, v22

    check-cast v5, Lul6;

    iget-byte v5, v5, Lul6;->a:B

    packed-switch v5, :pswitch_data_0

    invoke-virtual/range {v20 .. v20}, Lloe;->h()Lkoe;

    move-result-object v5

    if-nez v5, :cond_23

    move-wide/from16 v24, v7

    goto :goto_15

    :cond_23
    move-object/from16 v22, v5

    invoke-virtual/range {v22 .. v22}, Lkoe;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v24, Lfgj;->c:Lfgj;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v24, v7

    sget-object v7, Lfgj;->d:Lam6;

    iget-object v7, v7, Lam6;->a:Landroid/net/Uri;

    invoke-static {v7}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual/range {v22 .. v22}, Lkoe;->a()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-static {v7}, Lrzp;->a(Landroid/os/Bundle;)Lone/me/qrscanner/deeplink/QrScannerMode;

    move-result-object v7

    goto :goto_13

    :cond_24
    const/4 v7, 0x0

    :goto_13
    invoke-virtual/range {v22 .. v22}, Lkoe;->c()Ljava/lang/String;

    move-result-object v8

    move/from16 v22, v5

    const-string v5, ":qr-scanner"

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    sget-object v5, Lone/me/qrscanner/deeplink/QrScannerMode;->c:Lone/me/qrscanner/deeplink/QrScannerMode;

    if-ne v7, v5, :cond_25

    move/from16 v5, p3

    goto :goto_14

    :cond_25
    const/4 v5, 0x0

    :goto_14
    if-nez v22, :cond_26

    if-nez v5, :cond_26

    :goto_15
    goto :goto_16

    :cond_26
    const/4 v5, 0x0

    goto :goto_17

    :pswitch_0
    move-wide/from16 v24, v7

    :goto_16
    move/from16 v5, p3

    :goto_17
    if-nez v5, :cond_28

    move-object v3, v11

    move-object/from16 v4, v27

    goto/16 :goto_3c

    :cond_27
    move/from16 v23, v5

    move-wide/from16 v24, v7

    :cond_28
    shr-long v7, v24, v21

    add-int/lit8 v5, v23, 0x1

    goto :goto_12

    :cond_29
    move/from16 v5, v21

    if-ne v4, v5, :cond_2c

    :cond_2a
    if-eq v3, v15, :cond_2c

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v4, v27

    goto/16 :goto_11

    :cond_2b
    move-object/from16 v27, v4

    :cond_2c
    const-string v3, "arg_account_id_override"

    iget v4, v2, Laab;->a:I

    invoke-virtual {v13, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v11, v12}, Lam6;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v20

    :try_start_0
    iget-object v3, v11, Lam6;->f:Lv59;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v3, :cond_2f

    :try_start_1
    new-instance v3, Lcm6;

    const/4 v4, 0x0

    invoke-direct {v3, v11, v13, v4}, Lcm6;-><init>(Lam6;Landroid/os/Bundle;B)V

    iget-object v4, v11, Lam6;->g:Lv59;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v4, :cond_2d

    :try_start_2
    invoke-interface {v4, v13}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljm6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_2e

    goto :goto_18

    :catchall_0
    move-exception v0

    move-object v6, v0

    move-object v3, v11

    move-object v4, v12

    move-object/from16 v2, v20

    goto/16 :goto_3b

    :cond_2d
    :goto_18
    :try_start_3
    sget-object v4, Lhm6;->c:Lhm6;

    :cond_2e
    move-object/from16 v23, v4

    new-instance v19, Llm6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v25, 0x10

    move-object/from16 v24, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    :try_start_4
    invoke-direct/range {v19 .. v25}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;Lkm6;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    goto :goto_1a

    :catchall_1
    move-exception v0

    move-object/from16 v4, v20

    move-object/from16 v3, v21

    :goto_19
    move-object v6, v0

    move-object v2, v4

    move-object v4, v12

    goto/16 :goto_3b

    :catchall_2
    move-exception v0

    move-object v3, v11

    move-object/from16 v4, v20

    goto :goto_19

    :cond_2f
    move-object v3, v11

    move-object/from16 v4, v20

    :try_start_5
    invoke-interface {v10, v4, v3, v13}, Lwl6;->b(Ljava/lang/String;Lam6;Landroid/os/Bundle;)Llm6;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_1a
    move-object/from16 v5, v19

    if-eqz v5, :cond_82

    iget-boolean v7, v0, Lem6;->f:Z

    const/16 v8, 0x3f

    if-nez v7, :cond_48

    iget-boolean v7, v5, Llm6;->e:Z

    if-nez v7, :cond_48

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v7

    iget-object v11, v5, Llm6;->a:Ljava/lang/String;

    invoke-virtual {v7}, Lloe;->c()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    instance-of v14, v7, Ljava/util/Collection;

    if-eqz v14, :cond_30

    move-object v14, v7

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_35

    :cond_30
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrl6;

    check-cast v14, Lkoe;

    invoke-virtual {v14}, Lkoe;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_31

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v7

    invoke-virtual {v7}, Lloe;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v7, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_32
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lrl6;

    check-cast v14, Lkoe;

    invoke-virtual {v14}, Lkoe;->c()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v5, Llm6;->a:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_32

    goto :goto_1b

    :cond_33
    const/4 v11, 0x0

    :goto_1b
    check-cast v11, Lrl6;

    if-eqz v11, :cond_34

    check-cast v11, Lkoe;

    invoke-virtual {v11}, Lkoe;->b()Laab;

    move-result-object v7

    goto :goto_1c

    :cond_34
    const/4 v7, 0x0

    :goto_1c
    invoke-static {v7, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    move-object v7, v5

    move-object/from16 v16, v9

    move-object/from16 v8, v18

    goto/16 :goto_21

    :cond_35
    iget-object v7, v5, Llm6;->a:Ljava/lang/String;

    invoke-interface {v10, v7}, Lwl6;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v11

    invoke-virtual {v11}, Lloe;->c()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v11, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :cond_36
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_37

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lrl6;

    check-cast v15, Lkoe;

    invoke-virtual {v15}, Lkoe;->c()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_36

    goto :goto_1d

    :cond_37
    const/4 v14, 0x0

    :goto_1d
    check-cast v14, Lrl6;

    if-eqz v14, :cond_39

    check-cast v14, Lkoe;

    invoke-virtual {v14}, Lkoe;->b()Laab;

    move-result-object v7

    invoke-virtual {v7, v2}, Laab;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v11, v0, Lem6;->b:Ljava/lang/String;

    sget-object v15, Lv5p;->f:Lzke;

    if-nez v7, :cond_3a

    if-eqz v15, :cond_39

    invoke-virtual {v15, v9}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-static {}, Lv5p;->a()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-virtual {v14}, Lkoe;->c()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v14, v17

    goto :goto_1e

    :cond_38
    invoke-virtual {v14}, Lkoe;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v14, v17

    invoke-virtual {v7, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1e
    const-string v8, "aliased screen is in another account (alias="

    move-object/from16 v17, v14

    const-string v14, "), push instead"

    invoke-static {v8, v7, v14}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v15, v9, v11, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    move-object/from16 v16, v9

    move-object/from16 v8, v18

    const/4 v7, 0x0

    goto/16 :goto_21

    :cond_3a
    move-object/from16 v7, v17

    if-nez v15, :cond_3b

    move-object/from16 v17, v7

    move-object/from16 v16, v9

    move-object/from16 p2, v14

    move-object/from16 v8, v18

    goto :goto_20

    :cond_3b
    move-object/from16 v8, v18

    invoke-virtual {v15, v8}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_3d

    invoke-static {}, Lv5p;->a()Z

    move-result v16

    if-eqz v16, :cond_3c

    invoke-virtual {v14}, Lkoe;->c()Ljava/lang/String;

    move-result-object v16

    move-object/from16 p2, v16

    move-object/from16 v16, v9

    move-object/from16 v9, p2

    move-object/from16 p2, v14

    goto :goto_1f

    :cond_3c
    move-object/from16 p2, v14

    invoke-virtual/range {p2 .. p2}, Lkoe;->c()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v9

    const/16 v9, 0x3f

    invoke-static {v14, v9}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1f
    const-string v14, "screen alias found in backstack (alias="

    move-object/from16 v17, v7

    const-string v7, "): reuse instead of push"

    invoke-static {v14, v9, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v15, v8, v11, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_3d
    move-object/from16 v17, v7

    move-object/from16 v16, v9

    move-object/from16 p2, v14

    :goto_20
    invoke-virtual/range {p2 .. p2}, Lkoe;->c()Ljava/lang/String;

    move-result-object v19

    iget-object v7, v5, Llm6;->b:Lam6;

    iget-object v9, v5, Llm6;->c:Landroid/os/Bundle;

    iget-object v11, v5, Llm6;->d:Ljm6;

    iget-boolean v14, v5, Llm6;->e:Z

    iget-object v15, v5, Llm6;->f:Lkm6;

    new-instance v18, Llm6;

    move-object/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    move/from16 v23, v14

    move-object/from16 v24, v15

    invoke-direct/range {v18 .. v24}, Llm6;-><init>(Ljava/lang/String;Lam6;Landroid/os/Bundle;Ljm6;ZLkm6;)V

    move-object/from16 v7, v18

    :goto_21
    if-eqz v7, :cond_49

    const-string v1, "pop_controllers"

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3e

    invoke-static {v1}, Lj5l;->P1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_22

    :cond_3e
    const/4 v1, 0x0

    :goto_22
    if-eqz v1, :cond_42

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v0

    invoke-virtual {v0}, Lloe;->d()Z

    move-result v1

    if-nez v1, :cond_3f

    const-string v1, "popAllControllersTo"

    invoke-virtual {v0, v1, v7}, Lloe;->i(Ljava/lang/String;Llm6;)V

    goto/16 :goto_30

    :cond_3f
    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lg7i;

    invoke-direct {v2, v1}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v2}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    move-object v2, v1

    check-cast v2, Lf7i;

    invoke-virtual {v2}, Lf7i;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v2}, Lf7i;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgfi;

    iget-object v3, v2, Lgfi;->b:Ljava/lang/String;

    iget-object v2, v2, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    iget-object v4, v7, Llm6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v2, v7}, Lloe;->m(Lcom/bluelinelabs/conductor/Controller;Llm6;)V

    return p3

    :cond_40
    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto :goto_23

    :cond_41
    move/from16 v15, p3

    goto/16 :goto_3d

    :cond_42
    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v0

    iget-object v1, v7, Llm6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lloe;->d()Z

    move-result v2

    if-nez v2, :cond_43

    const-string v1, "popTo"

    invoke-virtual {v0, v1, v7}, Lloe;->i(Ljava/lang/String;Llm6;)V

    const/4 v4, 0x0

    return v4

    :cond_43
    const/4 v4, 0x0

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lr50;

    invoke-direct {v3, v4}, Lr50;-><init>(I)V

    new-instance v4, Lg7i;

    invoke-direct {v4, v2}, Lg7i;-><init>(Ljava/util/List;)V

    invoke-virtual {v4}, Lg7i;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_24
    move-object v5, v4

    check-cast v5, Lf7i;

    invoke-virtual {v5}, Lf7i;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-virtual {v5}, Lf7i;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgfi;

    iget-object v6, v5, Lgfi;->b:Ljava/lang/String;

    invoke-static {v6, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_44

    invoke-virtual {v3, v5}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_45
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgfi;

    iget-object v5, v5, Lgfi;->b:Ljava/lang/String;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    goto :goto_25

    :cond_46
    const/4 v4, 0x0

    :goto_25
    check-cast v4, Lgfi;

    if-eqz v4, :cond_47

    iget-object v1, v4, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    if-eqz v1, :cond_47

    invoke-static {v1, v7}, Lloe;->m(Lcom/bluelinelabs/conductor/Controller;Llm6;)V

    goto :goto_26

    :cond_47
    iget-object v1, v0, Lloe;->f:Ljava/lang/String;

    const-string v3, "Early return in updateBundleOfLastController cuz of backStack.findLast { it.tag() == screen.name }?.controller is null"

    invoke-static {v1, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v12}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Ln26;)V

    return p3

    :cond_48
    move-object/from16 v16, v9

    move-object/from16 v8, v18

    :cond_49
    iget-boolean v7, v0, Lem6;->f:Z

    if-eqz v7, :cond_4a

    iget-object v0, v0, Lem6;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return p3

    :cond_4a
    iget-object v7, v0, Lem6;->a:Lgoe;

    iget-object v7, v7, Lgoe;->a:Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    iget-object v7, v7, Le4g;->sa:La4g;

    sget-object v9, Le4g;->cb:[Lpwa;

    const/16 v11, 0x24f

    aget-object v9, v9, v11

    invoke-virtual {v7, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_53

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v9

    invoke-virtual {v9}, Lloe;->f()I

    move-result v9

    if-le v9, v7, :cond_53

    invoke-interface {v10, v4}, Lwl6;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v9

    if-nez v9, :cond_4b

    sget-object v9, Lgs7;->a:Lgs7;

    :cond_4b
    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v10

    invoke-virtual {v10}, Lloe;->c()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrl6;

    check-cast v14, Lkoe;

    invoke-virtual {v14}, Lkoe;->b()Laab;

    move-result-object v15

    invoke-virtual {v15, v2}, Laab;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4c

    move-object/from16 p2, v10

    goto :goto_28

    :cond_4c
    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v15

    move-object/from16 p2, v10

    invoke-virtual {v14}, Lkoe;->c()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v15, 0x3f

    invoke-static {v10, v15}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    move-object/from16 p1, v14

    invoke-static {v4, v15}, Lj5l;->K1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4d

    invoke-virtual/range {p1 .. p1}, Lkoe;->c()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4d

    :goto_28
    move-object/from16 v10, p2

    goto :goto_27

    :cond_4d
    if-nez v11, :cond_4e

    move-object/from16 v11, p1

    :cond_4e
    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    :cond_4f
    if-eqz v11, :cond_53

    if-le v12, v7, :cond_53

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v4

    iget-object v7, v4, Lloe;->i:Lone/me/android/root/RootController;

    if-nez v7, :cond_50

    iget-object v4, v4, Lloe;->f:Ljava/lang/String;

    const-string v7, "remove failed: router is null"

    invoke-static {v4, v7}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_29

    :cond_50
    invoke-virtual {v4}, Lloe;->d()Z

    move-result v9

    if-nez v9, :cond_51

    const-string v7, "remove"

    const/4 v12, 0x0

    invoke-virtual {v4, v7, v12}, Lloe;->i(Ljava/lang/String;Llm6;)V

    goto :goto_29

    :cond_51
    invoke-virtual {v7}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v7

    invoke-virtual {v11}, Lkoe;->d()Lgfi;

    move-result-object v9

    iget-object v9, v9, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v7, v9}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    move-result v7

    iget-object v4, v4, Lloe;->f:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v7, :cond_52

    if-eqz v9, :cond_53

    invoke-virtual {v9, v8}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_53

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "remove "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v9, v8, v4, v7, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_29

    :cond_52
    if-eqz v9, :cond_53

    invoke-virtual {v9, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_53

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "remove fail for "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v9, v6, v4, v7, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    :goto_29
    const-string v4, "force_push"

    invoke-virtual {v13, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v7, "?"

    const/4 v9, 0x3

    if-nez v4, :cond_5a

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v4

    invoke-virtual {v4}, Lloe;->f()I

    move-result v4

    if-eqz v4, :cond_5b

    iget-object v4, v3, Lam6;->a:Landroid/net/Uri;

    invoke-static {v4}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5b

    move-object/from16 v4, v27

    iget-object v1, v4, Lshe;->b:Llld;

    iget-object v10, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    const/4 v11, 0x0

    :goto_2a
    if-ge v11, v1, :cond_55

    aget-object v12, v10, v11

    check-cast v12, Lam6;

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v13

    iget-object v12, v12, Lam6;->a:Landroid/net/Uri;

    invoke-static {v12}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Lloe;->c()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    move/from16 v15, p3

    if-ne v14, v15, :cond_54

    invoke-static {v13}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrl6;

    check-cast v13, Lkoe;

    invoke-virtual {v13}, Lkoe;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lj5l;->L1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_58

    :cond_54
    add-int/lit8 v11, v11, 0x1

    const/16 p3, 0x1

    goto :goto_2a

    :cond_55
    iget-object v1, v4, Lshe;->b:Llld;

    invoke-virtual {v1}, Llld;->j()Z

    move-result v4

    if-nez v4, :cond_58

    iget-object v4, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    const/4 v10, 0x0

    :goto_2b
    if-ge v10, v1, :cond_58

    aget-object v11, v4, v10

    check-cast v11, Lam6;

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v12

    iget-object v11, v11, Lam6;->a:Landroid/net/Uri;

    invoke-static {v11}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lloe;->c()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_56

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_59

    :cond_56
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_57
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_59

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrl6;

    check-cast v13, Lkoe;

    invoke-virtual {v13}, Lkoe;->c()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lj5l;->L1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_57

    add-int/lit8 v10, v10, 0x1

    goto :goto_2b

    :cond_58
    iget-boolean v1, v3, Lam6;->d:Z

    if-nez v1, :cond_5b

    :cond_59
    iget-boolean v1, v5, Llm6;->e:Z

    if-eqz v1, :cond_5a

    move v1, v9

    goto :goto_2c

    :cond_5a
    const/4 v1, 0x2

    goto :goto_2c

    :cond_5b
    const/4 v1, 0x1

    :goto_2c
    iget-object v3, v0, Lem6;->b:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    move-object/from16 v10, v16

    if-eqz v4, :cond_60

    invoke-virtual {v4, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_60

    invoke-static {}, Lv5p;->a()Z

    move-result v11

    iget-object v12, v5, Llm6;->a:Ljava/lang/String;

    if-nez v11, :cond_5c

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x2

    invoke-static {v12, v7, v11}, Lj5l;->D1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x0

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v17

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :cond_5c
    const-string v7, "show, screen="

    const-string v11, ", mode="

    invoke-static {v7, v12, v11}, Lj76;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v15, 0x1

    if-eq v1, v15, :cond_5f

    const/4 v11, 0x2

    if-eq v1, v11, :cond_5e

    if-eq v1, v9, :cond_5d

    const-string v9, "null"

    goto :goto_2d

    :cond_5d
    const-string v9, "BOTTOM_BAR_NAVIGATION"

    goto :goto_2d

    :cond_5e
    const-string v9, "PUSH"

    goto :goto_2d

    :cond_5f
    const-string v9, "SET_ROOT"

    :goto_2d
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-virtual {v4, v10, v3, v7, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_81

    const/4 v15, 0x1

    if-eq v1, v15, :cond_73

    const/4 v11, 0x2

    if-ne v1, v11, :cond_72

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v0

    iget-object v1, v0, Lloe;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_61

    invoke-virtual {v3, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_61

    iget-object v4, v5, Llm6;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "setBottomBar(), screen="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", localAccountId="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v3, v10, v1, v4, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    invoke-virtual {v0}, Lloe;->d()Z

    move-result v1

    if-nez v1, :cond_62

    const-string v1, "setBottomBar"

    invoke-virtual {v0, v1, v5}, Lloe;->i(Ljava/lang/String;Llm6;)V

    goto :goto_30

    :cond_62
    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->E()Z

    move-result v1

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    iget-object v3, v3, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object v3, v3, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    if-lez v3, :cond_71

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfi;

    iget-object v3, v3, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    instance-of v4, v3, Lone/me/main/MainScreen;

    if-eqz v4, :cond_63

    check-cast v3, Lone/me/main/MainScreen;

    goto :goto_2e

    :cond_63
    const/4 v3, 0x0

    :goto_2e
    if-nez v3, :cond_66

    iget-object v2, v0, Lloe;->f:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_64

    invoke-virtual {v3, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_64

    const-string v4, "setBottomBar() rootController==null"

    const/4 v12, 0x0

    invoke-virtual {v3, v10, v2, v4, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2f

    :cond_64
    const/4 v12, 0x0

    :goto_2f
    if-nez v1, :cond_65

    invoke-virtual {v0, v5, v12}, Lloe;->l(Llm6;Ll7;)Z

    move-result v0

    return v0

    :cond_65
    :goto_30
    const/16 v26, 0x0

    return v26

    :cond_66
    iget-object v1, v3, Lone/me/main/MainScreen;->e:Laab;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lloe;->f:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-nez v1, :cond_6a

    if-eqz v4, :cond_67

    invoke-virtual {v4, v10}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_67

    const-string v1, "setBottomBar() changing root account"

    const/4 v12, 0x0

    invoke-virtual {v4, v10, v2, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_67
    new-instance v1, Ll7;

    invoke-direct {v1}, Ll7;-><init>()V

    invoke-virtual {v0, v5, v1}, Lloe;->l(Llm6;Ll7;)Z

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    if-eqz v1, :cond_68

    iget-object v1, v1, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_31

    :cond_68
    const/4 v1, 0x0

    :goto_31
    instance-of v2, v1, Lone/me/main/MainScreen;

    if-eqz v2, :cond_69

    check-cast v1, Lone/me/main/MainScreen;

    goto :goto_32

    :cond_69
    const/4 v1, 0x0

    :goto_32
    if-eqz v1, :cond_70

    iget-object v2, v0, Lloe;->b:Llgl;

    iget-object v2, v2, Llgl;->c:Ljava/lang/Object;

    check-cast v2, Luk6;

    iget-object v3, v2, Luk6;->b:Ljava/lang/Object;

    check-cast v3, Laci;

    iget-object v4, v2, Luk6;->c:Ljava/lang/Object;

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    new-instance v5, Ltm7;

    const/4 v12, 0x0

    const/4 v15, 0x1

    invoke-direct {v5, v2, v1, v12, v15}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x0

    const/4 v11, 0x2

    invoke-static {v3, v4, v1, v5, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_34

    :cond_6a
    const/4 v12, 0x0

    if-eqz v4, :cond_6b

    invoke-virtual {v4, v10}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6b

    const-string v1, "setBottomBar() select screen"

    invoke-virtual {v4, v10, v2, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6b
    invoke-virtual {v3}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v1

    iget-object v1, v1, Ljnb;->j:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lfee;

    iget-object v4, v4, Lfee;->d:Ljava/lang/String;

    iget-object v7, v5, Llm6;->b:Lam6;

    iget-object v7, v7, Lam6;->a:Landroid/net/Uri;

    invoke-static {v7}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    goto :goto_33

    :cond_6d
    const/4 v2, 0x0

    :goto_33
    check-cast v2, Lfee;

    if-nez v2, :cond_6e

    iget-object v1, v3, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_70

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_70

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "invalid screen! "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v1, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_34

    :cond_6e
    iget-object v1, v5, Llm6;->c:Landroid/os/Bundle;

    invoke-virtual {v3, v2, v1}, Lone/me/main/MainScreen;->H1(Lfee;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Lone/me/main/MainScreen;->G1()Ljnb;

    move-result-object v4

    iget-object v4, v4, Ljnb;->n:Lwkh;

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lfee;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_70

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_70

    iget-object v2, v3, Lone/me/main/MainScreen;->u:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6f

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_6f

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "We\'re opened the same screen "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " with args, update it forcibly"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    invoke-virtual {v4, v8, v2, v5, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    invoke-virtual {v3, v1}, Lone/me/sdk/arch/Widget;->updateArgs(Landroid/os/Bundle;)V

    :cond_70
    :goto_34
    iget-object v0, v0, Lloe;->b:Llgl;

    iget-object v0, v0, Llgl;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    return v15

    :cond_71
    const/4 v12, 0x0

    invoke-virtual {v0, v5, v12}, Lloe;->l(Llm6;Ll7;)Z

    move-result v0

    return v0

    :cond_72
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_30

    :cond_73
    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Llm6;->c:Landroid/os/Bundle;

    const-string v2, "no_anim"

    invoke-static {v2, v1}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_35

    :cond_74
    const/4 v4, 0x0

    :goto_35
    iget-object v1, v5, Llm6;->c:Landroid/os/Bundle;

    const-string v2, "replace_top"

    invoke-static {v2, v1}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_36

    :cond_75
    const/4 v1, 0x0

    :goto_36
    iget-object v2, v5, Llm6;->c:Landroid/os/Bundle;

    const-string v3, "push_if_absent"

    invoke-static {v3, v2}, Lk49;->L(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_76

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_37
    const/4 v15, 0x1

    goto :goto_38

    :cond_76
    const/4 v2, 0x0

    goto :goto_37

    :goto_38
    xor-int/2addr v4, v15

    invoke-static {v5, v4}, Lloe;->a(Llm6;Z)Lgfi;

    move-result-object v3

    iget-boolean v4, v0, Lloe;->g:Z

    if-eqz v4, :cond_77

    iget-object v0, v0, Lloe;->h:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return v15

    :cond_77
    invoke-virtual {v0}, Lloe;->d()Z

    move-result v4

    if-nez v4, :cond_78

    const-string v1, "push"

    invoke-virtual {v0, v1, v5}, Lloe;->i(Ljava/lang/String;Llm6;)V

    goto/16 :goto_30

    :cond_78
    iget-object v4, v3, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    check-cast v4, Lone/me/sdk/arch/Widget;

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->isDialog()Z

    move-result v4

    const-string v7, "Skip transaction "

    if-eqz v4, :cond_7c

    if-eqz v1, :cond_79

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->N(Lgfi;)V

    goto/16 :goto_39

    :cond_79
    if-nez v2, :cond_7a

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_39

    :cond_7a
    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v2, v3, Lgfi;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lloe;->g(Lcom/bluelinelabs/conductor/j;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7b

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_39

    :cond_7b
    iget-object v1, v0, Lloe;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_80

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_80

    iget-object v3, v5, Llm6;->b:Lam6;

    invoke-static {v7, v3}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v1, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_39

    :cond_7c
    if-eqz v1, :cond_7d

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->N(Lgfi;)V

    goto :goto_39

    :cond_7d
    if-nez v2, :cond_7e

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_39

    :cond_7e
    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v2, v3, Lgfi;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lloe;->g(Lcom/bluelinelabs/conductor/j;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7f

    invoke-virtual {v0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_39

    :cond_7f
    iget-object v1, v0, Lloe;->f:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_80

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_80

    iget-object v3, v5, Llm6;->b:Lam6;

    invoke-static {v7, v3}, Lhu5;->j(Ljava/lang/String;Lam6;)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x0

    invoke-virtual {v2, v6, v1, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_80
    :goto_39
    iget-object v0, v0, Lloe;->b:Llgl;

    iget-object v0, v0, Llgl;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    return v15

    :cond_81
    const/4 v12, 0x0

    invoke-virtual {v0}, Lem6;->b()Lloe;

    move-result-object v0

    invoke-virtual {v0, v5, v12}, Lloe;->l(Llm6;Ll7;)Z

    move-result v0

    return v0

    :cond_82
    new-instance v0, Lone/me/deeplink/FailedCreateScreenException;

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object v2, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, Lone/me/deeplink/FailedCreateScreenException;-><init>(Landroid/net/Uri;Ljava/lang/String;Lam6;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/Throwable;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object v2, v4

    move-object v4, v12

    :goto_3a
    move-object v6, v0

    goto :goto_3b

    :catchall_4
    move-exception v0

    move-object v3, v11

    move-object v4, v12

    move-object/from16 v2, v20

    goto :goto_3a

    :goto_3b
    new-instance v0, Lone/me/deeplink/FailedCreateScreenException;

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v6}, Lone/me/deeplink/FailedCreateScreenException;-><init>(Landroid/net/Uri;Ljava/lang/String;Lam6;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/Throwable;)V

    throw v0

    :cond_83
    move-object/from16 v19, v8

    move-object v3, v11

    :goto_3c
    const-class v2, Lem6;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Early return cuz of rout not enabled"

    invoke-static {v2, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lem6;->b()Lloe;

    iget-object v2, v3, Lam6;->b:Ltld;

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_84

    iget-object v2, v4, Lshe;->a:Lgt1;

    invoke-virtual {v2}, Lgt1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_84

    const/4 v2, 0x4

    const/4 v12, 0x0

    invoke-static {v0, v1, v13, v12, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    move-result v0

    return v0

    :cond_84
    const/4 v15, 0x1

    :goto_3d
    return v15

    :cond_85
    move-object v3, v11

    move-object v4, v12

    new-instance v0, Lone/me/deeplink/MissedRequiredQueryParamsException;

    iget-object v2, v3, Lam6;->c:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1, v4, v2}, Lone/me/deeplink/MissedRequiredQueryParamsException;-><init>(Landroid/net/Uri;Ljava/util/Map;Ljava/util/LinkedHashSet;)V

    throw v0

    :cond_86
    new-instance v0, Lone/me/deeplink/MissedDeeplinkFactoryException;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Missed factory or route for uri="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lem6;->b()Lloe;

    move-result-object v0

    invoke-virtual {v0}, Lloe;->f()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lem6;->b()Lloe;

    move-result-object p0

    invoke-virtual {p0}, Lloe;->k()Z

    move-result p0

    return p0
.end method

.method public final h(Lt59;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lem6;->f:Z

    iget-object v1, p0, Lem6;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v2, p0, Lem6;->f:Z

    invoke-virtual {p0}, Lem6;->b()Lloe;

    move-result-object p0

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lloe;->d()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string p1, "setBackstack"

    invoke-virtual {p0, p1, v4}, Lloe;->i(Ljava/lang/String;Llm6;)V

    goto :goto_2

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llm6;

    :try_start_1
    invoke-static {v5, v0}, Lloe;->a(Llm6;Z)Lgfi;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    new-instance v6, Lu5i;

    invoke-direct {v6, v5}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_1
    nop

    instance-of v6, v5, Lu5i;

    if-eqz v6, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, Lgfi;

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    new-instance p1, Lgqb;

    invoke-direct {p1, v2}, Lgqb;-><init>(I)V

    invoke-virtual {p0, v3, p1}, Lcom/bluelinelabs/conductor/j;->R(Ljava/util/List;Ln26;)V

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_1
    move-exception p1

    iput-boolean v2, p0, Lem6;->f:Z

    throw p1
.end method
