.class public final Lw8m;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lc9m;

.field public final synthetic i:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lc9m;Ljava/lang/CharSequence;Lw16;)V
    .locals 0

    iput-object p1, p0, Lw8m;->h:Lc9m;

    iput-object p2, p0, Lw8m;->i:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lw8m;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lw8m;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lw8m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Lw8m;

    iget-object v1, p0, Lw8m;->h:Lc9m;

    iget-object p0, p0, Lw8m;->i:Ljava/lang/CharSequence;

    invoke-direct {v0, v1, p0, p1}, Lw8m;-><init>(Lc9m;Ljava/lang/CharSequence;Lw16;)V

    iput-object p2, v0, Lw8m;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Lw8m;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v3, v1, Lw8m;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v3, v1, Lw8m;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v3

    move-object/from16 v3, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lw8m;->h:Lc9m;

    iget-object v6, v3, Lc9m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-nez v6, :cond_2

    iget-object v9, v3, Lc9m;->h:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_c

    sget-object v8, Lreb;->g:Lreb;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const-string v10, "Create add email step: Can\'t finish add because current navData is null"

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    return-object v2

    :cond_2
    iget-object v3, v3, Lc9m;->u:Lly7;

    new-instance v7, Lq9m;

    invoke-direct {v7, v5}, Lq9m;-><init>(Z)V

    invoke-virtual {v3, v7}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v3, v1, Lw8m;->h:Lc9m;

    iget-object v7, v1, Lw8m;->i:Ljava/lang/CharSequence;

    :try_start_1
    invoke-virtual {v3}, Lc9m;->e1()Lvbe;

    move-result-object v8

    new-instance v9, Lt8e;

    iget-object v3, v3, Lc9m;->f:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x17

    invoke-direct {v9, v3, v7, v10}, Lt8e;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v4, v1, Lw8m;->g:Ljava/lang/Object;

    iput-object v6, v1, Lw8m;->e:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iput-boolean v5, v1, Lw8m;->f:Z

    invoke-static {v8, v9, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast v3, Lfq0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v6

    :goto_1
    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v3

    move-object v3, v5

    :goto_2
    iget-object v0, v1, Lw8m;->i:Ljava/lang/CharSequence;

    iget-object v5, v1, Lw8m;->h:Lc9m;

    instance-of v7, v3, Lu5i;

    if-nez v7, :cond_5

    move-object v7, v3

    check-cast v7, Lfq0;

    iget-object v8, v6, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->c:Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;

    if-eqz v8, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget v10, v7, Lfq0;->e:I

    iget v0, v7, Lfq0;->f:I

    int-to-long v11, v0

    iget-object v14, v8, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;->b:Ljava/lang/String;

    new-instance v9, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;

    invoke-direct/range {v9 .. v14}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    new-instance v10, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    iget v11, v7, Lfq0;->e:I

    iget v0, v7, Lfq0;->f:I

    int-to-long v13, v0

    const/4 v12, 0x2

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;-><init>(IIJLjava/lang/String;Ljava/lang/String;)V

    move-object v9, v10

    :goto_3
    const/16 v0, 0x1b

    invoke-static {v6, v4, v4, v9, v0}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;I)Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    move-result-object v0

    iget-object v5, v5, Lc9m;->v:Lly7;

    new-instance v6, Lv9m;

    iget-object v7, v7, Lfq0;->d:Ljava/lang/String;

    invoke-direct {v6, v7, v0}, Lv9m;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {v5, v6}, Lly7;->e(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v1, Lw8m;->h:Lc9m;

    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v3, Lc9m;->G:[Lpwa;

    iget-object v3, v0, Lc9m;->o:Llbk;

    iget-object v5, v0, Lc9m;->u:Lly7;

    iget-object v0, v0, Lc9m;->h:Ljava/lang/String;

    const-string v6, "Add email step: can\'t add email"

    invoke-static {v0, v6, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_b

    instance-of v0, v1, Lru/ok/tamtam/errors/TamErrorException;

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-nez v0, :cond_9

    new-instance v0, Lp9m;

    sget-object v1, Lzil;->a:Lzil;

    invoke-virtual {v1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const v1, 0x7f110372

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_4

    :cond_6
    sget-object v3, Lajl;->a:Lajl;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v1, 0x7f110382

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    goto :goto_4

    :cond_7
    sget-object v3, Lbjl;->a:Lbjl;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f110385

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_4
    invoke-direct {v0, v7, v6, v1}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_9
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libm;

    check-cast v1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object v1, v1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {v1}, Ludp;->d(Lxil;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v1}, Ludp;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    iget-object v6, v0, Libm;->c:Lmbm;

    invoke-static {v6, v1}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object v1

    invoke-static {v0, v1}, Libm;->c(Libm;Lmbm;)Libm;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v0, Lq9m;

    invoke-direct {v0, v7}, Lq9m;-><init>(Z)V

    invoke-virtual {v5, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    new-instance v0, Lp9m;

    invoke-static {v1}, Ludp;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v7, v6, v1}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v5, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    throw v1

    :cond_c
    :goto_5
    return-object v2
.end method
