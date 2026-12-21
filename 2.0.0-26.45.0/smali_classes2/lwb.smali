.class public final synthetic Llwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lxr2;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Llwb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwb;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Llwb;->b:Z

    iput-object p3, p0, Llwb;->d:Ljava/lang/Object;

    iput-object p4, p0, Llwb;->e:Ljava/lang/Object;

    iput-object p5, p0, Llwb;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpwb;Lyyb;Lb0a;Lbqb;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llwb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwb;->c:Ljava/lang/Object;

    iput-object p2, p0, Llwb;->d:Ljava/lang/Object;

    iput-object p3, p0, Llwb;->e:Ljava/lang/Object;

    iput-object p4, p0, Llwb;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Llwb;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    move-object/from16 v1, p0

    iget-byte v0, v1, Llwb;->a:B

    iget-object v2, v1, Llwb;->f:Ljava/lang/Object;

    iget-object v3, v1, Llwb;->e:Ljava/lang/Object;

    iget-object v4, v1, Llwb;->d:Ljava/lang/Object;

    iget-object v5, v1, Llwb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lone/me/calls/impl/service/b;

    check-cast v4, Landroid/content/Context;

    check-cast v3, Landroid/content/Intent;

    check-cast v2, Lxr2;

    iget-boolean v0, v1, Llwb;->b:Z

    invoke-static {v5, v0, v4, v3, v2}, Lone/me/calls/impl/service/b;->a(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lxr2;)V

    return-void

    :pswitch_0
    move-object v8, v5

    check-cast v8, Lpwb;

    move-object v9, v4

    check-cast v9, Lyyb;

    check-cast v3, Lb0a;

    check-cast v2, Lbqb;

    iget-object v4, v8, Lpwb;->h:Lvo6;

    iget-object v5, v8, Lpwb;->b:Lox;

    iget-object v0, v4, Lvo6;->a:Landroid/content/Context;

    iget-object v6, v4, Lvo6;->c:Landroid/app/NotificationManager;

    const-string v7, "default_channel_id"

    invoke-virtual {v6, v7}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v10

    if-nez v10, :cond_0

    iget v10, v4, Lvo6;->b:I

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lhpp;->b(Landroid/app/NotificationManager;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v9}, Lyyb;->a()Lkuf;

    move-result-object v6

    iget-object v10, v9, Lyyb;->a:Lrzb;

    new-instance v11, Ltud;

    invoke-direct {v11, v0, v7}, Ltud;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v7, Lb2c;

    invoke-direct {v7, v9}, Lb2c;-><init>(Lyyb;)V

    invoke-interface {v6}, Lkuf;->t()Lguf;

    move-result-object v12

    iget-boolean v13, v10, Lrzb;->p:Z

    invoke-static {v6, v13}, Leom;->k0(Lkuf;Z)Z

    move-result v13

    const/4 v14, 0x1

    invoke-static {v3, v14, v14}, Ln45;->i(Ljava/util/List;ZZ)Lloh;

    move-result-object v3

    const/4 v15, 0x2

    invoke-static {v15, v3}, Ln45;->b(ILloh;)Z

    move-result v16

    const/4 v15, 0x3

    invoke-static {v15, v3}, Ln45;->b(ILloh;)Z

    move-result v17

    new-instance v15, Lyz9;

    const/4 v14, 0x4

    invoke-direct {v15, v14}, Loz9;-><init>(I)V

    const/4 v14, 0x0

    if-eqz v16, :cond_1

    invoke-virtual {v3, v14}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ln45;

    invoke-virtual {v15, v14}, Loz9;->c(Ljava/lang/Object;)V

    move/from16 v16, v13

    const/4 v13, 0x1

    :goto_0
    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, 0x7

    move/from16 v16, v13

    const/4 v13, 0x6

    filled-new-array {v14, v13}, [I

    move-result-object v14

    iget-object v13, v12, Lguf;->a:Lkh8;

    invoke-virtual {v13, v14}, Lkh8;->a([I)Z

    move-result v13

    if-eqz v13, :cond_2

    new-instance v13, Lm45;

    const v14, 0xe045

    invoke-direct {v13, v14}, Lm45;-><init>(I)V

    const/4 v14, 0x6

    invoke-virtual {v13, v14}, Lm45;->f(I)V

    const v14, 0x7f1104d3

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lm45;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lm45;->a()Ln45;

    move-result-object v13

    invoke-virtual {v15, v13}, Loz9;->c(Ljava/lang/Object;)V

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v12, v14}, Lguf;->a(I)Z

    move-result v18

    if-eqz v18, :cond_4

    if-nez v16, :cond_3

    new-instance v14, Lm45;

    const v1, 0xe034

    invoke-direct {v14, v1}, Lm45;-><init>(I)V

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lm45;->f(I)V

    const v1, 0x7f1104ce

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Lm45;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Lm45;->a()Ln45;

    move-result-object v1

    invoke-virtual {v15, v1}, Loz9;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lm45;

    const v14, 0xe037

    invoke-direct {v1, v14}, Lm45;-><init>(I)V

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lm45;->f(I)V

    const v14, 0x7f1104cf

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Lm45;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lm45;->a()Ln45;

    move-result-object v1

    invoke-virtual {v15, v1}, Loz9;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const/16 v1, 0x8

    if-eqz v17, :cond_5

    add-int/lit8 v12, v13, 0x1

    invoke-virtual {v3, v13}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln45;

    invoke-virtual {v15, v13}, Loz9;->c(Ljava/lang/Object;)V

    move v13, v12

    goto :goto_3

    :cond_5
    const/16 v14, 0x9

    filled-new-array {v14, v1}, [I

    move-result-object v14

    iget-object v12, v12, Lguf;->a:Lkh8;

    invoke-virtual {v12, v14}, Lkh8;->a([I)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v12, Lm45;

    const v14, 0xe044

    invoke-direct {v12, v14}, Lm45;-><init>(I)V

    invoke-virtual {v12, v1}, Lm45;->f(I)V

    const v14, 0x7f1104d2

    invoke-virtual {v0, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lm45;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Lm45;->a()Ln45;

    move-result-object v12

    invoke-virtual {v15, v12}, Loz9;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget v12, v3, Lloh;->d:I

    if-ge v13, v12, :cond_7

    invoke-virtual {v3, v13}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ln45;

    invoke-virtual {v15, v12}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Lyz9;->h()Lloh;

    move-result-object v3

    const/4 v12, 0x3

    new-array v13, v12, [I

    new-array v14, v12, [I

    const/4 v12, -0x1

    invoke-static {v13, v12}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v14, v12}, Ljava/util/Arrays;->fill([II)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_4
    iget v1, v3, Lloh;->d:I

    if-ge v15, v1, :cond_16

    invoke-virtual {v3, v15}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln45;

    iget-object v12, v1, Ln45;->a:Le3j;

    move-object/from16 v19, v3

    iget v3, v1, Ln45;->b:I

    move-object/from16 v20, v14

    iget-object v14, v1, Ln45;->f:Ljava/lang/CharSequence;

    move/from16 v21, v15

    iget v15, v1, Ln45;->d:I

    move-object/from16 v22, v8

    iget-object v8, v1, Ln45;->h:Lwz9;

    if-eqz v12, :cond_9

    iget-object v3, v5, Lox;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/session/MediaSessionService;

    move-object/from16 v23, v2

    iget v2, v12, Le3j;->a:I

    if-nez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Lj6b;->l(Z)V

    new-instance v2, Lnud;

    invoke-static {v3, v15}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v15

    move-object/from16 v24, v4

    iget-object v4, v12, Le3j;->b:Ljava/lang/String;

    iget-object v12, v12, Le3j;->c:Landroid/os/Bundle;

    move-object/from16 v25, v6

    new-instance v6, Landroid/content/Intent;

    move-object/from16 v26, v7

    const-string v7, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    invoke-direct {v6, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v7, v10, Lrzb;->b:Landroid/net/Uri;

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v7, Landroid/content/ComponentName;

    move-object/from16 v27, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-direct {v7, v3, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v6, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v7, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    invoke-virtual {v6, v4, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    iget v4, v5, Lox;->b:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, 0x1

    iput v4, v5, Lox;->b:I

    const/high16 v7, 0xc000000

    invoke-static {v3, v4, v6, v7}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-direct {v2, v15, v14, v3}, Lnud;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v11, v2}, Ltud;->b(Lnud;)V

    goto/16 :goto_9

    :cond_9
    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    const/4 v2, -0x1

    if-eq v3, v2, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Lj6b;->x(Z)V

    invoke-static {v0, v15}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    new-instance v4, Lnud;

    int-to-long v6, v3

    iget-object v3, v5, Lox;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/session/MediaSessionService;

    const-wide/16 v28, 0x8

    cmp-long v10, v6, v28

    const-wide/16 v28, 0x1

    if-eqz v10, :cond_10

    const-wide/16 v30, 0x9

    cmp-long v10, v6, v30

    if-eqz v10, :cond_10

    const-wide/16 v30, 0x6

    cmp-long v10, v6, v30

    if-eqz v10, :cond_f

    const-wide/16 v30, 0x7

    cmp-long v10, v6, v30

    if-eqz v10, :cond_f

    const-wide/16 v30, 0x3

    cmp-long v10, v6, v30

    if-nez v10, :cond_b

    const/16 v10, 0x56

    goto :goto_7

    :cond_b
    const-wide/16 v30, 0xc

    cmp-long v10, v6, v30

    if-nez v10, :cond_c

    const/16 v10, 0x5a

    goto :goto_7

    :cond_c
    const-wide/16 v30, 0xb

    cmp-long v10, v6, v30

    if-nez v10, :cond_d

    const/16 v10, 0x59

    goto :goto_7

    :cond_d
    cmp-long v10, v6, v28

    if-nez v10, :cond_e

    const/16 v10, 0x55

    goto :goto_7

    :cond_e
    const/4 v10, 0x0

    goto :goto_7

    :cond_f
    const/16 v10, 0x58

    goto :goto_7

    :cond_10
    const/16 v10, 0x57

    :goto_7
    invoke-virtual {v5, v9, v10}, Lox;->i(Lyyb;I)Landroid/content/Intent;

    move-result-object v12

    cmp-long v6, v6, v28

    if-nez v6, :cond_11

    invoke-virtual {v9}, Lyyb;->a()Lkuf;

    move-result-object v6

    invoke-interface {v6}, Lkuf;->v()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {v3, v10, v12}, Lbpp;->a(Landroidx/media3/session/MediaSessionService;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v3

    goto :goto_8

    :cond_11
    const/high16 v6, 0x4000000

    invoke-static {v3, v10, v12, v6}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    :goto_8
    invoke-direct {v4, v2, v14, v3}, Lnud;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v11, v4}, Ltud;->b(Lnud;)V

    :goto_9
    iget-object v1, v1, Ln45;->g:Landroid/os/Bundle;

    const-string v2, "androidx.media3.session.command.COMPACT_VIEW_INDEX"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-ltz v1, :cond_12

    const/4 v12, 0x3

    if-ge v1, v12, :cond_12

    aput v21, v13, v1

    const/16 v16, 0x1

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lwz9;->b(I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_13

    aput v21, v20, v1

    goto :goto_a

    :cond_13
    invoke-virtual {v8, v1}, Lwz9;->b(I)I

    move-result v2

    const/4 v14, 0x1

    if-ne v2, v14, :cond_14

    aput v21, v20, v14

    goto :goto_a

    :cond_14
    invoke-virtual {v8, v1}, Lwz9;->b(I)I

    move-result v2

    const/4 v12, 0x3

    if-ne v2, v12, :cond_15

    aput v21, v20, v3

    :cond_15
    :goto_a
    add-int/lit8 v15, v21, 0x1

    move-object/from16 v3, v19

    move-object/from16 v14, v20

    move-object/from16 v8, v22

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    move-object/from16 v6, v25

    move-object/from16 v7, v26

    move-object/from16 v10, v27

    goto/16 :goto_4

    :cond_16
    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v22, v8

    move-object/from16 v27, v10

    move-object/from16 v20, v14

    const/4 v12, 0x3

    if-nez v16, :cond_18

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_b
    if-ge v0, v12, :cond_18

    aget v2, v20, v0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    aput v2, v13, v1

    add-int/lit8 v1, v1, 0x1

    :cond_17
    add-int/lit8 v0, v0, 0x1

    const/4 v12, 0x3

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    const/4 v12, 0x3

    :goto_c
    if-ge v0, v12, :cond_19

    aget v1, v13, v0

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1a

    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v13

    :cond_19
    move-object/from16 v1, v26

    goto :goto_d

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v13}, Lb2c;->d([I)V

    const/16 v0, 0x12

    move-object/from16 v2, v25

    invoke-interface {v2, v0}, Lkuf;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Lkuf;->H0()Lbwb;

    move-result-object v0

    iget-object v3, v0, Lbwb;->a:Ljava/lang/CharSequence;

    invoke-static {v3}, Ltud;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    iput-object v3, v11, Ltud;->e:Ljava/lang/CharSequence;

    iget-object v3, v0, Lbwb;->b:Ljava/lang/CharSequence;

    invoke-virtual {v11, v3}, Ltud;->e(Ljava/lang/CharSequence;)V

    move-object/from16 v3, v27

    iget-object v4, v3, Lrzb;->m:Lda1;

    move-object/from16 v6, v24

    iget-object v7, v6, Lvo6;->g:Lv7l;

    if-eqz v7, :cond_1b

    iget-object v7, v6, Lvo6;->f:Lda1;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    :cond_1b
    iput-object v4, v6, Lvo6;->f:Lda1;

    new-instance v7, Lv7l;

    new-instance v8, Lcj;

    sget-object v10, Lvo6;->h:Ls1l;

    invoke-interface {v10}, Ls1l;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v12, 0xc

    invoke-direct {v8, v4, v10, v12}, Lcj;-><init>(Ljava/lang/Object;IB)V

    invoke-direct {v7, v8}, Lv7l;-><init>(Ljava/lang/Object;)V

    iput-object v7, v6, Lvo6;->g:Lv7l;

    :cond_1c
    iget-object v4, v6, Lvo6;->g:Lv7l;

    invoke-virtual {v4, v0}, Lv7l;->m(Lbwb;)Ll1b;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v4, v6, Lvo6;->d:Lcl;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lcl;->k()V

    :cond_1d
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-eqz v4, :cond_1e

    :try_start_0
    invoke-static {v0}, Lrk4;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v0}, Ltud;->h(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :catch_0
    move-exception v0

    goto :goto_e

    :catch_1
    move-exception v0

    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Failed to load bitmap: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "NotificationProvider"

    invoke-static {v4, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1e
    new-instance v4, Lcl;

    move-object/from16 v7, v23

    const/4 v8, 0x4

    invoke-direct {v4, v11, v7, v8}, Lcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v4, v6, Lvo6;->d:Lcl;

    iget-object v7, v3, Lrzb;->l:Landroid/os/Handler;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lto6;

    const/4 v10, 0x0

    invoke-direct {v8, v7, v10}, Lto6;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Ln19;

    invoke-direct {v7, v0, v4, v10}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v7, v8}, Ll1b;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_f

    :cond_1f
    move-object/from16 v6, v24

    move-object/from16 v3, v27

    :cond_20
    :goto_f
    invoke-interface {v2}, Lkuf;->g()Z

    move-result v0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_21

    invoke-interface {v2}, Lkuf;->p()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v2}, Lkuf;->R0()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v2}, Lkuf;->m()Lstf;

    move-result-object v0

    iget v0, v0, Lstf;->a:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v4

    if-nez v0, :cond_21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-interface {v2}, Lkuf;->Y()J

    move-result-wide v14

    sub-long/2addr v12, v14

    goto :goto_10

    :cond_21
    move-wide v12, v7

    :goto_10
    cmp-long v0, v12, v7

    if-eqz v0, :cond_22

    const/4 v14, 0x1

    goto :goto_11

    :cond_22
    const/4 v14, 0x0

    :goto_11
    if-nez v14, :cond_23

    const-wide/16 v12, 0x0

    :cond_23
    iget-object v0, v11, Ltud;->G:Landroid/app/Notification;

    iput-wide v12, v0, Landroid/app/Notification;->when:J

    iput-boolean v14, v11, Ltud;->l:Z

    iput-boolean v14, v11, Ltud;->m:Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_24

    invoke-static {v11}, Lipp;->a(Ltud;)V

    :cond_24
    iget-object v2, v3, Lrzb;->u:Landroid/app/PendingIntent;

    iput-object v2, v11, Ltud;->g:Landroid/app/PendingIntent;

    const/16 v2, 0x56

    invoke-virtual {v5, v9, v2}, Lox;->i(Lyyb;I)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    const/4 v14, 0x1

    invoke-virtual {v3, v4, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v3

    iget-object v4, v5, Lox;->c:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/session/MediaSessionService;

    const/high16 v5, 0x4000000

    invoke-static {v4, v2, v3, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const/16 v2, 0x8

    invoke-virtual {v11, v2, v14}, Ltud;->g(IZ)V

    iget v2, v6, Lvo6;->e:I

    iput v2, v0, Landroid/app/Notification;->icon:I

    invoke-virtual {v11, v1}, Ltud;->j(Lhvd;)V

    iput v14, v11, Ltud;->z:I

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-virtual {v11, v3, v1}, Ltud;->g(IZ)V

    const-string v0, "media3_group_key"

    iput-object v0, v11, Ltud;->s:Ljava/lang/String;

    invoke-virtual {v11}, Ltud;->c()Landroid/app/Notification;

    move-result-object v0

    new-instance v10, Laio;

    invoke-direct {v10, v0}, Laio;-><init>(Landroid/app/Notification;)V

    move-object/from16 v8, v22

    iget-object v0, v8, Lpwb;->e:Lto6;

    new-instance v6, Luo7;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    iget-boolean v11, v1, Llwb;->b:Z

    invoke-direct/range {v6 .. v11}, Luo7;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v6}, Lto6;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
