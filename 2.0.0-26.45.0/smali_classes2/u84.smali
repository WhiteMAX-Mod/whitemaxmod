.class public final Lu84;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Lda4;

.field public f:B

.field public final synthetic g:Ly94;

.field public final synthetic h:J

.field public final synthetic i:Llpf;

.field public final synthetic j:Loed;


# direct methods
.method public constructor <init>(Ly94;JLlpf;Loed;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lu84;->g:Ly94;

    iput-wide p2, p0, Lu84;->h:J

    iput-object p4, p0, Lu84;->i:Llpf;

    iput-object p5, p0, Lu84;->j:Loed;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, Lhy5;

    new-instance v0, Lu84;

    iget-object v4, p0, Lu84;->i:Llpf;

    iget-object v5, p0, Lu84;->j:Loed;

    iget-object v1, p0, Lu84;->g:Ly94;

    iget-wide v2, p0, Lu84;->h:J

    invoke-direct/range {v0 .. v6}, Lu84;-><init>(Ly94;JLlpf;Loed;Lhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lu84;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget-byte v0, v5, Lu84;->f:B

    const/4 v6, 0x0

    iget-object v7, v5, Lu84;->i:Llpf;

    const/4 v8, 0x3

    const/4 v1, 0x2

    iget-object v2, v5, Lu84;->g:Ly94;

    const/4 v9, 0x1

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    if-eq v0, v9, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v0, v5, Lu84;->e:Lda4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v11, v0

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ly94;->i()Lca4;

    move-result-object v0

    iput-byte v9, v5, Lu84;->f:B

    iget-wide v3, v5, Lu84;->h:J

    invoke-virtual {v0, v3, v4, v5}, Lca4;->d(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_7

    :goto_0
    move-object v11, v0

    check-cast v11, Lda4;

    if-eqz v11, :cond_9

    invoke-static {v11, v7}, Ly94;->l(Lda4;Llpf;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v11, v5, Lu84;->e:Lda4;

    iput-byte v1, v5, Lu84;->f:B

    move-object v0, v2

    iget-wide v1, v5, Lu84;->h:J

    iget-object v3, v5, Lu84;->i:Llpf;

    iget-object v4, v5, Lu84;->j:Loed;

    invoke-virtual/range {v0 .. v5}, Ly94;->b(JLlpf;Loed;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_7

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v7, Llpf;->g:Lqof;

    sget-object v2, Lqof;->d:Lqof;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_4

    move v1, v9

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    invoke-virtual {v0}, Ly94;->i()Lca4;

    move-result-object v0

    invoke-static {v7}, Ly94;->q(Llpf;)J

    move-result-wide v15

    if-nez v1, :cond_5

    iget-boolean v2, v11, Lda4;->e:Z

    if-nez v2, :cond_5

    move/from16 v20, v3

    goto :goto_3

    :cond_5
    move/from16 v20, v9

    :goto_3
    if-nez v1, :cond_6

    iget-boolean v1, v11, Lda4;->f:Z

    if-nez v1, :cond_6

    move/from16 v21, v3

    goto :goto_4

    :cond_6
    move/from16 v21, v9

    :goto_4
    new-instance v12, Lda4;

    iget-object v1, v7, Llpf;->d:Ljava/lang/Integer;

    iget-wide v2, v7, Llpf;->h:J

    iget-wide v13, v5, Lu84;->h:J

    move-object/from16 v17, v1

    move-wide/from16 v18, v2

    invoke-direct/range {v12 .. v21}, Lda4;-><init>(JJLjava/lang/Integer;JZZ)V

    iput-object v6, v5, Lu84;->e:Lda4;

    iput-byte v8, v5, Lu84;->f:B

    invoke-virtual {v0, v12, v5}, Lca4;->b(Lda4;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :cond_7
    return-object v10

    :cond_8
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
