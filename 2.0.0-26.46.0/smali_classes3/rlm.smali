.class public final Lrlm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:I

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lslm;

.field public final synthetic i:J

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lslm;JFZLjava/lang/Thread;Lw16;)V
    .locals 0

    iput-object p1, p0, Lrlm;->h:Lslm;

    iput-wide p2, p0, Lrlm;->i:J

    iput p4, p0, Lrlm;->j:F

    iput-boolean p5, p0, Lrlm;->k:Z

    iput-object p6, p0, Lrlm;->l:Ljava/lang/Thread;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrlm;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrlm;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lrlm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    new-instance v0, Lrlm;

    iget-boolean v5, p0, Lrlm;->k:Z

    iget-object v6, p0, Lrlm;->l:Ljava/lang/Thread;

    iget-object v1, p0, Lrlm;->h:Lslm;

    iget-wide v2, p0, Lrlm;->i:J

    iget v4, p0, Lrlm;->j:F

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lrlm;-><init>(Lslm;JFZLjava/lang/Thread;Lw16;)V

    iput-object p2, v0, Lrlm;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lrlm;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lrlm;->f:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget v3, v0, Lrlm;->e:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lrlm;->h:Lslm;

    iget-object v4, v4, Lslm;->a:Le3m;

    invoke-virtual {v4}, Le3m;->a()I

    move-result v4

    sget-object v7, Lvf7;->b:Loo0;

    iget-object v7, v0, Lrlm;->h:Lslm;

    iget-object v7, v7, Lslm;->g:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkhg;

    iget-object v7, v7, Lkhg;->b:Le4g;

    invoke-virtual {v7}, Le4g;->b()Lg4g;

    move-result-object v7

    iget-object v7, v7, Lg4g;->a:Le4g;

    iget-object v7, v7, Le4g;->Q4:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v9, 0x12b

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v9, Lcg7;->d:Lcg7;

    invoke-static {v7, v8, v9}, Lcd7;->F(JLcg7;)J

    move-result-wide v7

    iput-object v2, v0, Lrlm;->g:Ljava/lang/Object;

    iput v4, v0, Lrlm;->e:I

    iput-boolean v6, v0, Lrlm;->f:Z

    invoke-static {v7, v8, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    return-object v3

    :cond_2
    move v3, v4

    :goto_0
    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_3
    iget-object v2, v0, Lrlm;->h:Lslm;

    iget-object v2, v2, Lslm;->a:Le3m;

    invoke-virtual {v2}, Le3m;->a()I

    move-result v2

    iget-object v4, v0, Lrlm;->h:Lslm;

    iget-object v4, v4, Lslm;->h:Ljava/lang/String;

    iget-boolean v7, v0, Lrlm;->k:Z

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_4

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "Hang of upload detected isOnStart="

    invoke-static {v10, v7}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v9, v4, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v4, v0, Lrlm;->h:Lslm;

    iget-object v4, v4, Lslm;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lg17;

    sget-object v8, Lf17;->g:Lf17;

    iget-object v4, v0, Lrlm;->h:Lslm;

    iget-object v4, v4, Lslm;->b:Lmom;

    invoke-virtual {v4}, Lmom;->e()I

    move-result v4

    int-to-float v9, v4

    iget-wide v4, v0, Lrlm;->i:J

    long-to-float v10, v4

    iget v11, v0, Lrlm;->j:F

    iget-boolean v4, v0, Lrlm;->k:Z

    const/high16 v5, 0x7fc00000    # Float.NaN

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v4, :cond_5

    move v4, v12

    goto :goto_1

    :cond_5
    move v4, v12

    move v12, v5

    :goto_1
    iget-object v13, v0, Lrlm;->l:Ljava/lang/Thread;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v13

    if-ne v13, v6, :cond_6

    move v13, v4

    goto :goto_2

    :cond_6
    move v13, v5

    :goto_2
    int-to-float v14, v2

    if-eq v3, v2, :cond_7

    move v15, v4

    goto :goto_3

    :cond_7
    move v15, v5

    :goto_3
    iget-object v0, v0, Lrlm;->h:Lslm;

    iget-object v0, v0, Lslm;->c:Ljava/lang/String;

    const v41, -0x20100

    const/16 v42, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v7 .. v42}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1
.end method
