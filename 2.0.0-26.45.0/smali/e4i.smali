.class public abstract Le4i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lone/me/android/root/RootController;Lt9e;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 p1, 0xc8

    invoke-virtual {p0, p1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw6e;

    invoke-virtual {p0}, Lw6e;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lw6e;->b()V

    return-void

    :cond_0
    sget-object p0, Laie;->a:Laie;

    invoke-virtual {p0}, Laie;->a()Lddd;

    move-result-object p0

    invoke-virtual {p0}, Lddd;->c()Lw3b;

    move-result-object p0

    new-instance p1, Lt9e;

    sget-object v0, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v0

    invoke-direct {p1, v0}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p1}, Lt9e;->a()Lo5e;

    move-result-object p1

    invoke-virtual {p1}, Lo5e;->b()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Ld4i;->G0:Lc4i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lc4i;->b:Ljava/util/Set;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ly25;->C0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    sget-object p2, Lagb;->c:Lagb;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lagb;->g:Lei6;

    iget-object p2, p2, Lei6;->a:Landroid/net/Uri;

    invoke-static {p2}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, p0, v1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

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

    sget-object v3, Lw3b;->b:Lw3b;

    invoke-direct {v0, v3}, Lone/me/android/root/RootController;-><init>(Lw3b;)V

    iget-object p0, p0, Lone/me/android/MainActivity;->B:Lcom/bluelinelabs/conductor/j;

    if-nez p0, :cond_4

    move-object p0, v1

    :cond_4
    invoke-static {v0, v1, v1}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {v1, v2}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    return-object v0
.end method

.method public static final c(Lone/me/android/MainActivity;Lt9e;Landroid/content/Intent;ZZ)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-static {}, Lr1i;->d()Z

    move-result v0

    const-class v5, Lone/me/android/MainActivity;

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v14, Lqvg;

    invoke-direct {v14, v3, v6}, Lqvg;-><init>(Ljava/lang/Object;B)V

    const/16 v15, 0x18

    const-string v11, ","

    const-string v12, "{"

    const-string v13, "}"

    invoke-static/range {v10 .. v15}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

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

    invoke-virtual {v7, v4, v0, v8, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v7, Lcja;->i:[Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Ltn7;->a:Ltn7;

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

    new-instance v11, Lkyh;

    invoke-direct {v11, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_2
    nop

    instance-of v11, v0, Lkyh;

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

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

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
    move-object v15, v12

    check-cast v15, Landroid/net/Uri;

    invoke-static {v15}, Ldf1;->u(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v16, v15

    goto :goto_5

    :cond_8
    move-object/from16 v16, v0

    :goto_5
    invoke-virtual/range {v16 .. v16}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v6, "file"

    invoke-static {v0, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "26374"

    if-eqz v0, :cond_b

    :try_start_1
    move-object v0, v12

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v9, Lkyh;

    invoke-direct {v9, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_6
    nop

    instance-of v9, v0, Lkyh;

    if-eqz v9, :cond_9

    const/4 v0, 0x0

    :cond_9
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    move v9, v14

    :goto_7
    if-ge v9, v13, :cond_b

    aget-object v13, v7, v9

    invoke-static {v0, v13, v14}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad file: uri "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileUri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x55

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj56;

    new-instance v2, Lone/me/android/secure/BadFileShareException;

    invoke-direct {v2, v0}, Lone/me/android/secure/BadFileShareException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v2}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_a
    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x2

    goto :goto_7

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v9, 0xb

    invoke-virtual {v0, v9}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, v16

    invoke-static {v9, v0}, Lxw5;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    const-string v9, ", uri="

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "own content provider URI: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x55

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj56;

    new-instance v2, Lone/me/android/secure/BadFileShareException;

    invoke-direct {v2, v0}, Lone/me/android/secure/BadFileShareException;-><init>(Ljava/lang/String;)V

    const-string v0, "43163"

    invoke-virtual {v1, v0, v2}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v15}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move v13, v14

    :goto_8
    const/4 v15, 0x2

    if-ge v13, v15, :cond_e

    aget-object v15, v7, v13

    invoke-static {v0, v15, v14}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad uri "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v15, 0x55

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj56;

    new-instance v2, Lone/me/android/secure/BadFileShareException;

    invoke-direct {v2, v0}, Lone/me/android/secure/BadFileShareException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v2}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4f

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const-string v2, "handleIntent: sc failed, skipping handling intent"

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_29

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_e
    move v13, v15

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v9, 0x0

    const/4 v13, 0x2

    goto/16 :goto_1

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v6, 0xc8

    invoke-virtual {v0, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw6e;

    invoke-virtual {v0}, Lw6e;->a()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "handleIntent: ful failed, skipiing handlng intent"

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v1, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v0}, Lw6e;->b()V

    return-void

    :cond_12
    invoke-virtual {v3}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v6, 0x100000

    and-int/2addr v0, v6

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleIntent: restore from history, skip handle intent."

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string v6, "deep_link"

    const-class v13, Landroid/net/Uri;

    if-nez v0, :cond_14

    invoke-static {v3, v6, v13}, Lzra;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Landroid/net/Uri;

    :cond_14
    const-string v7, "android.telecom.extra.UUID"

    const-string v8, "arg_call_session_id"

    const-string v15, "external_callback_param_arg"

    const-string v9, ""

    const/4 v10, -0x1

    const-string v11, "arg_account_id_override"

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_a
    move-object/from16 v18, v5

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v3, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v12, "ext:"

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_16
    sget-object v0, Ld4i;->G0:Lc4i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc4i;->b:Ljava/util/Set;

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Ly25;->C0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v12, "action:"

    invoke-static {v12, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_17
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v12, "action-open-call"

    invoke-static {v0, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v11, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_18

    move-object v12, v9

    :cond_18
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    const-string v14, "call:"

    move-object/from16 v18, v5

    const-string v5, ":"

    invoke-static {v14, v10, v5, v0, v5}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_19
    move-object/from16 v18, v5

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v5, "android.telecom.action.CALL_BACK"

    invoke-static {v0, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "callback:"

    invoke-static {v5, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    :goto_b
    if-nez p4, :cond_1b

    if-nez p3, :cond_1b

    if-eqz v0, :cond_1b

    iget-object v5, v1, Lone/me/android/MainActivity;->D:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4f

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const-string v2, "handleIntent: !isColdStart with same deep link, skip processing"

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_29

    :cond_1b
    if-nez p4, :cond_1c

    iput-object v0, v1, Lone/me/android/MainActivity;->D:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x3

    if-eqz v0, :cond_23

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ld4i;->G0:Lc4i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lc4i;->b:Ljava/util/Set;

    invoke-static {v5, v0}, Ly25;->C0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "handleIntent: successfully handling EXTERNAL_ACTIONS"

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v0, v5, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    invoke-static {v1}, Lcja;->D(Lxva;)Lnva;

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

    goto :goto_c

    :cond_1e
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_1f

    invoke-static {v9}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object v4, v0

    goto :goto_d

    :cond_1f
    const/4 v4, 0x0

    :goto_d
    const-string v0, "share_story"

    invoke-static {v9, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "oneme:share:open_story"

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_21

    move v2, v8

    goto :goto_e

    :cond_20
    const/4 v8, 0x0

    :cond_21
    const/4 v2, 0x1

    :goto_e
    if-eqz v4, :cond_22

    new-instance v0, Lxx0;

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lxx0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x0

    invoke-static {v7, v3, v8, v0, v14}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto/16 :goto_29

    :cond_22
    move-object v5, v3

    invoke-static {v4, v2, v5}, Lu12;->b1(Ljava/lang/Long;ZLandroid/content/Intent;)V

    goto/16 :goto_29

    :cond_23
    move-object v5, v3

    invoke-virtual/range {p1 .. p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v10, 0x3bb

    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3a;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    const-string v12, "action-open-incoming"

    invoke-static {v10, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v10

    iget-object v10, v10, Lzva;->c:Ldva;

    sget-object v12, Ldva;->d:Ldva;

    invoke-virtual {v10, v12}, Ldva;->d(Ldva;)Z

    move-result v10

    if-nez v10, :cond_25

    if-eqz p3, :cond_24

    const/4 v10, 0x1

    goto :goto_f

    :cond_24
    const/4 v10, 0x2

    goto :goto_f

    :cond_25
    const/4 v10, 0x0

    :goto_f
    iput-byte v10, v0, Lm3a;->b:B

    invoke-virtual/range {p1 .. p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v10, 0x4e6

    invoke-virtual {v0, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v3, "handleCallRedirectActionIntent action="

    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v10, "CallActionsProcessor"

    invoke-static {v10, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lyn1;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhbe;

    invoke-virtual {v3}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_28

    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_26

    invoke-static {v5, v6, v13}, Lzra;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    :cond_26
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbz2;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, Lbz2;->b(Lcom/bluelinelabs/conductor/j;)Z

    move-result v0

    move/from16 v19, v0

    move-object/from16 v29, v2

    move-object/from16 p3, v9

    move-object/from16 v28, v11

    move-object/from16 v30, v15

    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_27
    move-object/from16 v29, v2

    move-object/from16 p3, v9

    move-object/from16 v28, v11

    move-object/from16 v30, v15

    const/4 v10, 0x0

    const/16 v19, 0x0

    goto/16 :goto_20

    :cond_28
    iget-object v14, v0, Lyn1;->f:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhbe;

    invoke-virtual {v14}, Lhbe;->c()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    move-object/from16 v19, v9

    instance-of v9, v14, Ljava/util/Collection;

    if-eqz v9, :cond_29

    move-object v9, v14

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2b

    :cond_29
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvh6;

    check-cast v14, Lgbe;

    invoke-virtual {v14}, Lgbe;->c()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p3, v9

    const-string v9, ":chat-list"

    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a

    const/4 v9, 0x1

    goto :goto_11

    :cond_2a
    move-object/from16 v9, p3

    goto :goto_10

    :cond_2b
    const/4 v9, 0x0

    :goto_11
    invoke-static {v12}, Lwn0;->b(Ljava/lang/String;)Lt62;

    move-result-object v12

    const/4 v14, -0x1

    invoke-virtual {v5, v11, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v14, :cond_2c

    new-instance v14, Lw3b;

    invoke-direct {v14, v1}, Lw3b;-><init>(I)V

    goto :goto_12

    :cond_2c
    const/4 v14, 0x0

    :goto_12
    instance-of v1, v12, Lk62;

    if-eqz v1, :cond_31

    invoke-virtual {v5, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    const-string v0, "call back: no uuid"

    invoke-static {v10, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    move-object v3, v11

    move-object/from16 v1, v19

    goto :goto_14

    :cond_2d
    iget-object v3, v0, Lyn1;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl6;

    invoke-virtual {v3}, Lnl6;->g()Z

    move-result v3

    if-eqz v3, :cond_2e

    const-string v0, "call back: skip, has active call"

    invoke-static {v10, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2e
    iget-object v3, v0, Lyn1;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo5e;

    invoke-virtual {v3}, Lo5e;->b()Z

    move-result v3

    if-nez v3, :cond_2f

    const-string v0, "call back: skip, not authorized"

    invoke-static {v10, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_2f
    iget-object v3, v0, Lyn1;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lir1;

    new-instance v12, Lfn1;

    const/4 v3, 0x1

    invoke-direct {v12, v0, v3}, Lfn1;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v10, Lir1;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy2;

    new-instance v7, Lcd0;

    const/4 v8, 0x1

    move-object v3, v11

    const/4 v9, 0x0

    move-object v11, v1

    move-object/from16 v1, v19

    invoke-direct/range {v7 .. v12}, Lcd0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v9

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static {v0, v7, v10, v8, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :goto_14
    move-object/from16 p3, v1

    move-object/from16 v29, v2

    move-object/from16 v28, v3

    move-object/from16 v30, v15

    :cond_30
    :goto_15
    const/4 v10, 0x0

    :goto_16
    const/16 v19, 0x1

    goto/16 :goto_20

    :cond_31
    move-object/from16 v28, v11

    move-object/from16 v1, v19

    instance-of v11, v12, Lo62;

    if-nez v11, :cond_32

    instance-of v11, v12, Lj62;

    if-eqz v11, :cond_39

    :cond_32
    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v0, Lyn1;->d:Lvsa;

    if-nez v8, :cond_33

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnl6;

    iget-object v11, v11, Lnl6;->s:Lpdh;

    iget-object v11, v11, Lpdh;->a:Llfd;

    invoke-interface {v11}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfm2;

    goto :goto_17

    :cond_33
    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnl6;

    invoke-virtual {v11, v8}, Lnl6;->i(Ljava/lang/String;)Lfm2;

    move-result-object v11

    :goto_17
    if-eqz v11, :cond_35

    invoke-interface {v11}, Lfm2;->U()Z

    move-result v12

    const/4 v7, 0x1

    if-ne v12, v7, :cond_34

    move v12, v7

    goto :goto_19

    :cond_34
    :goto_18
    const/4 v12, 0x0

    goto :goto_19

    :cond_35
    const/4 v7, 0x1

    goto :goto_18

    :goto_19
    if-eqz v11, :cond_36

    invoke-interface {v11}, Lfm2;->D()Lo3k;

    move-result-object v11

    if-eqz v11, :cond_36

    invoke-interface {v11}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-ne v11, v7, :cond_36

    move v11, v7

    goto :goto_1a

    :cond_36
    const/4 v11, 0x0

    :goto_1a
    if-eqz v12, :cond_37

    if-nez v11, :cond_37

    move/from16 v17, v7

    goto :goto_1b

    :cond_37
    const/16 v17, 0x0

    :goto_1b
    if-nez v17, :cond_38

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_38

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v20

    if-eqz v20, :cond_38

    move-object/from16 v29, v2

    const-string v2, ", hasCall:"

    move-object/from16 p3, v1

    const-string v1, ", isHeldByMe:"

    move-object/from16 v30, v15

    const-string v15, "Ignore call action since session: "

    invoke-static {v15, v8, v2, v12, v1}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v7, v4, v10, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_38
    move-object/from16 p3, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    :goto_1c
    if-eqz v17, :cond_30

    iget-object v0, v0, Lyn1;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->q()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v0}, Lbz2;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v0

    if-nez v0, :cond_30

    const/16 v0, 0x9

    const/4 v2, 0x0

    invoke-static {v2, v9, v14, v2, v0}, Lxfb;->f0(Ljava/lang/String;ZLw3b;Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_39
    move-object/from16 p3, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v15

    instance-of v0, v12, Lp62;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3c

    invoke-static {v3}, Lbz2;->c(Lcom/bluelinelabs/conductor/j;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "incoming_param_name"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    move-object/from16 v22, p3

    goto :goto_1d

    :cond_3a
    move-object/from16 v22, v0

    :goto_1d
    const-string v0, "incoming_param_avatar"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "incoming_param_chat_id"

    invoke-virtual {v5, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v20

    const-string v0, "incoming_param_is_video"

    const/4 v10, 0x0

    invoke-virtual {v5, v0, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v24

    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3b

    move-object/from16 v25, p3

    :goto_1e
    move/from16 v26, v9

    move-object/from16 v27, v14

    goto :goto_1f

    :cond_3b
    move-object/from16 v25, v0

    goto :goto_1e

    :goto_1f
    invoke-static/range {v20 .. v27}, Lxfb;->g0(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLw3b;)V

    goto/16 :goto_15

    :cond_3c
    move v0, v9

    instance-of v3, v12, Lq62;

    const-string v7, "&animated="

    const-string v8, "call_session_id"

    if-eqz v3, :cond_40

    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3d

    move-object/from16 v9, p3

    :cond_3d
    const-string v1, "is_group"

    const/4 v10, 0x0

    invoke-virtual {v5, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "is_video"

    invoke-virtual {v5, v2, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "sdk_reasons"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3e

    new-array v3, v10, [Ljava/lang/String;

    :cond_3e
    invoke-static {v3}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "&is_group="

    const-string v12, "&is_video="

    const-string v15, ":call-rate?call_session_id="

    invoke-static {v15, v9, v11, v1, v12}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/Iterable;

    const/16 v24, 0x0

    const/16 v25, 0x3e

    const-string v21, ","

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "&sdk_reasons="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    const/4 v9, 0x0

    const/4 v15, 0x2

    invoke-static {v1, v0, v9, v14, v15}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_16

    :cond_40
    const/4 v10, 0x0

    instance-of v3, v12, Lr62;

    if-eqz v3, :cond_42

    invoke-virtual {v5, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_41

    move-object/from16 v9, p3

    :cond_41
    const-string v3, "caller_id"

    invoke-virtual {v5, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, ":unknown-call?call_session_id="

    const-string v8, "&caller_id="

    invoke-static {v1, v2, v3, v9, v8}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    const/4 v9, 0x0

    const/4 v15, 0x2

    invoke-static {v1, v0, v9, v14, v15}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_16

    :cond_42
    invoke-interface {v12}, Lt62;->a()Z

    move-result v0

    if-nez v0, :cond_50

    move/from16 v19, v10

    :goto_20
    if-eqz v19, :cond_43

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "handleIntent: call detect"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_43
    invoke-virtual {v5}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_44

    invoke-static {v5, v6, v13}, Lzra;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Landroid/net/Uri;

    :cond_44
    move-object v1, v0

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_45

    if-nez v2, :cond_45

    const-string v0, "deferred_uri"

    invoke-static {v5, v0, v13}, Lzra;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    move-object v9, v0

    check-cast v9, Landroid/net/Uri;

    goto :goto_21

    :cond_45
    const/4 v9, 0x0

    :goto_21
    if-nez v1, :cond_46

    if-nez v2, :cond_46

    if-nez v9, :cond_46

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4f

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const-string v2, "handleIntent: no uri/param/defUri found"

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_29

    :cond_46
    new-instance v0, Lw3b;

    move-object/from16 v3, v28

    const/4 v14, -0x1

    invoke-virtual {v5, v3, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-direct {v0, v3}, Lw3b;-><init>(I)V

    sget-object v3, Lw3b;->c:Lw3b;

    invoke-virtual {v0, v3}, Lw3b;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    const/4 v0, 0x0

    :cond_47
    if-eqz v1, :cond_4a

    invoke-virtual/range {p1 .. p1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v6, 0x2ae

    invoke-virtual {v3, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj9i;

    invoke-static {v1}, Lone/me/deeplink/route/DeepLinkUri;->a(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-static {v1}, Ljwo;->r(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "trace_id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-void

    :cond_48
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v6, 0xf

    invoke-virtual {v3, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    const/4 v7, 0x0

    const/4 v15, 0x2

    invoke-static {v3, v1, v7, v0, v15}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    move-result v14
    :try_end_2
    .catch Lone/me/deeplink/MissedDeeplinkFactoryException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lone/me/deeplink/MissedRequiredBundleException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lone/me/deeplink/FailedCreateScreenException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_27

    :goto_22
    move-object/from16 v7, v29

    goto :goto_24

    :goto_23
    move-object/from16 v7, v29

    goto :goto_25

    :catch_0
    move-exception v0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lone/me/android/root/ErrorDuringScreenCreationException;

    invoke-direct {v6, v0}, Lone/me/android/root/ErrorDuringScreenCreationException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_49

    move-object/from16 v7, v29

    invoke-virtual {v0, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_49

    const-string v8, "Error during creating screen"

    invoke-virtual {v0, v7, v3, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :catch_1
    move-exception v0

    goto :goto_22

    :goto_24
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lone/me/android/root/InvalidUriBundleException;

    invoke-direct {v6, v0}, Lone/me/android/root/InvalidUriBundleException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_49

    const-string v8, "Missed required bundle param for screen"

    invoke-virtual {v0, v7, v3, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_26

    :catch_2
    move-exception v0

    goto :goto_23

    :goto_25
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lone/me/android/root/InvalidUriException;

    invoke-direct {v6, v0}, Lone/me/android/root/InvalidUriException;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_49

    invoke-virtual {v0, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_49

    const-string v8, "Got uri for non-existed screen"

    invoke-virtual {v0, v7, v3, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    :goto_26
    move v14, v10

    :goto_27
    if-nez v14, :cond_4a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4f

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4f

    const-string v2, "handleIntent: uri is incorrect, skip it"

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v0, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_29

    :cond_4a
    if-eqz v2, :cond_4b

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v2, v0}, Lxfb;->e0(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4b
    move-object/from16 v2, p0

    iput-object v9, v2, Lone/me/android/MainActivity;->X:Landroid/net/Uri;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4c

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4c

    const-string v3, "deep link detect "

    invoke-static {v1, v3}, Lip5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v0, v1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    const-string v0, "push_action"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    const-string v1, "push_action_open_chat"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x1d2

    if-eqz v1, :cond_4e

    :try_start_3
    const-string v0, "push_info"

    const-class v1, Lru/ok/tamtam/android/notifications/PushInfo;

    invoke-static {v5, v0, v1}, Lzra;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/android/notifications/PushInfo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_28

    :catchall_2
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_28
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "fail to fetch push info"

    invoke-static {v3, v4, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_4f

    check-cast v0, Lru/ok/tamtam/android/notifications/PushInfo;

    if-eqz v0, :cond_4f

    invoke-virtual/range {p1 .. p1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwzd;

    invoke-interface {v1, v0}, Lwzd;->m(Lru/ok/tamtam/android/notifications/PushInfo;)V

    goto :goto_29

    :cond_4e
    const-string v1, "push_action_open_chats"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual/range {p1 .. p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwzd;

    invoke-interface {v0}, Lwzd;->f()V

    :cond_4f
    :goto_29
    return-void

    :cond_50
    const-string v0, "Intent with action: "

    const-string v1, " must be handled in handleCallRedirectActionIntent"

    invoke-static {v12, v1, v0}, Llwh;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final d(Lone/me/sdk/arch/Widget;Lone/me/sdk/snackbar/OneMeSnackbarModel;)Lfje;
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

    const v0, 0x7f0905db

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lu7e;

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

    invoke-static/range {v4 .. v12}, Lone/me/sdk/snackbar/OneMeSnackbarModel;->a(Lone/me/sdk/snackbar/OneMeSnackbarModel;Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;Lone/me/sdk/snackbar/OneMeSnackbarModel$Duration;Ljje;I)Lone/me/sdk/snackbar/OneMeSnackbarModel;

    move-result-object p0

    invoke-virtual {v2, p0}, Lone/me/sdk/snackbar/a;->p(Lone/me/sdk/snackbar/OneMeSnackbarModel;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lone/me/android/MainActivity;Lt9e;Lone/me/sdk/snackbar/OneMeSnackbarModel;)V
    .locals 1

    invoke-virtual {p1}, Lt9e;->g()Lhbe;

    move-result-object p0

    invoke-virtual {p0}, Lhbe;->e()Lone/me/android/root/RootController;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm7i;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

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

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2}, Le4i;->d(Lone/me/sdk/arch/Widget;Lone/me/sdk/snackbar/OneMeSnackbarModel;)Lfje;

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "widget is null for snackbar"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final f(Lone/me/android/MainActivity;Lt9e;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    :cond_0
    const-string v0, "snackbar"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lt9e;->h()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwtj;

    invoke-virtual {v0, p2}, Lwtj;->a(Ljava/lang/String;)Lone/me/sdk/snackbar/OneMeSnackbarModel;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1, p2}, Le4i;->e(Lone/me/android/MainActivity;Lt9e;Lone/me/sdk/snackbar/OneMeSnackbarModel;)V

    :cond_1
    return-void
.end method
