.class public final Lozl;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Ljava/lang/String;

.field public f:Lwmh;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqzl;


# direct methods
.method public constructor <init>(Lqzl;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lozl;->i:Lqzl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lozl;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lozl;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lozl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lozl;

    iget-object p0, p0, Lozl;->i:Lqzl;

    invoke-direct {v0, p0, p1}, Lozl;-><init>(Lqzl;Lhy5;)V

    iput-object p2, v0, Lozl;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget-object v2, v1, Lozl;->i:Lqzl;

    iget-object v3, v2, Lqzl;->s:Lwt7;

    iget-object v4, v2, Lqzl;->d:Ljava/lang/String;

    iget-object v5, v2, Lqzl;->f:Ljava/lang/String;

    iget-object v6, v2, Lqzl;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iget-object v7, v2, Lqzl;->r:Lwt7;

    iget-object v0, v1, Lozl;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-byte v8, v1, Lozl;->g:B

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    sget-object v14, Lw5m;->a:Lw5m;

    const/4 v15, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v8, :cond_3

    if-eq v8, v12, :cond_2

    if-eq v8, v11, :cond_1

    if-ne v8, v10, :cond_0

    iget-object v2, v1, Lozl;->f:Lwmh;

    iget-object v1, v1, Lozl;->e:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-object v4, v1, Lozl;->f:Lwmh;

    iget-object v5, v1, Lozl;->e:Ljava/lang/String;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    goto/16 :goto_3

    :cond_2
    iget-object v0, v1, Lozl;->f:Lwmh;

    check-cast v0, Le46;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v8, Lc1m;

    invoke-direct {v8, v12}, Lc1m;-><init>(Z)V

    invoke-virtual {v7, v8}, Lwt7;->e(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    iget-object v8, v6, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object v8, v15

    :goto_0
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_a

    :cond_5
    iget-object v10, v2, Lqzl;->c:Lwda;

    sget-object v13, Lwda;->b:Lwda;

    if-ne v10, v13, :cond_a

    :try_start_3
    new-instance v8, Lnzl;

    invoke-direct {v8, v0, v15, v2, v11}, Lnzl;-><init>(Ljava/lang/Object;Lhy5;Lqzl;B)V

    iput-object v15, v1, Lozl;->h:Ljava/lang/Object;

    iput-object v15, v1, Lozl;->e:Ljava/lang/String;

    iput-object v15, v1, Lozl;->f:Lwmh;

    iput-byte v12, v1, Lozl;->g:B

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13, v8, v1}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v9, :cond_6

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    new-instance v8, Lkyh;

    invoke-direct {v8, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :cond_6
    :goto_1
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v0, "Can\'t start process restore 2fa because details failed"

    invoke-static {v5, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lb1m;

    invoke-static {v8}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v14

    :cond_7
    instance-of v8, v0, Lkyh;

    if-eqz v8, :cond_8

    move-object v0, v15

    :cond_8
    check-cast v0, Lln0;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lln0;->d:Lkn0;

    iget-object v0, v0, Lkn0;->c:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object v0, v15

    :goto_2
    move-object v8, v0

    :cond_a
    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance v5, Lwmh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lwmh;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    :try_start_4
    invoke-virtual {v2}, Lqzl;->e1()Lk5e;

    move-result-object v0

    new-instance v4, Li2e;

    invoke-direct {v4}, Li2e;-><init>()V

    iput-object v15, v1, Lozl;->h:Ljava/lang/Object;

    iput-object v8, v1, Lozl;->e:Ljava/lang/String;

    iput-object v5, v1, Lozl;->f:Lwmh;

    iput-byte v11, v1, Lozl;->g:B

    invoke-static {v0, v4, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v0, v9, :cond_d

    move-object v4, v5

    move-object v5, v8

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v4, v5

    move-object v5, v8

    :goto_3
    new-instance v8, Lkyh;

    invoke-direct {v8, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_4
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lc1m;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lc1m;-><init>(Z)V

    invoke-virtual {v7, v0}, Lwt7;->e(Ljava/lang/Object;)V

    new-instance v0, Lb1m;

    invoke-static {v8}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v3, v2, v1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v14

    :cond_b
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Llo0;

    iget-object v0, v0, Llo0;->d:Ljava/lang/String;

    iput-object v0, v4, Lwmh;->a:Ljava/lang/Object;

    goto :goto_5

    :catch_0
    move-exception v0

    throw v0

    :cond_c
    move-object v4, v5

    move-object v5, v8

    :goto_5
    :try_start_5
    sget-object v0, Lqzl;->y:[Ljqa;

    invoke-virtual {v2}, Lqzl;->e1()Lk5e;

    move-result-object v0

    new-instance v2, Li2e;

    iget-object v8, v4, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/16 v10, 0x17

    invoke-direct {v2, v8, v15, v10}, Li2e;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v15, v1, Lozl;->h:Ljava/lang/Object;

    iput-object v5, v1, Lozl;->e:Ljava/lang/String;

    iput-object v4, v1, Lozl;->f:Lwmh;

    const/4 v8, 0x3

    iput-byte v8, v1, Lozl;->g:B

    invoke-static {v0, v2, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v9, :cond_e

    :cond_d
    :goto_6
    return-object v9

    :cond_e
    move-object v2, v4

    move-object v1, v5

    :goto_7
    move-object/from16 v22, v1

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v2, v4

    move-object v1, v5

    :goto_8
    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    goto :goto_7

    :goto_9
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, Lc1m;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lc1m;-><init>(Z)V

    invoke-virtual {v7, v0}, Lwt7;->e(Ljava/lang/Object;)V

    new-instance v0, Lb1m;

    invoke-static {v1}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x6

    invoke-direct {v0, v3, v2, v1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v14

    :cond_f
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lnp0;

    new-instance v7, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    new-instance v17, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;

    iget v1, v0, Lnp0;->e:I

    iget v0, v0, Lnp0;->f:I

    int-to-long v4, v0

    const/16 v19, 0x2

    const/16 v23, 0x0

    move/from16 v18, v1

    move-wide/from16 v20, v4

    invoke-direct/range {v17 .. v23}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_10

    iget-object v15, v6, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->d:Ljava/lang/String;

    iget-object v0, v6, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->e:Lone/me/settings/twofa/data/TwoFAConfig;

    move-object v12, v0

    move-object v11, v15

    goto :goto_a

    :cond_10
    move-object v11, v15

    move-object v12, v11

    :goto_a
    const/4 v13, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v10, v17

    invoke-direct/range {v7 .. v13}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;Ljava/lang/String;Lone/me/settings/twofa/data/TwoFAConfig;I)V

    new-instance v0, Lxyl;

    iget-object v1, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1, v7}, Lxyl;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v14

    :catch_1
    move-exception v0

    throw v0

    :cond_11
    const-string v0, "Can\'t start process restore 2fa because we don\'t have email"

    invoke-static {v5, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lc1m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc1m;-><init>(Z)V

    invoke-virtual {v7, v0}, Lwt7;->e(Ljava/lang/Object;)V

    new-instance v0, Lyyl;

    invoke-direct {v0, v4}, Lyyl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v14
.end method
