.class public final Lvya;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/android/deeplink/LinkInterceptorWidget;

.field public final synthetic g:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lone/me/android/deeplink/LinkInterceptorWidget;Landroid/net/Uri;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    iput-object p2, p0, Lvya;->g:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lone/me/link/interceptor/LinkInterceptorResult;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvya;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvya;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lvya;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lvya;

    iget-object v1, p0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    iget-object p0, p0, Lvya;->g:Landroid/net/Uri;

    invoke-direct {v0, v1, p0, p1}, Lvya;-><init>(Lone/me/android/deeplink/LinkInterceptorWidget;Landroid/net/Uri;Lhy5;)V

    iput-object p2, v0, Lvya;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lu12;->j:Lu12;

    iget-object v4, v0, Lvya;->e:Ljava/lang/Object;

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    invoke-virtual {v5}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v6

    instance-of v15, v6, Ld4i;

    xor-int/lit8 v5, v15, 0x1

    invoke-interface {v4}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    new-instance v8, Lne;

    const/16 v9, 0xe

    invoke-direct {v8, v7, v12, v6, v9}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const-class v7, Lone/me/android/deeplink/LinkInterceptorWidget;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v0, Lvya;->g:Landroid/net/Uri;

    sget-object v11, Lr1i;->e:Lqee;

    if-nez v11, :cond_0

    move-object/from16 v18, v2

    const/16 p1, 0x0

    goto :goto_1

    :cond_0
    const/16 p1, 0x0

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v11, v13}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v9, 0x14

    invoke-static {v9, v10}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, Lone/me/link/interceptor/LinkInterceptorResult;->h()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    move/from16 v10, p1

    :goto_0
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v18, v2

    const-string v2, "Common intercept "

    invoke-direct {v14, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "... with result - "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Has external callback - "

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-virtual {v11, v13, v7, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    move-object/from16 v18, v2

    :goto_1
    sget-object v2, Lone/me/link/interceptor/LinkInterceptorResult$Progress;->a:Lone/me/link/interceptor/LinkInterceptorResult$Progress;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    iget-object v1, v1, Lone/me/android/deeplink/LinkInterceptorWidget;->e:Lfje;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lfje;->b()V

    :cond_3
    iget-object v1, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v2, 0x7f110bfc

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v3, Lone/me/sdk/snackbar/OneMeSnackbarModel;

    sget-object v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    new-instance v19, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    move-object/from16 v5, v19

    invoke-direct {v3, v4, v1, v1, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel;-><init>(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    iput-object v3, v2, Lone/me/sdk/snackbar/a;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v1

    iput-object v1, v0, Lone/me/android/deeplink/LinkInterceptorWidget;->e:Lfje;

    :goto_2
    const/16 v17, 0x0

    goto/16 :goto_d

    :cond_4
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChannel;

    const v7, 0x7f0807e6

    if-eqz v2, :cond_5

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v1, 0x7f110543

    invoke-virtual {v0, v5, v6, v1, v7}, Lone/me/android/deeplink/LinkInterceptorWidget;->A1(ZLmw;II)V

    goto :goto_2

    :cond_5
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPostNotFounded;

    if-eqz v2, :cond_6

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v1, 0x7f110546

    const v2, 0x7f0808a8

    invoke-virtual {v0, v5, v6, v1, v2}, Lone/me/android/deeplink/LinkInterceptorWidget;->A1(ZLmw;II)V

    goto :goto_2

    :cond_6
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ErrorPrivateChat;

    if-eqz v2, :cond_7

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v1, 0x7f110545

    invoke-virtual {v0, v5, v6, v1, v7}, Lone/me/android/deeplink/LinkInterceptorWidget;->A1(ZLmw;II)V

    goto :goto_2

    :cond_7
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ErrorMessageNotFounded;

    if-eqz v2, :cond_8

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v1, 0x7f110542

    invoke-virtual {v0, v5, v6, v1, v7}, Lone/me/android/deeplink/LinkInterceptorWidget;->A1(ZLmw;II)V

    goto :goto_2

    :cond_8
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ErrorWebAppNotExist;

    if-eqz v2, :cond_9

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v1, 0x7f110c00

    const v2, 0x7f080809

    invoke-virtual {v0, v5, v6, v1, v2}, Lone/me/android/deeplink/LinkInterceptorWidget;->A1(ZLmw;II)V

    goto :goto_2

    :cond_9
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$Error;

    const v13, 0x7f080770

    const v14, 0x7f110482

    if-nez v2, :cond_3f

    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ErrorBrokenLink;

    if-nez v2, :cond_3f

    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ErrorCommon;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v1, 0x7f11036f

    const v2, 0x7f0808a7

    invoke-virtual {v0, v5, v6, v1, v2}, Lone/me/android/deeplink/LinkInterceptorWidget;->A1(ZLmw;II)V

    goto :goto_2

    :cond_a
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenApp;

    if-eqz v2, :cond_c

    if-nez v15, :cond_b

    sget v0, Lone/me/android/MainActivity;->n1:I

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenApp;

    iget-object v8, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenApp;->a:Landroid/net/Uri;

    const/4 v10, 0x0

    const/16 v11, 0x1a

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_b
    invoke-static/range {p1 .. p1}, Lxfb;->d0(Z)Lbi6;

    goto/16 :goto_2

    :cond_c
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;

    if-eqz v2, :cond_f

    if-nez v15, :cond_d

    sget v1, Lone/me/android/MainActivity;->n1:I

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    :cond_d
    sget-object v1, Lyca;->a:Ljava/lang/String;

    iget-object v1, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;

    iget-object v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenBrowser;->a:Landroid/net/Uri;

    invoke-static {v1, v2}, Lyca;->h(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v1

    iget-object v2, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    invoke-virtual {v1, v0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v2, v5, v6, v14, v13}, Lone/me/android/deeplink/LinkInterceptorWidget;->A1(ZLmw;II)V

    goto/16 :goto_2

    :cond_f
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;

    const-string v5, "link"

    const-string v7, "id"

    if-eqz v2, :cond_11

    const-string v1, "no_anim"

    const-string v2, ":join"

    if-nez v15, :cond_10

    sget v0, Lone/me/android/MainActivity;->n1:I

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;

    iget-wide v8, v4, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;->a:J

    iget-object v0, v4, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;->b:Ljava/lang/String;

    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    iput-object v2, v3, Lfi6;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    move-object/from16 v19, v6

    invoke-virtual/range {v19 .. v19}, Landroid/app/Activity;->finish()V

    const/4 v9, 0x0

    goto :goto_3

    :cond_10
    move-object/from16 v19, v6

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->D()Z

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;

    iget-wide v8, v4, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;->a:J

    iget-object v0, v4, Lone/me/link/interceptor/LinkInterceptorResult$ConfirmJoin;->b:Ljava/lang/String;

    sget-object v3, Lji6;->a:Lji6;

    invoke-virtual {v3}, Lji6;->a()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    new-instance v4, Lfi6;

    invoke-direct {v4}, Lfi6;-><init>()V

    iput-object v2, v4, Lfi6;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v7, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v9, 0x0

    invoke-static {v3, v0, v9, v9, v1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    :goto_3
    move-object/from16 v17, v9

    move-object/from16 v6, v19

    goto/16 :goto_d

    :cond_11
    move-object/from16 v19, v6

    const/4 v9, 0x0

    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_15

    if-nez v15, :cond_13

    sget v0, Lone/me/android/MainActivity;->n1:I

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    iget-wide v0, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->a:J

    iget-wide v5, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->b:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v10

    move-object v10, v8

    if-lez v5, :cond_12

    move-object v8, v2

    goto :goto_4

    :cond_12
    move-object v8, v9

    :goto_4
    iget-object v13, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->g:Ljava/lang/String;

    const/16 v14, 0xef4

    const-string v6, "local"

    const/4 v7, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-wide/from16 v29, v0

    move-object v1, v4

    move-wide/from16 v4, v29

    move-object v0, v2

    move-object/from16 v2, v17

    invoke-static/range {v3 .. v14}, Lu12;->g0(Lu12;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ld74;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v7

    const/16 v11, 0xc

    const/4 v8, 0x0

    move-object v10, v0

    move-object/from16 v6, v19

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto :goto_6

    :cond_13
    move-object v2, v9

    move-object v1, v12

    move-object/from16 v6, v19

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;

    iget-wide v7, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->a:J

    iget-wide v12, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->b:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v3, v12, v10

    if-lez v3, :cond_14

    move-object/from16 v24, v14

    goto :goto_5

    :cond_14
    move-object/from16 v24, v2

    :goto_5
    iget-object v3, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowChat;->g:Ljava/lang/String;

    const/16 v28, 0x1e8

    const-string v22, "local"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v0

    move-object/from16 v27, v3

    move-wide/from16 v20, v7

    invoke-static/range {v19 .. v28}, Lu12;->v0(Lone/me/sdk/arch/Widget;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    move-object v12, v1

    move-object/from16 v17, v2

    goto/16 :goto_d

    :cond_15
    move-object/from16 v6, v19

    move-wide/from16 v29, v10

    move-object v10, v8

    move-wide/from16 v8, v29

    instance-of v11, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;

    if-eqz v11, :cond_1c

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;

    iget-wide v0, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->b:J

    iget-object v3, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->a:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v13, v3, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    move-wide/from16 v19, v8

    iget-wide v8, v3, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    iget-wide v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->c:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-gtz v2, :cond_16

    const/4 v5, 0x0

    :cond_16
    iget-wide v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->d:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v19

    if-gtz v2, :cond_17

    const/4 v7, 0x0

    :cond_17
    iget-boolean v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowComments;->e:Z

    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    const-string v4, ":comments"

    iput-object v4, v3, Lfi6;->a:Ljava/lang/String;

    const-string v4, "parent_chat_local_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "parent_chat_server_id"

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "parent_message_server_id"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v5, :cond_18

    const-string v0, "load_mark"

    invoke-static {v5, v3, v0}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_18
    if-eqz v7, :cond_19

    const-string v0, "message_id"

    invoke-static {v7, v3, v0}, Luy9;->d(Ljava/lang/Long;Lfi6;Ljava/lang/String;)V

    :cond_19
    if-eqz v2, :cond_1a

    const-string v0, "highlight_message"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v3}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v7

    if-nez v15, :cond_1b

    sget v0, Lone/me/android/MainActivity;->n1:I

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_c

    :cond_1b
    sget-object v0, Lji6;->a:Lji6;

    invoke-virtual {v0}, Lji6;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    const/16 v1, 0xe

    const/4 v9, 0x0

    invoke-static {v0, v7, v9, v9, v1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_c

    :cond_1c
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;

    if-eqz v2, :cond_1e

    const-string v0, "contact"

    const-string v1, "type"

    const-string v2, ":profile"

    if-nez v15, :cond_1d

    sget v3, Lone/me/android/MainActivity;->n1:I

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;

    iget-wide v3, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;->a:J

    new-instance v5, Lfi6;

    invoke-direct {v5}, Lfi6;-><init>()V

    iput-object v2, v5, Lfi6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    move-object/from16 v19, v6

    invoke-virtual/range {v19 .. v19}, Landroid/app/Activity;->finish()V

    goto :goto_7

    :cond_1d
    move-object/from16 v19, v6

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;

    iget-wide v3, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContact;->a:J

    sget-object v5, Lji6;->a:Lji6;

    invoke-virtual {v5}, Lji6;->a()Lvsa;

    move-result-object v5

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lii6;

    new-instance v6, Lfi6;

    invoke-direct {v6}, Lfi6;-><init>()V

    iput-object v2, v6, Lfi6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v9, 0x0

    invoke-static {v5, v0, v9, v9, v1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    :goto_7
    move-object/from16 v6, v19

    goto/16 :goto_2

    :cond_1e
    move-object/from16 v19, v6

    move-object v2, v10

    instance-of v6, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;

    if-eqz v6, :cond_20

    if-nez v15, :cond_1f

    sget v0, Lone/me/android/MainActivity;->n1:I

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;

    iget-wide v0, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;->a:J

    iget-object v10, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x1fdc

    const-string v6, "local"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    move-wide/from16 v29, v0

    move-object v1, v4

    move-wide/from16 v4, v29

    invoke-static/range {v3 .. v14}, Lu12;->g0(Lu12;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ld74;Ljava/lang/String;Ljava/lang/String;I)Landroid/net/Uri;

    move-result-object v7

    const/16 v11, 0xc

    move-object v10, v2

    move-object/from16 v6, v19

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto :goto_8

    :cond_1f
    move-object v1, v12

    move-object/from16 v6, v19

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;

    iget-wide v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;->a:J

    iget-object v4, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactDialog;->b:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0x3b8

    const-string v22, "local"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v20, v2

    move-object/from16 v26, v4

    invoke-static/range {v19 .. v28}, Lu12;->v0(Lone/me/sdk/arch/Widget;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_8
    move-object v12, v1

    goto/16 :goto_2

    :cond_20
    move-object v10, v2

    move-object/from16 v6, v19

    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;

    if-eqz v2, :cond_22

    const-string v0, "set_id"

    const-string v1, ":stickers/set"

    if-nez v15, :cond_21

    sget v2, Lone/me/android/MainActivity;->n1:I

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;

    iget-wide v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;->a:J

    new-instance v4, Lfi6;

    invoke-direct {v4}, Lfi6;-><init>()V

    iput-object v1, v4, Lfi6;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_c

    :cond_21
    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;

    iget-wide v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowStickerSet;->a:J

    sget-object v4, Lji6;->a:Lji6;

    invoke-virtual {v4}, Lji6;->a()Lvsa;

    move-result-object v4

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lii6;

    new-instance v5, Lfi6;

    invoke-direct {v5}, Lfi6;-><init>()V

    iput-object v1, v5, Lfi6;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v9, 0x0

    invoke-static {v4, v0, v9, v9, v1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_c

    :cond_22
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;

    if-eqz v2, :cond_26

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    iget-object v0, v0, Lone/me/android/deeplink/LinkInterceptorWidget;->d:Lvsa;

    if-nez v15, :cond_25

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme2;

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;

    iget-object v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lme2;->e()V

    invoke-static {v2}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v0}, Lme2;->h()Ln03;

    move-result-object v2

    invoke-virtual {v2, v1}, Ln03;->x(Ljava/lang/String;)V

    iget-object v0, v0, Lme2;->a:Lxzn;

    new-instance v1, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lxzn;->a:Lone/me/sdk/arch/Widget;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v0, 0x7f1101f9

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto :goto_9

    :cond_23
    new-instance v19, Lvzj;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v24}, Lvzj;-><init>(Ljava/lang/String;ZZZLjava/lang/String;)V

    move-object/from16 v3, v19

    invoke-virtual {v0}, Lme2;->g()Lxr2;

    move-result-object v4

    check-cast v4, Las2;

    iget-object v4, v4, Las2;->a:Lnl6;

    invoke-virtual {v4, v3}, Lnl6;->d(Lyzj;)Lfm2;

    move-result-object v4

    if-nez v4, :cond_24

    new-instance v0, Lfi6;

    invoke-direct {v0}, Lfi6;-><init>()V

    const-string v3, ":call-join-preview"

    iput-object v3, v0, Lfi6;->a:Ljava/lang/String;

    invoke-virtual {v0, v5, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "call_session_id"

    invoke-virtual {v0, v2, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v7

    sget v0, Lone/me/android/MainActivity;->n1:I

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    goto :goto_9

    :cond_24
    invoke-virtual {v0}, Lme2;->h()Ln03;

    move-result-object v2

    invoke-virtual {v2, v1}, Ln03;->x(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lme2;->m(Lyzj;)Z

    new-instance v0, Lfi6;

    invoke-direct {v0}, Lfi6;-><init>()V

    const-string v1, ":call-active"

    iput-object v1, v0, Lfi6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v7

    sget v0, Lone/me/android/MainActivity;->n1:I

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    :goto_9
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_c

    :cond_25
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lme2;

    move-object v0, v4

    check-cast v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;

    iget-object v0, v0, Lone/me/link/interceptor/LinkInterceptorResult$ShowJoinCall;->a:Ljava/lang/String;

    new-instance v2, Lzu8;

    const/16 v3, 0xb

    invoke-direct {v2, v4, v1, v3}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    invoke-virtual/range {v19 .. v25}, Lme2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V

    goto/16 :goto_c

    :cond_26
    sget-object v2, Lone/me/link/interceptor/LinkInterceptorResult$ItsYou;->a:Lone/me/link/interceptor/LinkInterceptorResult$ItsYou;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v3, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v4, 0x7f110bfd

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v19, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    move-object/from16 v4, v19

    const/4 v9, 0x0

    invoke-direct {v2, v1, v3, v9, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel;-><init>(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    if-nez v15, :cond_27

    sget v1, Lone/me/android/MainActivity;->n1:I

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    iget-object v0, v0, Lone/me/android/deeplink/LinkInterceptorWidget;->a:Lt9e;

    invoke-virtual {v0}, Lt9e;->h()Lvsa;

    move-result-object v0

    new-instance v9, Lrko;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwtj;

    invoke-direct {v9, v2, v0}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x16

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_27
    new-instance v1, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iput-object v2, v1, Lone/me/sdk/snackbar/a;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_2

    :cond_28
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$InternalNavigation;

    if-eqz v2, :cond_2a

    if-nez v15, :cond_29

    sget v0, Lone/me/android/MainActivity;->n1:I

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$InternalNavigation;

    iget-object v7, v4, Lone/me/link/interceptor/LinkInterceptorResult$InternalNavigation;->a:Landroid/net/Uri;

    const/4 v9, 0x0

    const/16 v11, 0xc

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_29
    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    iget-object v0, v0, Lone/me/android/deeplink/LinkInterceptorWidget;->a:Lt9e;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lii6;

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$InternalNavigation;

    iget-object v1, v4, Lone/me/link/interceptor/LinkInterceptorResult$InternalNavigation;->a:Landroid/net/Uri;

    const/16 v2, 0xe

    const/4 v9, 0x0

    invoke-static {v0, v1, v9, v9, v2}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    move-object/from16 v17, v9

    goto/16 :goto_d

    :cond_2a
    sget-object v2, Lone/me/link/interceptor/LinkInterceptorResult$ShowContactRemoved;->a:Lone/me/link/interceptor/LinkInterceptorResult$ShowContactRemoved;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v3, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v4, 0x7f110bf5

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v19, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    move-object/from16 v4, v19

    const/4 v9, 0x0

    invoke-direct {v2, v1, v3, v9, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel;-><init>(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    if-nez v15, :cond_2b

    sget v1, Lone/me/android/MainActivity;->n1:I

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    iget-object v0, v0, Lone/me/android/deeplink/LinkInterceptorWidget;->a:Lt9e;

    invoke-virtual {v0}, Lt9e;->h()Lvsa;

    move-result-object v0

    new-instance v9, Lrko;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwtj;

    invoke-direct {v9, v2, v0}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x16

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_2b
    new-instance v1, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iput-object v2, v1, Lone/me/sdk/snackbar/a;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_2

    :cond_2c
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;

    if-eqz v2, :cond_2f

    const-string v0, ":chat-list"

    const-string v1, "folder_id"

    if-nez v15, :cond_2e

    sget v2, Lone/me/android/MainActivity;->n1:I

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;

    iget-object v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;->a:Ljava/lang/String;

    new-instance v3, Lfi6;

    invoke-direct {v3}, Lfi6;-><init>()V

    iput-object v0, v3, Lfi6;->a:Ljava/lang/String;

    const-string v0, "message_push"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_2d

    invoke-virtual {v3, v1, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2d
    invoke-virtual {v3}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_c

    :cond_2e
    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;

    iget-object v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenChatListInFolder;->a:Ljava/lang/String;

    sget-object v3, Lji6;->a:Lji6;

    invoke-virtual {v3}, Lji6;->a()Lvsa;

    move-result-object v3

    check-cast v3, Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lii6;

    new-instance v4, Llye;

    invoke-direct {v4, v1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [Llye;

    move-result-object v1

    invoke-static {v1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v9, 0x0

    invoke-static {v3, v0, v1, v9, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_c

    :cond_2f
    instance-of v2, v4, Lone/me/link/interceptor/LinkInterceptorResult$UnknownFolderError;

    if-eqz v2, :cond_31

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v3, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v4, 0x7f110bf8

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v5, 0x7f110bf7

    invoke-virtual {v4}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    new-instance v19, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    move-object/from16 v5, v19

    invoke-direct {v2, v1, v3, v4, v5}, Lone/me/sdk/snackbar/OneMeSnackbarModel;-><init>(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    if-nez v15, :cond_30

    sget v1, Lone/me/android/MainActivity;->n1:I

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    iget-object v0, v0, Lone/me/android/deeplink/LinkInterceptorWidget;->a:Lt9e;

    invoke-virtual {v0}, Lt9e;->h()Lvsa;

    move-result-object v0

    new-instance v9, Lrko;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwtj;

    invoke-direct {v9, v2, v0}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x16

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_30
    new-instance v1, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iput-object v2, v1, Lone/me/sdk/snackbar/a;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_2

    :cond_31
    instance-of v1, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;

    if-eqz v1, :cond_39

    iget-object v0, v0, Lvya;->g:Landroid/net/Uri;

    if-eqz v0, :cond_32

    const-string v1, "webappChatId"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    goto :goto_a

    :cond_32
    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_33

    sget-object v0, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->f:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    goto :goto_b

    :cond_33
    sget-object v0, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->c:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    :goto_b
    const-string v1, "source_id"

    const-string v2, "start_param"

    const-string v3, "entry_point"

    const-string v5, "bot_id"

    const-string v7, ":webapp:root"

    if-nez v15, :cond_36

    sget v8, Lone/me/android/MainActivity;->n1:I

    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;

    iget-wide v8, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;->a:J

    iget-object v4, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;->b:Ljava/lang/String;

    new-instance v10, Lfi6;

    invoke-direct {v10}, Lfi6;-><init>()V

    iput-object v7, v10, Lfi6;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v10, v5, v7}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->a:Ljava/lang/String;

    invoke-virtual {v10, v3, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v4, :cond_34

    invoke-virtual {v10, v2, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_34
    if-eqz v14, :cond_35

    invoke-virtual {v10, v1, v14}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_35
    invoke-virtual {v10}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_c

    :cond_36
    check-cast v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;

    iget-wide v8, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;->a:J

    iget-object v4, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenWebApp;->b:Ljava/lang/String;

    sget-object v10, Lji6;->a:Lji6;

    invoke-virtual {v10}, Lji6;->a()Lvsa;

    move-result-object v10

    check-cast v10, Lr7l;

    invoke-virtual {v10}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lii6;

    new-instance v11, Lfi6;

    invoke-direct {v11}, Lfi6;-><init>()V

    iput-object v7, v11, Lfi6;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v11, v5, v7}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v0, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->a:Ljava/lang/String;

    invoke-virtual {v11, v3, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v4, :cond_37

    invoke-virtual {v11, v2, v4}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_37
    if-eqz v14, :cond_38

    invoke-virtual {v11, v1, v14}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_38
    invoke-virtual {v11}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    const/16 v1, 0xe

    const/4 v9, 0x0

    invoke-static {v10, v0, v9, v9, v1}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    goto/16 :goto_c

    :cond_39
    sget-object v1, Lone/me/link/interceptor/LinkInterceptorResult$ContentLevelError;->a:Lone/me/link/interceptor/LinkInterceptorResult$ContentLevelError;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    new-instance v1, Lone/me/sdk/snackbar/OneMeSnackbarModel;

    new-instance v2, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f080714

    invoke-direct {v2, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    iget-object v3, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    const v4, 0x7f110bf6

    invoke-virtual {v3}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v19, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/16 v23, 0x0

    const/16 v24, 0x3e

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIII)V

    move-object/from16 v4, v19

    const/4 v9, 0x0

    invoke-direct {v1, v2, v3, v9, v4}, Lone/me/sdk/snackbar/OneMeSnackbarModel;-><init>(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;Ljava/lang/String;Ljava/lang/String;Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;)V

    if-nez v15, :cond_3a

    sget v2, Lone/me/android/MainActivity;->n1:I

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    iget-object v0, v0, Lone/me/android/deeplink/LinkInterceptorWidget;->a:Lt9e;

    invoke-virtual {v0}, Lt9e;->h()Lvsa;

    move-result-object v0

    new-instance v9, Lrko;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwtj;

    invoke-direct {v9, v1, v0}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/16 v11, 0x16

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_3a
    new-instance v2, Lone/me/sdk/snackbar/a;

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    iput-object v1, v2, Lone/me/sdk/snackbar/a;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lfje;

    goto/16 :goto_2

    :cond_3b
    instance-of v0, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenCurrent;

    if-eqz v0, :cond_3d

    if-nez v15, :cond_3c

    sget v0, Lone/me/android/MainActivity;->n1:I

    const/4 v9, 0x0

    const/16 v11, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    goto :goto_c

    :cond_3c
    sget v0, Lone/me/android/MainActivity;->n1:I

    const/4 v9, 0x0

    const/16 v11, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lor7;->q(Lmw;Landroid/net/Uri;Landroid/net/Uri;Lrko;Lne;I)V

    goto :goto_c

    :cond_3d
    instance-of v0, v4, Lone/me/link/interceptor/LinkInterceptorResult$OpenExternalSharingToInvite;

    if-eqz v0, :cond_3e

    :goto_c
    goto/16 :goto_2

    :cond_3e
    invoke-static {}, Llwh;->n()V

    const/16 v17, 0x0

    return-object v17

    :cond_3f
    const/16 v17, 0x0

    iget-object v0, v0, Lvya;->f:Lone/me/android/deeplink/LinkInterceptorWidget;

    invoke-virtual {v0, v5, v6, v14, v13}, Lone/me/android/deeplink/LinkInterceptorWidget;->A1(ZLmw;II)V

    :goto_d
    if-eqz v15, :cond_41

    if-eqz v12, :cond_41

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v14

    goto :goto_e

    :cond_40
    move-object/from16 v14, v17

    :goto_e
    invoke-static {v12, v14}, Lxfb;->e0(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_41
    return-object v18
.end method
