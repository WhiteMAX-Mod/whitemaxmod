.class public final Ly8m;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/CharSequence;

.field public final synthetic h:Lc9m;

.field public final synthetic i:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Lc9m;Ljava/lang/CharSequence;Lw16;)V
    .locals 0

    iput-object p1, p0, Ly8m;->g:Ljava/lang/CharSequence;

    iput-object p2, p0, Ly8m;->h:Lc9m;

    iput-object p3, p0, Ly8m;->i:Ljava/lang/CharSequence;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ly8m;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ly8m;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ly8m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    new-instance v0, Ly8m;

    iget-object v1, p0, Ly8m;->h:Lc9m;

    iget-object v2, p0, Ly8m;->i:Ljava/lang/CharSequence;

    iget-object p0, p0, Ly8m;->g:Ljava/lang/CharSequence;

    invoke-direct {v0, p0, v1, v2, p1}, Ly8m;-><init>(Ljava/lang/CharSequence;Lc9m;Ljava/lang/CharSequence;Lw16;)V

    iput-object p2, v0, Ly8m;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ly8m;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v0, p0, Ly8m;->e:Z

    const/4 v1, 0x3

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    iget-object v4, p0, Ly8m;->g:Ljava/lang/CharSequence;

    iget-object v5, p0, Ly8m;->h:Lc9m;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v4, :cond_f

    sget-object p1, Lc9m;->G:[Lpwa;

    invoke-virtual {v5}, Lc9m;->f1()Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object p1

    iget-object v0, v5, Lc9m;->o:Llbk;

    iget p1, p1, Lone/me/settings/twofa/data/TwoFAConfig;->a:I

    if-lez p1, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v5}, Lc9m;->f1()Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object v7

    iget v7, v7, Lone/me/settings/twofa/data/TwoFAConfig;->a:I

    if-ge p1, v7, :cond_2

    invoke-virtual {v5}, Lc9m;->f1()Lone/me/settings/twofa/data/TwoFAConfig;

    move-result-object p1

    iget p1, p1, Lone/me/settings/twofa/data/TwoFAConfig;->a:I

    const v7, 0x7f0f002d

    invoke-static {v7, p1}, Lone/me/sdk/textsource/a;->a(II)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v6

    :goto_0
    iget-object v7, p0, Ly8m;->i:Ljava/lang/CharSequence;

    invoke-static {v4, v7}, Lr5l;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    const v7, 0x7f110927

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    if-nez p1, :cond_d

    if-nez v7, :cond_d

    iget-object p1, v5, Lc9m;->u:Lly7;

    new-instance v0, Lq9m;

    invoke-direct {v0, v3}, Lq9m;-><init>(Z)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v5}, Lc9m;->e1()Lvbe;

    move-result-object p1

    new-instance v0, Lt8e;

    iget-object v7, v5, Lc9m;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lqwe;->A:Lqwe;

    const/16 v10, 0x16

    invoke-direct {v0, v9, v10}, Lt8e;-><init>(Lqwe;B)V

    const-string v9, "trackId"

    invoke-virtual {v0, v9, v7}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "password"

    invoke-virtual {v0, v7, v8}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Ly8m;->f:Ljava/lang/Object;

    iput-boolean v3, p0, Ly8m;->e:Z

    invoke-static {p1, v0, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_2
    :try_start_2
    check-cast p1, Lljl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, p1, Lu5i;

    if-nez p0, :cond_6

    move-object p0, p1

    check-cast p0, Lljl;

    iget-object p0, v5, Lc9m;->o:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llbm;

    iget-object v0, v5, Lc9m;->o:Llbk;

    iget-object v3, p0, Llbm;->b:Lmbm;

    invoke-static {v3, v6}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object v3

    iget-object v7, p0, Llbm;->c:Lmbm;

    invoke-static {v7, v6}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object v7

    invoke-static {p0, v3, v7, v1}, Llbm;->c(Llbm;Lmbm;Lmbm;I)Llbm;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v5, Lc9m;->g:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x1e

    invoke-static {p0, v0, v6, v6, v3}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->a(Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;I)Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    move-result-object p0

    goto :goto_4

    :cond_5
    new-instance v7, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;Ljava/lang/String;Lone/me/settings/twofa/data/TwoFAConfig;I)V

    move-object p0, v7

    :goto_4
    iget-object v0, v5, Lc9m;->v:Lly7;

    new-instance v3, Lt9m;

    iget-object v4, v5, Lc9m;->f:Ljava/lang/String;

    invoke-direct {v3, v4, p0}, Lt9m;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_f

    sget-object p1, Lc9m;->G:[Lpwa;

    iget-object p1, v5, Lc9m;->o:Llbk;

    iget-object v0, v5, Lc9m;->u:Lly7;

    iget-object v3, v5, Lc9m;->h:Ljava/lang/String;

    const-string v4, "Create password step: can\'t create password"

    invoke-static {v3, v4, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v3, p0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_c

    instance-of v3, p0, Lru/ok/tamtam/errors/TamErrorException;

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-nez v3, :cond_a

    new-instance p0, Lp9m;

    sget-object p1, Lzil;->a:Lzil;

    invoke-virtual {p1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_5

    :cond_7
    sget-object v1, Lajl;->a:Lajl;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const p1, 0x7f110382

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_5

    :cond_8
    sget-object v1, Lbjl;->a:Lbjl;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const p1, 0x7f110385

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_5
    invoke-direct {p0, v5, v4, p1}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v6

    :cond_a
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llbm;

    check-cast p0, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {p0}, Ludp;->d(Lxil;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {p0}, Ludp;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iget-object v4, v3, Llbm;->b:Lmbm;

    invoke-static {v4, p0}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object p0

    iget-object v4, v3, Llbm;->c:Lmbm;

    invoke-static {v4, v6}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object v4

    invoke-static {v3, p0, v4, v1}, Llbm;->c(Llbm;Lmbm;Lmbm;I)Llbm;

    move-result-object p0

    invoke-virtual {p1, v6, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p0, Lq9m;

    invoke-direct {p0, v5}, Lq9m;-><init>(Z)V

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    new-instance p1, Lp9m;

    invoke-static {p0}, Ludp;->b(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-direct {p1, v5, v4, p0}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    throw p0

    :cond_d
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v3, p0, Llbm;

    if-eqz v3, :cond_e

    check-cast p0, Llbm;

    goto :goto_6

    :cond_e
    move-object p0, v6

    :goto_6
    if-eqz p0, :cond_f

    iget-object v3, p0, Llbm;->b:Lmbm;

    invoke-static {v3, p1}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object p1

    iget-object v3, p0, Llbm;->c:Lmbm;

    invoke-static {v3, v7}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object v3

    invoke-static {p0, p1, v3, v1}, Llbm;->c(Llbm;Lmbm;Lmbm;I)Llbm;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_f
    :goto_7
    return-object v2
.end method
