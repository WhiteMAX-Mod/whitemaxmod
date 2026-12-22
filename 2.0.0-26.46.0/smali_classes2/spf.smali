.class public final Lspf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:B

.field public final synthetic f:Lwpf;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lwpf;ZZLw16;)V
    .locals 0

    iput-object p1, p0, Lspf;->f:Lwpf;

    iput-boolean p2, p0, Lspf;->g:Z

    iput-boolean p3, p0, Lspf;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lspf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lspf;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lspf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance p2, Lspf;

    iget-boolean v0, p0, Lspf;->g:Z

    iget-boolean v1, p0, Lspf;->h:Z

    iget-object p0, p0, Lspf;->f:Lwpf;

    invoke-direct {p2, p0, v0, v1, p1}, Lspf;-><init>(Lwpf;ZZLw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lspf;->e:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v0, Lspf;->f:Lwpf;

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v4, Lwpf;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqd9;

    iput-byte v3, v0, Lspf;->e:B

    invoke-virtual {v1, v0}, Lqd9;->a(Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_6

    :goto_0
    check-cast v1, Lycb;

    iget-object v7, v4, Lwpf;->k:Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lqpf;

    if-eqz v1, :cond_3

    iget-wide v10, v1, Lycb;->a:D

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v10, v11}, Ljava/lang/Double;-><init>(D)V

    iget-wide v10, v1, Lycb;->b:D

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    move-object v10, v8

    move-object v11, v12

    goto :goto_1

    :cond_3
    move-object v10, v5

    move-object v11, v10

    :goto_1
    const/16 v16, 0x0

    const/16 v17, 0x7c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lqpf;->a(Lqpf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZI)Lqpf;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_5

    iget-object v2, v4, Lwpf;->n:Lly7;

    new-instance v6, Lipf;

    iget-wide v7, v1, Lycb;->a:D

    iget-wide v9, v1, Lycb;->b:D

    iget-boolean v1, v0, Lspf;->g:Z

    if-eqz v1, :cond_4

    :goto_2
    move-object v11, v5

    goto :goto_3

    :cond_4
    new-instance v5, Ljava/lang/Float;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    goto :goto_2

    :goto_3
    iget-boolean v12, v0, Lspf;->h:Z

    invoke-direct/range {v6 .. v12}, Lipf;-><init>(DDLjava/lang/Float;Z)V

    invoke-virtual {v2, v6}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    iput-byte v2, v0, Lspf;->e:B

    iget-object v1, v4, Lwpf;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    new-instance v2, Lupf;

    invoke-direct {v2, v4, v5, v3}, Lupf;-><init>(Lwpf;Lw16;B)V

    invoke-static {v1, v2, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
