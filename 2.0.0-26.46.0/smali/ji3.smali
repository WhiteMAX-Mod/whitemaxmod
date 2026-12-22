.class public final Lji3;
.super Lz00;
.source "SourceFile"


# instance fields
.field public final b:Laci;

.field public final c:Lll9;

.field public final d:Lb10;

.field public final e:Lbza;

.field public final f:Lc35;

.field public final g:Ljava/lang/String;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lggl;


# direct methods
.method public constructor <init>(Laci;Lll9;Lb10;Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0, p4}, Lz00;-><init>(Lbza;)V

    iput-object p1, p0, Lji3;->b:Laci;

    iput-object p2, p0, Lji3;->c:Lll9;

    iput-object p3, p0, Lji3;->d:Lb10;

    iput-object p4, p0, Lji3;->e:Lbza;

    iput-object v0, p0, Lji3;->f:Lc35;

    const-class p1, Lji3;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lji3;->g:Ljava/lang/String;

    iput-object p6, p0, Lji3;->h:Lbza;

    iput-object p5, p0, Lji3;->i:Lbza;

    iput-object p7, p0, Lji3;->j:Lbza;

    new-instance p1, Le6;

    const/16 p2, 0x8

    invoke-direct {p1, p6, p0, p2}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lji3;->k:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lx00;)V
    .locals 6

    new-instance v0, Lycn;

    const/4 v2, 0x0

    const/16 v1, 0x18

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lycn;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    iget-object p2, v4, Lji3;->b:Laci;

    iget-object v1, v4, Lji3;->c:Lll9;

    invoke-static {p2, v1, p1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final b(Landroid/content/Context;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lhi3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhi3;

    iget v1, v0, Lhi3;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhi3;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhi3;

    invoke-direct {v0, p0, p2}, Lhi3;-><init>(Lji3;Ly16;)V

    :goto_0
    iget-object p2, v0, Lhi3;->d:Ljava/lang/Object;

    iget v1, v0, Lhi3;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lhi3;->f:I

    sget-object p2, Lci3;->b:Lci3;

    invoke-virtual {p0, p1, p2, v0}, Lji3;->e(Landroid/content/Context;Lci3;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lyh3;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lyh3;->a()Lx00;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object p0, Lw00;->a:Lw00;

    return-object p0
.end method

.method public final c(Landroid/content/Context;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p2, Ldi3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ldi3;

    iget v2, v1, Ldi3;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldi3;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldi3;

    invoke-direct {v1, p0, p2}, Ldi3;-><init>(Lji3;Ly16;)V

    :goto_0
    iget-object p2, v1, Ldi3;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ldi3;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Ldi3;->d:Lai3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lai3;->b:Lai3;

    iget-object v3, p0, Lji3;->g:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "checking "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v3, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v3, p0, Lji3;->d:Lb10;

    iput-object p2, v1, Ldi3;->d:Lai3;

    iput v5, v1, Ldi3;->g:I

    invoke-virtual {v3, p1, v1}, Lb10;->b(Landroid/content/Context;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v9, p2

    move-object p2, p1

    move-object p1, v9

    :goto_1
    instance-of v1, p2, Lx00;

    if-eqz v1, :cond_5

    check-cast p2, Lx00;

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    new-instance v1, Lbi3;

    const/4 v2, 0x6

    invoke-direct {v1, p2, v4, v4, v2}, Lbi3;-><init>(Lx00;Ljava/lang/Long;Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;I)V

    iget-object p0, p0, Lji3;->g:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_6

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lbi3;->d()Lzh3;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " available="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v1
.end method

.method public final d(Landroid/content/Context;Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p2, Lei3;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lei3;

    iget v2, v1, Lei3;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lei3;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lei3;

    invoke-direct {v1, p0, p2}, Lei3;-><init>(Lji3;Ly16;)V

    :goto_0
    iget-object p2, v1, Lei3;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lei3;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v2, v1, Lei3;->e:J

    iget-object p1, v1, Lei3;->d:Lai3;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lai3;->c:Lai3;

    iget-object v3, p0, Lji3;->f:Lc35;

    invoke-interface {v3}, Lc35;->P0()J

    move-result-wide v6

    invoke-static {v6, v7}, Lvf7;->j(J)J

    move-result-wide v6

    iget-object v3, p0, Lji3;->g:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_3

    invoke-virtual {v8, v0}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "checking "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v0, v3, v9, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    iget-object v3, p0, Lji3;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldgi;

    iput-object p2, v1, Lei3;->d:Lai3;

    iput-wide v6, v1, Lei3;->e:J

    iput v5, v1, Lei3;->h:I

    invoke-virtual {v3, p1, v1}, Ldgi;->a(Landroid/content/Context;Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-wide v2, v6

    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v1, p0, Lji3;->g:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " available="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, v0, v1, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance p1, Lx00;

    iget-object v0, p0, Lji3;->k:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Lx00;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_6

    move-object p1, v4

    :cond_6
    iget-object p2, p0, Lji3;->f:Lc35;

    invoke-interface {p2}, Lc35;->P0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Lbi3;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v4, v1}, Lbi3;-><init>(Lx00;Ljava/lang/Long;Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;I)V
    :try_end_2
    .catch Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    move-wide v2, v6

    :goto_2
    iget-object p2, p0, Lji3;->g:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-string v7, "checkRuStore: failed, treating as unavailable: "

    invoke-static {v7, v6}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v1, p2, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p2, Lbi3;

    iget-object p0, p0, Lji3;->f:Lc35;

    invoke-interface {p0}, Lc35;->P0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {p2, v4, p0, p1, v5}, Lbi3;-><init>(Lx00;Ljava/lang/Long;Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;I)V

    return-object p2
.end method

.method public final e(Landroid/content/Context;Lci3;Ly16;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lfi3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfi3;

    iget v3, v2, Lfi3;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfi3;->q:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfi3;

    invoke-direct {v2, v0, v1}, Lfi3;-><init>(Lji3;Ly16;)V

    :goto_0
    iget-object v1, v2, Lfi3;->o:Ljava/lang/Object;

    iget v3, v2, Lfi3;->q:I

    iget-object v4, v0, Lji3;->h:Lbza;

    iget-object v5, v0, Lji3;->f:Lc35;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget v3, v2, Lfi3;->n:I

    iget-wide v9, v2, Lfi3;->m:J

    iget-object v11, v2, Lfi3;->l:Lai3;

    iget-object v12, v2, Lfi3;->k:Ljava/util/Iterator;

    iget-object v13, v2, Lfi3;->j:Lyth;

    iget-object v14, v2, Lfi3;->i:Lyth;

    iget-object v15, v2, Lfi3;->h:Lyth;

    const/16 p3, 0x0

    iget-object v8, v2, Lfi3;->g:Lyth;

    iget-object v6, v2, Lfi3;->f:Lyth;

    iget-object v7, v2, Lfi3;->e:Lci3;

    move-object/from16 v16, v1

    iget-object v1, v2, Lfi3;->d:Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v4

    move-object v4, v7

    move-object v7, v6

    move v6, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v5

    goto/16 :goto_2

    :cond_1
    const/16 p3, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p3

    :cond_2
    move-object/from16 v16, v1

    const/16 p3, 0x0

    iget v1, v2, Lfi3;->n:I

    iget-wide v6, v2, Lfi3;->m:J

    iget-object v3, v2, Lfi3;->l:Lai3;

    iget-object v8, v2, Lfi3;->k:Ljava/util/Iterator;

    iget-object v9, v2, Lfi3;->j:Lyth;

    iget-object v10, v2, Lfi3;->i:Lyth;

    iget-object v11, v2, Lfi3;->h:Lyth;

    iget-object v12, v2, Lfi3;->g:Lyth;

    iget-object v13, v2, Lfi3;->f:Lyth;

    iget-object v14, v2, Lfi3;->e:Lci3;

    iget-object v15, v2, Lfi3;->d:Landroid/content/Context;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move-wide/from16 v52, v6

    move v6, v1

    move-object v7, v13

    move-object/from16 v1, v16

    move-object/from16 v16, v4

    move-object v13, v9

    move-object v4, v14

    move-object v14, v10

    move-wide/from16 v9, v52

    goto/16 :goto_5

    :cond_3
    move-object/from16 v16, v1

    const/16 p3, 0x0

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v5}, Lc35;->P0()J

    move-result-wide v6

    invoke-static {v6, v7}, Lvf7;->j(J)J

    move-result-wide v6

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->z8:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v8, 0x1ec

    aget-object v3, v3, v8

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Lyth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v8, Lzh3;->b:Lzh3;

    iput-object v8, v3, Lyth;->a:Ljava/lang/Object;

    new-instance v9, Lyth;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lyth;->a:Ljava/lang/Object;

    new-instance v8, Lyth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lyth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lyth;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lo4j;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lii3;

    invoke-direct {v13, v1, v12}, Lii3;-><init>(ILw16;)V

    iput-object v12, v13, Lii3;->d:Lw16;

    iput-object v13, v12, Lo4j;->d:Lw16;

    move-object v15, v8

    move-object v8, v9

    move-object v14, v10

    move-object v13, v11

    move-wide v9, v6

    move v6, v1

    move-object v7, v3

    move-object/from16 v1, p1

    move-object v3, v2

    move-object/from16 v2, p2

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lai3;

    move-object/from16 v16, v4

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object/from16 v17, v5

    sget-object v5, La86;->a:La86;

    if-eqz v4, :cond_6

    move-object/from16 p1, v5

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5

    iput-object v1, v3, Lfi3;->d:Landroid/content/Context;

    iput-object v2, v3, Lfi3;->e:Lci3;

    iput-object v7, v3, Lfi3;->f:Lyth;

    iput-object v8, v3, Lfi3;->g:Lyth;

    iput-object v15, v3, Lfi3;->h:Lyth;

    iput-object v14, v3, Lfi3;->i:Lyth;

    iput-object v13, v3, Lfi3;->j:Lyth;

    iput-object v12, v3, Lfi3;->k:Ljava/util/Iterator;

    iput-object v11, v3, Lfi3;->l:Lai3;

    iput-wide v9, v3, Lfi3;->m:J

    iput v6, v3, Lfi3;->n:I

    const/4 v4, 0x2

    iput v4, v3, Lfi3;->q:I

    invoke-virtual {v0, v1, v3}, Lji3;->d(Landroid/content/Context;Ly16;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p1

    if-eq v5, v4, :cond_7

    move-object v4, v2

    move-object v2, v1

    move-object v1, v5

    :goto_2
    check-cast v1, Lbi3;

    invoke-virtual {v1}, Lbi3;->d()Lzh3;

    move-result-object v5

    iput-object v5, v8, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lbi3;->a()Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v15, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lbi3;->c()Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    move-result-object v5

    iput-object v5, v14, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lbi3;->b()Lx00;

    move-result-object v5

    move-object/from16 p1, v1

    if-eqz v5, :cond_4

    new-instance v1, Lyh3;

    invoke-direct {v1, v11, v5}, Lyh3;-><init>(Lai3;Lx00;)V

    goto :goto_3

    :cond_4
    move-object/from16 v1, p3

    :goto_3
    iput-object v1, v13, Lyth;->a:Ljava/lang/Object;

    move-object v11, v15

    move-object v15, v2

    :goto_4
    move-object/from16 v1, p1

    move-object v2, v4

    goto :goto_7

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object p3

    :cond_6
    move-object v4, v5

    iput-object v1, v3, Lfi3;->d:Landroid/content/Context;

    iput-object v2, v3, Lfi3;->e:Lci3;

    iput-object v7, v3, Lfi3;->f:Lyth;

    iput-object v8, v3, Lfi3;->g:Lyth;

    iput-object v15, v3, Lfi3;->h:Lyth;

    iput-object v14, v3, Lfi3;->i:Lyth;

    iput-object v13, v3, Lfi3;->j:Lyth;

    iput-object v12, v3, Lfi3;->k:Ljava/util/Iterator;

    iput-object v11, v3, Lfi3;->l:Lai3;

    iput-wide v9, v3, Lfi3;->m:J

    iput v6, v3, Lfi3;->n:I

    const/4 v5, 0x1

    iput v5, v3, Lfi3;->q:I

    invoke-virtual {v0, v1, v3}, Lji3;->c(Landroid/content/Context;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    move-object v4, v12

    move-object v12, v8

    move-object v8, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v11

    move-object v11, v15

    move-object v15, v1

    move-object v1, v5

    :goto_5
    check-cast v1, Lbi3;

    invoke-virtual {v1}, Lbi3;->d()Lzh3;

    move-result-object v5

    iput-object v5, v7, Lyth;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Lbi3;->b()Lx00;

    move-result-object v5

    move-object/from16 p1, v1

    if-eqz v5, :cond_9

    new-instance v1, Lyh3;

    invoke-direct {v1, v3, v5}, Lyh3;-><init>(Lai3;Lx00;)V

    goto :goto_6

    :cond_9
    move-object/from16 v1, p3

    :goto_6
    iput-object v1, v13, Lyth;->a:Ljava/lang/Object;

    move-object v1, v12

    move-object v12, v8

    move-object v8, v1

    move-object v3, v2

    goto :goto_4

    :goto_7
    invoke-virtual {v1}, Lbi3;->d()Lzh3;

    move-result-object v1

    sget-object v4, Lzh3;->d:Lzh3;

    if-ne v1, v4, :cond_a

    move-object v15, v11

    goto :goto_8

    :cond_a
    move-object v1, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object v15, v11

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    :goto_8
    iget-object v1, v13, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lyh3;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lyh3;->b()Lai3;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object/from16 v1, p3

    :goto_9
    iget-object v3, v7, Lyth;->a:Ljava/lang/Object;

    check-cast v3, Lzh3;

    iget-object v4, v8, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Lzh3;

    iget-object v5, v15, Lyth;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-interface/range {v17 .. v17}, Lc35;->P0()J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->j(J)J

    move-result-wide v7

    sub-long/2addr v7, v9

    iget-object v9, v14, Lyth;->a:Ljava/lang/Object;

    check-cast v9, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    invoke-interface/range {v16 .. v16}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le4g;

    invoke-virtual {v10}, Le4g;->F()Lm4g;

    move-result-object v10

    invoke-virtual {v10}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li17;

    sget-object v11, Lf17;->B:Lf17;

    invoke-virtual {v10, v11}, Li17;->a(Lf17;)Z

    move-result v10

    if-eqz v10, :cond_14

    iget-object v10, v0, Lji3;->j:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Lg17;

    int-to-float v6, v6

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lai3;->d()F

    move-result v1

    :goto_a
    move/from16 v19, v1

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    iget-object v0, v0, Lji3;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkee;->a()Lgj1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    const/high16 v0, 0x40000000    # 2.0f

    :goto_c
    move/from16 v20, v0

    goto :goto_d

    :cond_e
    invoke-static {}, Lu3i;->n()V

    return-object p3

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_c

    :goto_d
    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    long-to-float v1, v14

    move/from16 v21, v1

    goto :goto_e

    :cond_10
    move/from16 v21, v0

    :goto_e
    invoke-virtual {v2}, Lci3;->d()F

    move-result v22

    invoke-virtual {v3}, Lzh3;->d()F

    move-result v23

    invoke-virtual {v4}, Lzh3;->d()F

    move-result v24

    long-to-float v1, v7

    if-eqz v9, :cond_11

    iget v2, v9, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;->a:I

    if-eqz v2, :cond_11

    invoke-static {v2}, Ltah;->a(I)F

    move-result v2

    move/from16 v26, v2

    goto :goto_f

    :cond_11
    move/from16 v26, v0

    :goto_f
    if-eqz v9, :cond_12

    iget-object v2, v9, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    :cond_12
    move/from16 v27, v0

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v34, v8

    goto :goto_10

    :cond_13
    move-object/from16 v34, p3

    :goto_10
    const v50, -0x20800

    const/16 v51, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    move/from16 v25, v1

    move/from16 v18, v6

    move-object/from16 v17, v11

    invoke-static/range {v16 .. v51}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_14
    iget-object v0, v13, Lyth;->a:Ljava/lang/Object;

    return-object v0
.end method
