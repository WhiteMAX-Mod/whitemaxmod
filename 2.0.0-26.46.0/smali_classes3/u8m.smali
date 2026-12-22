.class public final Lu8m;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lc9m;

.field public final synthetic i:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;


# direct methods
.method public constructor <init>(Lc9m;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lw16;)V
    .locals 0

    iput-object p1, p0, Lu8m;->h:Lc9m;

    iput-object p2, p0, Lu8m;->i:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu8m;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu8m;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lu8m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lu8m;

    iget-object v1, p0, Lu8m;->h:Lc9m;

    iget-object p0, p0, Lu8m;->i:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-direct {v0, v1, p0, p1}, Lu8m;-><init>(Lc9m;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lw16;)V

    iput-object p2, v0, Lu8m;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lu8m;->i:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iget-object v2, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a:Ljava/lang/String;

    iget-object v3, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;

    iget-object v4, v0, Lu8m;->h:Lc9m;

    iget-object v5, v4, Lc9m;->u:Lly7;

    iget-object v6, v4, Lc9m;->c:Lr8m;

    iget-object v7, v0, Lu8m;->g:Ljava/lang/Object;

    check-cast v7, Lz76;

    iget-boolean v7, v0, Lu8m;->f:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_1

    if-ne v7, v9, :cond_0

    iget-object v0, v0, Lu8m;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lone/me/sdk/textsource/TextSource;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v7, Lc9m;->G:[Lpwa;

    sget-object v7, Lr8m;->b:Lr8m;

    if-ne v6, v7, :cond_3

    if-eqz v3, :cond_2

    iget-object v11, v3, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v11, v10

    :goto_0
    if-nez v11, :cond_3

    const v11, 0x7f110905

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    goto :goto_2

    :cond_3
    if-ne v6, v7, :cond_5

    if-eqz v3, :cond_4

    iget-object v11, v3, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v11, v10

    :goto_1
    if-eqz v11, :cond_5

    const v11, 0x7f110904

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    goto :goto_2

    :cond_5
    if-ne v6, v7, :cond_6

    const v11, 0x7f11090c

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    goto :goto_2

    :cond_6
    move-object v11, v10

    :goto_2
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v12

    sget-object v13, Lm7m;->b:Lm7m;

    sget-object v14, Lm7m;->c:Lm7m;

    if-ne v6, v7, :cond_8

    if-eqz v3, :cond_7

    iget-object v7, v3, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v7, v10

    :goto_3
    if-nez v7, :cond_8

    if-eqz v2, :cond_8

    invoke-virtual {v12, v14}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v7, Lr8m;->a:Lr8m;

    if-ne v6, v7, :cond_9

    invoke-virtual {v12, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    iget-object v6, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->b:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Lm7m;->e:Lm7m;

    invoke-virtual {v12, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v3, :cond_b

    iget-object v3, v3, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->a:Ljava/lang/String;

    goto :goto_5

    :cond_b
    move-object v3, v10

    :goto_5
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lm7m;->f:Lm7m;

    invoke-virtual {v12, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v12}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v3

    if-eqz v3, :cond_d

    :try_start_1
    invoke-virtual {v3}, Lq6b;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    :cond_d
    invoke-virtual {v3, v8}, Lq6b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_e
    move-object v7, v6

    check-cast v7, Lp6b;

    invoke-virtual {v7}, Lp6b;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v7}, Lp6b;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm7m;

    if-eq v7, v13, :cond_f

    if-ne v7, v14, :cond_e

    :cond_f
    if-eqz v2, :cond_10

    move-object/from16 v18, v2

    goto :goto_6

    :cond_10
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    move-object/from16 v18, v10

    :goto_6
    invoke-virtual {v4}, Lc9m;->e1()Lvbe;

    move-result-object v2

    iget-object v6, v4, Lc9m;->f:Ljava/lang/String;

    iget-object v1, v1, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->b:Ljava/lang/String;

    new-instance v15, Lt8e;

    const/16 v16, 0x10

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v20}, Lt8e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v10, v0, Lu8m;->g:Ljava/lang/Object;

    iput-object v11, v0, Lu8m;->e:Ljava/lang/Object;

    iput-boolean v9, v0, Lu8m;->f:Z

    invoke-static {v2, v15, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_12

    return-object v1

    :cond_12
    move-object v1, v11

    :goto_7
    :try_start_2
    check-cast v0, Lljl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_9

    :goto_8
    move-object v1, v11

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_8

    :goto_9
    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_a
    nop

    instance-of v2, v0, Lu5i;

    if-nez v2, :cond_14

    move-object v2, v0

    check-cast v2, Lljl;

    iput-object v10, v4, Lc9m;->E:Lc7k;

    if-eqz v1, :cond_13

    new-instance v2, Lp9m;

    const v3, 0x7f0806d4

    invoke-direct {v2, v3, v1, v8}, Lp9m;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    invoke-virtual {v5, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v4, Lc9m;->v:Lly7;

    sget-object v2, Lu9m;->a:Lu9m;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_16

    iput-object v10, v4, Lc9m;->E:Lc7k;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_15

    iget-object v1, v4, Lc9m;->h:Ljava/lang/String;

    const-string v2, "Can\'t finish create twoFA"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lp9m;

    invoke-static {v0}, Ludp;->c(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v2, 0x6

    invoke-direct {v1, v8, v2, v0}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    throw v0

    :cond_16
    :goto_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
