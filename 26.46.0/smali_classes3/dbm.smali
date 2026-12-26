.class public final Ldbm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Lgbm;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lgbm;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgbm;Ljava/lang/String;Lw16;)V
    .locals 0

    iput-object p1, p0, Ldbm;->i:Lgbm;

    iput-object p2, p0, Ldbm;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ldbm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ldbm;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ldbm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance v0, Ldbm;

    iget-object v1, p0, Ldbm;->i:Lgbm;

    iget-object p0, p0, Ldbm;->j:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Ldbm;-><init>(Lgbm;Ljava/lang/String;Lw16;)V

    iput-object p2, v0, Ldbm;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, Ldbm;->i:Lgbm;

    iget-object v3, v2, Lgbm;->o:Lly7;

    iget-object v4, v2, Lgbm;->c:Ljava/lang/String;

    iget-object v0, v1, Ldbm;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-byte v0, v1, Ldbm;->g:B

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, v1, Ldbm;->f:Lgbm;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, v1, Ldbm;->e:Ljava/lang/Object;

    check-cast v0, Lz76;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Ldbm;->j:Ljava/lang/String;

    :try_start_1
    sget-object v9, Lgbm;->u:[Lpwa;

    iget-object v9, v2, Lgbm;->j:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvbe;

    new-instance v10, Lt8e;

    const/16 v11, 0xb

    invoke-direct {v10, v4, v0, v11}, Lt8e;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    iput-object v7, v1, Ldbm;->h:Ljava/lang/Object;

    iput-object v7, v1, Ldbm;->e:Ljava/lang/Object;

    iput-byte v5, v1, Ldbm;->g:B

    invoke-static {v9, v10, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_5

    :goto_0
    check-cast v0, Lwo0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    nop

    instance-of v5, v0, Lu5i;

    if-nez v5, :cond_4

    move-object v5, v0

    check-cast v5, Lwo0;

    iput-object v7, v2, Lgbm;->t:Lc7k;

    new-instance v5, Ln9m;

    sget-object v9, Lrn5;->b:Lrn5;

    invoke-direct {v5, v9, v7}, Ln9m;-><init>(Lrn5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v5}, Lly7;->e(Ljava/lang/Object;)V

    new-instance v10, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iget-object v5, v2, Lgbm;->d:Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    if-eqz v5, :cond_3

    iget-object v9, v5, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->d:Ljava/lang/String;

    iget-object v5, v5, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;->e:Lone/me/settings/twofa/data/TwoFAConfig;

    move-object v15, v5

    move-object v14, v9

    goto :goto_2

    :cond_3
    move-object v14, v7

    move-object v15, v14

    :goto_2
    const/16 v16, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;-><init>(Ljava/lang/String;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData$EmailData;Ljava/lang/String;Lone/me/settings/twofa/data/TwoFAConfig;I)V

    iget-object v5, v2, Lgbm;->p:Lly7;

    new-instance v9, Lfam;

    invoke-direct {v9, v4, v10}, Lfam;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;)V

    invoke-virtual {v5, v9}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    iput-object v7, v2, Lgbm;->t:Lc7k;

    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_7

    iget-object v5, v2, Lgbm;->g:Ljava/lang/String;

    const-string v9, "Can\'t check email code"

    invoke-static {v5, v9, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, Ln9m;

    sget-object v9, Lrn5;->c:Lrn5;

    invoke-static {v4}, Ludp;->c(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    invoke-direct {v5, v9, v4}, Ln9m;-><init>(Lrn5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v5}, Lly7;->e(Ljava/lang/Object;)V

    iput-object v7, v1, Ldbm;->h:Ljava/lang/Object;

    iput-object v0, v1, Ldbm;->e:Ljava/lang/Object;

    iput-object v2, v1, Ldbm;->f:Lgbm;

    iput-byte v6, v1, Ldbm;->g:B

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v1}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_5
    return-object v8

    :cond_6
    :goto_3
    iget-object v0, v2, Lgbm;->o:Lly7;

    new-instance v1, Ln9m;

    sget-object v2, Lrn5;->d:Lrn5;

    invoke-direct {v1, v2, v7}, Ln9m;-><init>(Lrn5;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    throw v4

    :cond_8
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
