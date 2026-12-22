.class public abstract Lwbi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lone/me/android/root/RootController;Lfge;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0xc0

    invoke-virtual {p0, p1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lide;

    invoke-virtual {p0}, Lide;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lide;->b()V

    return-void

    :cond_0
    sget-object p0, Ljoe;->a:Ljoe;

    invoke-virtual {p0}, Ljoe;->a()Lnjd;

    move-result-object p0

    invoke-virtual {p0}, Lnjd;->c()Laab;

    move-result-object p0

    new-instance p1, Lfge;

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object v0

    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p1}, Lfge;->a()Lzbe;

    move-result-object p1

    invoke-virtual {p1}, Lzbe;->b()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lvbi;->F0:Lubi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lubi;->b:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    sget-object p2, Limb;->c:Limb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Limb;->g:Lam6;

    iget-object p2, p2, Lam6;->a:Landroid/net/Uri;

    invoke-static {p2}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, p0, v1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_2
    return-void
.end method

.method public static final b(Lone/me/android/MainActivity;)Lone/me/android/root/RootController;
    .locals 4

    iget-object v0, p0, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    const-string v2, "RootController"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/bluelinelabs/conductor/j;->g(Ljava/lang/String;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    check-cast v0, Lone/me/android/root/RootController;

    iget-object p0, p0, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    if-eqz p0, :cond_2

    move-object v1, p0

    :cond_2
    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->K()V

    return-object v0

    :cond_3
    new-instance v0, Lone/me/android/root/RootController;

    sget-object v3, Laab;->b:Laab;

    invoke-direct {v0, v3}, Lone/me/android/root/RootController;-><init>(Laab;)V

    iget-object p0, p0, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    if-nez p0, :cond_4

    move-object p0, v1

    :cond_4
    invoke-static {v0, v1, v1}, Lhgd;->l(Lcom/bluelinelabs/conductor/Controller;Ln26;Ln26;)Lgfi;

    move-result-object v1

    invoke-virtual {v1, v2}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    return-object v0
.end method

.method public static final c(Lone/me/android/MainActivity;Lfge;Landroid/content/Intent;ZZ)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    sget-object v2, Lreb;->f:Lreb;

    sget-object v4, Lreb;->d:Lreb;

    invoke-static {}, Lv5p;->a()Z

    move-result v0

    const-class v5, Lone/me/android/MainActivity;

    const/4 v6, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v4}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v14, Lyxg;

    invoke-direct {v14, v3, v6}, Lyxg;-><init>(Ljava/lang/Object;B)V

    const/16 v15, 0x18

    const-string v11, ","

    const-string v12, "{"

    const-string v13, "}"

    invoke-static/range {v10 .. v15}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v9

    :goto_0
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "handleIntent: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v4, v0, v8, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v7, Lfya;->j:[Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lgs7;->a:Lgs7;

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v11, Lu5i;

    invoke-direct {v11, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_2
    nop

    instance-of v11, v0, Lu5i;

    if-eqz v11, :cond_4

    move-object v11, v9

    goto :goto_3

    :cond_4
    move-object v11, v0

    :goto_3
    if-eqz v11, :cond_3

    instance-of v0, v11, Landroid/net/Uri;

    if-eqz v0, :cond_5

    move-object v12, v11

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_6

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_7

    :cond_6
    move-object v0, v9

    :cond_7
    if-eqz v0, :cond_3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object v12, v0

    :goto_4
    move-object v14, v12

    check-cast v14, Landroid/net/Uri;

    invoke-static {v14}, Lvf1;->n(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v15, v14

    goto :goto_5

    :cond_8
    move-object v15, v0

    :goto_5
    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v9, "file"

    invoke-static {v0, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v9, "26374"

    if-eqz v0, :cond_b

    :try_start_1
    move-object v0, v12

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v13, v0

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v13, Lu5i;

    invoke-direct {v13, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of v0, v13, Lu5i;

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    check-cast v13, Ljava/io/File;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v6, :cond_b

    aget-object v6, v7, v13

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v0, v6, v5}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad file: uri "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x55

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld96;

    new-instance v2, Lone/me/android/secure/BadFileShareException;

    invoke-direct {v2, v0}, Lone/me/android/secure/BadFileShareException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v16

    const/4 v6, 0x2

    goto :goto_7

    :cond_b
    move-object/from16 v16, v5

    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0xb

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Ll06;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    const-string v5, ", uri="

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "own content provider URI: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x55

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld96;

    new-instance v2, Lone/me/android/secure/BadFileShareException;

    invoke-direct {v2, v0}, Lone/me/android/secure/BadFileShareException;-><init>(Ljava/lang/String;)V

    const-string v0, "43163"

    invoke-virtual {v1, v0, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v14}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v6, 0x0

    :goto_8
    const/4 v13, 0x2

    if-ge v6, v13, :cond_e

    aget-object v13, v7, v6

    const/4 v14, 0x0

    invoke-static {v0, v13, v14}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad uri "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v13, 0x55

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld96;

    new-instance v2, Lone/me/android/secure/BadFileShareException;

    invoke-direct {v2, v0}, Lone/me/android/secure/BadFileShareException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9, v2}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v2, "handleIntent: sc failed, skipping handling intent"

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2a

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_e
    move v6, v13

    move-object/from16 v5, v16

    :goto_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    move-object/from16 v5, v16

    const/4 v6, 0x2

    goto :goto_a

    :cond_10
    move-object/from16 v16, v5

    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v5, 0xc0

    invoke-virtual {v0, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lide;

    invoke-virtual {v0}, Lide;->a()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "handleIntent: ful failed, skipiing handlng intent"

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v1, v3, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v0}, Lide;->b()V

    return-void

    :cond_12
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v5, 0x100000

    and-int/2addr v0, v5

    if-eqz v0, :cond_13

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleIntent: restore from history, skip handle intent."

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v5, "deep_link"

    const-class v6, Landroid/net/Uri;

    if-nez v0, :cond_14

    invoke-static {v3, v5, v6}, Lpbe;->T(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Landroid/net/Uri;

    :cond_14
    const-string v7, "android.telecom.extra.UUID"

    const-string v8, "arg_call_session_id"

    const-string v13, "external_callback_param_arg"

    const-string v14, ""

    const/4 v15, -0x1

    const-string v9, "arg_account_id_override"

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_15
    invoke-virtual {v3, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v10, "ext:"

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_16
    sget-object v0, Lvbi;->F0:Lubi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lubi;->b:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v10, "action:"

    :goto_b
    invoke-static {v10, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_17
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v10, "action-open-call"

    invoke-static {v0, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v9, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_18

    move-object v10, v14

    :cond_18
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v11

    const-string v12, "call:"

    const-string v15, ":"

    invoke-static {v12, v11, v15, v0, v15}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_19
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v10, "android.telecom.action.CALL_BACK"

    invoke-static {v0, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "callback:"

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    :goto_c
    if-nez p4, :cond_1b

    if-nez p3, :cond_1b

    if-eqz v0, :cond_1b

    iget-object v10, v1, Lone/me/android/MainActivity;->D:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v2, "handleIntent: !isColdStart with same deep link, skip processing"

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2a

    :cond_1b
    if-nez p4, :cond_1c

    iput-object v0, v1, Lone/me/android/MainActivity;->D:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x3

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lvbi;->F0:Lubi;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lubi;->b:Ljava/util/Set;

    invoke-static {v11, v0}, Lo65;->u0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "handleIntent: successfully handling EXTERNAL_ACTIONS"

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v0, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x2ae

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lynj;

    invoke-virtual {v0, v3}, Lynj;->i(Landroid/content/Intent;)V

    invoke-static {v1}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1e

    const-string v1, "android.intent.extra.shortcut.ID"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_1e
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_1f

    invoke-static {v9}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object v4, v0

    goto :goto_e

    :cond_1f
    const/4 v4, 0x0

    :goto_e
    const-string v0, "share_story"

    invoke-static {v9, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "oneme:share:open_story"

    const/4 v14, 0x0

    invoke-virtual {v3, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_21

    move v2, v14

    goto :goto_f

    :cond_20
    const/4 v14, 0x0

    :cond_21
    const/4 v2, 0x1

    :goto_f
    if-eqz v4, :cond_22

    new-instance v0, Lry0;

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lry0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x0

    invoke-static {v7, v3, v14, v0, v15}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto/16 :goto_2a

    :cond_22
    move-object v11, v3

    invoke-static {v4, v2, v11}, Ly32;->c1(Ljava/lang/Long;ZLandroid/content/Intent;)V

    goto/16 :goto_2a

    :cond_23
    move-object v11, v3

    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v12, 0x3c0

    invoke-virtual {v0, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li9a;

    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    const-string v3, "action-open-incoming"

    invoke-static {v12, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v3

    iget-object v3, v3, Lc2b;->c:Lh1b;

    sget-object v12, Lh1b;->d:Lh1b;

    invoke-virtual {v3, v12}, Lh1b;->d(Lh1b;)Z

    move-result v3

    if-nez v3, :cond_25

    if-eqz p3, :cond_24

    const/4 v3, 0x1

    goto :goto_10

    :cond_24
    const/4 v3, 0x2

    goto :goto_10

    :cond_25
    const/4 v3, 0x0

    :goto_10
    iput-byte v3, v0, Li9a;->b:B

    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x4ed

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "handleCallRedirectActionIntent action="

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v12, "CallActionsProcessor"

    invoke-static {v12, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lap1;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lloe;

    invoke-virtual {v3}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v11}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_28

    invoke-virtual {v11}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {v11, v5, v6}, Lpbe;->T(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :cond_26
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj23;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, Lj23;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result v0

    move-object/from16 v18, v2

    move-object/from16 p4, v9

    move-object v2, v11

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    :goto_11
    const/4 v14, 0x0

    goto/16 :goto_21

    :cond_27
    move-object/from16 v18, v2

    move-object/from16 p4, v9

    move-object v2, v11

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    const/4 v0, 0x0

    goto :goto_11

    :cond_28
    iget-object v10, v0, Lap1;->f:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lloe;

    invoke-virtual {v10}, Lloe;->c()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    move-object/from16 p3, v15

    instance-of v15, v10, Ljava/util/Collection;

    if-eqz v15, :cond_29

    move-object v15, v10

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_2b

    :cond_29
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrl6;

    check-cast v15, Lkoe;

    invoke-virtual {v15}, Lkoe;->c()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v10

    const-string v10, ":chat-list"

    invoke-virtual {v15, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2a

    const/4 v10, 0x1

    goto :goto_13

    :cond_2a
    move-object/from16 v10, v18

    goto :goto_12

    :cond_2b
    const/4 v10, 0x0

    :goto_13
    invoke-static/range {p3 .. p3}, Loo0;->d(Ljava/lang/String;)Lw82;

    move-result-object v15

    move-object/from16 v18, v2

    const/4 v1, -0x1

    invoke-virtual {v11, v9, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v1, :cond_2c

    new-instance v1, Laab;

    invoke-direct {v1, v2}, Laab;-><init>(I)V

    goto :goto_14

    :cond_2c
    const/4 v1, 0x0

    :goto_14
    instance-of v2, v15, Ln82;

    if-eqz v2, :cond_30

    invoke-virtual {v11, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    const-string v0, "call back: no uuid"

    invoke-static {v12, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    move-object v1, v9

    move-object v2, v11

    const/16 v17, 0x1

    goto :goto_16

    :cond_2d
    iget-object v2, v0, Lap1;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmp6;

    invoke-virtual {v2}, Lmp6;->g()Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v0, "call back: skip, has active call"

    invoke-static {v12, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2e
    iget-object v2, v0, Lap1;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzbe;

    invoke-virtual {v2}, Lzbe;->b()Z

    move-result v2

    if-nez v2, :cond_2f

    const-string v0, "call back: skip, not authorized"

    invoke-static {v12, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2f
    iget-object v2, v0, Lap1;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Llt1;

    new-instance v12, Lio1;

    const/4 v2, 0x1

    invoke-direct {v12, v0, v2}, Lio1;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v10, Llt1;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp13;

    new-instance v7, Lvd0;

    const/4 v8, 0x1

    move/from16 v17, v2

    move-object v2, v11

    move-object v11, v1

    move-object v1, v9

    const/4 v9, 0x0

    invoke-direct/range {v7 .. v12}, Lvd0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v9, v8, v7, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :goto_16
    move-object/from16 p4, v1

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    move/from16 v0, v17

    goto/16 :goto_11

    :cond_30
    move-object v7, v9

    move-object v2, v11

    const/4 v11, 0x1

    instance-of v9, v15, Lr82;

    if-nez v9, :cond_31

    instance-of v9, v15, Lm82;

    if-eqz v9, :cond_37

    :cond_31
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lap1;->d:Lbza;

    if-nez v8, :cond_32

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmp6;

    iget-object v9, v9, Lmp6;->t:Lwkh;

    iget-object v9, v9, Lwkh;->a:Lwld;

    invoke-interface {v9}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lio2;

    goto :goto_17

    :cond_32
    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmp6;

    invoke-virtual {v9, v8}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v9

    :goto_17
    if-eqz v9, :cond_33

    invoke-interface {v9}, Lio2;->U()Z

    move-result v15

    if-ne v15, v11, :cond_33

    move v15, v11

    goto :goto_18

    :cond_33
    const/4 v15, 0x0

    :goto_18
    if-eqz v9, :cond_34

    invoke-interface {v9}, Lio2;->E()Libk;

    move-result-object v9

    if-eqz v9, :cond_34

    invoke-interface {v9}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-ne v9, v11, :cond_34

    move v9, v11

    goto :goto_19

    :cond_34
    const/4 v9, 0x0

    :goto_19
    if-eqz v15, :cond_35

    if-nez v9, :cond_35

    move/from16 v17, v11

    goto :goto_1a

    :cond_35
    const/16 v17, 0x0

    :goto_1a
    if-nez v17, :cond_36

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_36

    invoke-virtual {v11, v4}, Lzke;->c(Lreb;)Z

    move-result v19

    if-eqz v19, :cond_36

    move-object/from16 v27, v14

    const-string v14, ", hasCall:"

    move-object/from16 p4, v7

    const-string v7, ", isHeldByMe:"

    move-object/from16 v28, v13

    const-string v13, "Ignore call action since session: "

    invoke-static {v13, v8, v14, v15, v7}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v11, v4, v12, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_36
    move-object/from16 p4, v7

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    :goto_1b
    if-eqz v17, :cond_3a

    iget-object v0, v0, Lap1;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->q()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v0}, Lj23;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v0

    if-nez v0, :cond_3a

    const/16 v0, 0x9

    const/4 v9, 0x0

    invoke-static {v9, v10, v1, v9, v0}, Lfmb;->g0(Ljava/lang/String;ZLaab;Ljava/lang/String;I)V

    goto :goto_1f

    :cond_37
    move-object/from16 p4, v7

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    instance-of v0, v15, Ls82;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_3b

    invoke-static {v3}, Lj23;->c(Lcom/bluelinelabs/conductor/j;)Z

    move-result v0

    if-nez v0, :cond_3a

    const-string v0, "incoming_param_name"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    move-object/from16 v21, v27

    goto :goto_1c

    :cond_38
    move-object/from16 v21, v0

    :goto_1c
    const-string v0, "incoming_param_avatar"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "incoming_param_chat_id"

    invoke-virtual {v2, v0, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v19

    const-string v0, "incoming_param_is_video"

    const/4 v14, 0x0

    invoke-virtual {v2, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v23

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_39

    move-object/from16 v24, v27

    :goto_1d
    move-object/from16 v26, v1

    move/from16 v25, v10

    goto :goto_1e

    :cond_39
    move-object/from16 v24, v0

    goto :goto_1d

    :goto_1e
    invoke-static/range {v19 .. v26}, Lfmb;->h0(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLaab;)V

    :cond_3a
    :goto_1f
    const/4 v0, 0x1

    goto/16 :goto_11

    :cond_3b
    move v0, v10

    instance-of v3, v15, Lt82;

    const-string v7, "&animated="

    const-string v8, "call_session_id"

    if-eqz v3, :cond_3f

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3c

    move-object/from16 v3, v27

    :cond_3c
    const-string v8, "is_group"

    const/4 v14, 0x0

    invoke-virtual {v2, v8, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v9, "is_video"

    invoke-virtual {v2, v9, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v10, "sdk_reasons"

    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3d

    new-array v10, v14, [Ljava/lang/String;

    :cond_3d
    invoke-static {v10}, Lkotlin/collections/a;->F0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "&is_group="

    const-string v13, "&is_video="

    const-string v15, ":call-rate?call_session_id="

    invoke-static {v15, v3, v12, v8, v13}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/Iterable;

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const-string v20, ","

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "&sdk_reasons="

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3e
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    const/4 v9, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v0, v9, v1, v13}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :goto_20
    const/4 v0, 0x1

    goto :goto_21

    :cond_3f
    const/4 v14, 0x0

    instance-of v3, v15, Lu82;

    if-eqz v3, :cond_41

    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_40

    move-object/from16 v3, v27

    :cond_40
    const-string v8, "caller_id"

    invoke-virtual {v2, v8, v11, v12}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v10, ":unknown-call?call_session_id="

    const-string v11, "&caller_id="

    invoke-static {v8, v9, v10, v3, v11}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lfm6;->a:Lfm6;

    invoke-virtual {v3}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    const/4 v9, 0x0

    const/4 v13, 0x2

    invoke-static {v3, v0, v9, v1, v13}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_20

    :cond_41
    invoke-interface {v15}, Lw82;->a()Z

    move-result v0

    if-nez v0, :cond_4f

    move v0, v14

    :goto_21
    if-eqz v0, :cond_42

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleIntent: call detect"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_42
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_43

    invoke-static {v2, v5, v6}, Lpbe;->T(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Landroid/net/Uri;

    :cond_43
    move-object v1, v0

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_44

    if-nez v3, :cond_44

    const-string v0, "deferred_uri"

    invoke-static {v2, v0, v6}, Lpbe;->T(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    move-object v9, v0

    check-cast v9, Landroid/net/Uri;

    goto :goto_22

    :cond_44
    const/4 v9, 0x0

    :goto_22
    if-nez v1, :cond_45

    if-nez v3, :cond_45

    if-nez v9, :cond_45

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v2, "handleIntent: no uri/param/defUri found"

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2a

    :cond_45
    new-instance v0, Laab;

    move-object/from16 v7, p4

    const/4 v5, -0x1

    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    invoke-direct {v0, v5}, Laab;-><init>(I)V

    sget-object v5, Laab;->c:Laab;

    invoke-virtual {v0, v5}, Laab;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    const/4 v0, 0x0

    :cond_46
    if-eqz v1, :cond_49

    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x128

    invoke-virtual {v5, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhi;

    invoke-static {v1}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v27

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-static {v1}, Lb16;->G(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "trace_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-void

    :cond_47
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0xf

    invoke-virtual {v5, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lem6;

    const/4 v6, 0x0

    const/4 v13, 0x2

    invoke-static {v5, v1, v6, v0, v13}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    move-result v13
    :try_end_2
    .catch Lone/me/deeplink/MissedDeeplinkFactoryException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lone/me/deeplink/MissedRequiredBundleException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lone/me/deeplink/FailedCreateScreenException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_28

    :goto_23
    move-object/from16 v7, v18

    goto :goto_25

    :goto_24
    move-object/from16 v7, v18

    goto :goto_26

    :catch_0
    move-exception v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lone/me/android/root/ErrorDuringScreenCreationException;

    invoke-direct {v6, v0}, Lone/me/android/root/ErrorDuringScreenCreationException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_48

    move-object/from16 v7, v18

    invoke-virtual {v0, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_48

    const-string v8, "Error during creating screen"

    invoke-virtual {v0, v7, v5, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :catch_1
    move-exception v0

    goto :goto_23

    :goto_25
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lone/me/android/root/InvalidUriBundleException;

    invoke-direct {v6, v0}, Lone/me/android/root/InvalidUriBundleException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_48

    invoke-virtual {v0, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_48

    const-string v8, "Missed required bundle param for screen"

    invoke-virtual {v0, v7, v5, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :catch_2
    move-exception v0

    goto :goto_24

    :goto_26
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lone/me/android/root/InvalidUriException;

    invoke-direct {v6, v0}, Lone/me/android/root/InvalidUriException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_48

    invoke-virtual {v0, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_48

    const-string v8, "Got uri for non-existed screen"

    invoke-virtual {v0, v7, v5, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_48
    :goto_27
    move v13, v14

    :goto_28
    if-nez v13, :cond_49

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4e

    const-string v2, "handleIntent: uri is incorrect, skip it"

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2a

    :cond_49
    if-eqz v3, :cond_4a

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v3, v0}, Lfmb;->f0(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4a
    move-object/from16 v3, p0

    iput-object v9, v3, Lone/me/android/MainActivity;->X:Landroid/net/Uri;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4b

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4b

    const-string v5, "deep link detect "

    invoke-static {v1, v5}, Lhu5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v0, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4b
    const-string v0, "push_action"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    const-string v1, "push_action_open_chat"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x297

    if-eqz v1, :cond_4d

    :try_start_3
    const-string v0, "push_info"

    const-class v1, Lru/ok/tamtam/android/notifications/PushInfo;

    invoke-static {v2, v0, v1}, Lpbe;->T(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/android/notifications/PushInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_29

    :catchall_2
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_29
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v4, "fail to fetch push info"

    invoke-static {v2, v4, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_4e

    check-cast v0, Lru/ok/tamtam/android/notifications/PushInfo;

    if-eqz v0, :cond_4e

    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg6e;

    invoke-interface {v1, v0}, Lg6e;->m(Lru/ok/tamtam/android/notifications/PushInfo;)V

    goto :goto_2a

    :cond_4d
    const-string v1, "push_action_open_chats"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual/range {p1 .. p1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6e;

    invoke-interface {v0}, Lg6e;->f()V

    :cond_4e
    :goto_2a
    return-void

    :cond_4f
    const-string v0, "Intent with action: "

    const-string v1, " must be handled in handleCallRedirectActionIntent"

    invoke-static {v15, v1, v0}, Lu3i;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Lone/me/sdk/arch/Widget;Lone/me/sdk/snackbar/OneMeSnackbarModel;)Lqpe;
    .locals 13

    invoke-virtual {p1}, Lone/me/sdk/snackbar/OneMeSnackbarModel;->b()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c()I

    move-result v0

    invoke-static {v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams$ContainerGravity;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    :cond_2
    if-eqz v2, :cond_3

    const v0, 0x7f0905e2

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lhee;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, p0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {p1}, Lone/me/sdk/snackbar/OneMeSnackbarModel;->b()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object p0

    invoke-virtual {p1}, Lone/me/sdk/snackbar/OneMeSnackbarModel;->b()Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b()I

    move-result v3

    add-int/2addr v3, v0

    const/16 v0, 0x3b

    invoke-static {p0, v1, v1, v3, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;IIII)Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x6f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v12}, Lone/me/sdk/snackbar/OneMeSnackbarModel;->a(Lone/me/sdk/snackbar/OneMeSnackbarModel;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration;Lvpe;I)Lone/me/sdk/snackbar/OneMeSnackbarModel;

    move-result-object p0

    invoke-virtual {v2, p0}, Lone/me/sdk/snackbar/a;->p(Lone/me/sdk/snackbar/OneMeSnackbarModel;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lone/me/android/MainActivity;Lfge;Lone/me/sdk/snackbar/OneMeSnackbarModel;)V
    .locals 1

    invoke-virtual {p1}, Lfge;->g()Lloe;

    move-result-object p0

    invoke-virtual {p0}, Lloe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfi;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    instance-of v0, p0, Lone/me/sdk/arch/Widget;

    if-eqz v0, :cond_1

    move-object p1, p0

    check-cast p1, Lone/me/sdk/arch/Widget;

    :cond_1
    const-class p0, Lone/me/android/MainActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "detect snackbar"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lwbi;->d(Lone/me/sdk/arch/Widget;Lone/me/sdk/snackbar/OneMeSnackbarModel;)Lqpe;

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "widget is null for snackbar"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final f(Lone/me/android/MainActivity;Lfge;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    :cond_0
    const-string v0, "snackbar"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lfge;->h()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp1k;

    invoke-virtual {v0, p2}, Lp1k;->a(Ljava/lang/String;)Lone/me/sdk/snackbar/OneMeSnackbarModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1, p2}, Lwbi;->e(Lone/me/android/MainActivity;Lfge;Lone/me/sdk/snackbar/OneMeSnackbarModel;)V

    :cond_1
    return-void
.end method
