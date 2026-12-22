.class public final Lxo6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:I

.field public final synthetic h:Lrma;

.field public final synthetic i:Z

.field public final synthetic j:Lfp6;

.field public final synthetic k:Z

.field public final synthetic l:Lkye;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(ILrma;ZLfp6;ZLkye;ZIZLw16;)V
    .locals 0

    iput p1, p0, Lxo6;->g:I

    iput-object p2, p0, Lxo6;->h:Lrma;

    iput-boolean p3, p0, Lxo6;->i:Z

    iput-object p4, p0, Lxo6;->j:Lfp6;

    iput-boolean p5, p0, Lxo6;->k:Z

    iput-object p6, p0, Lxo6;->l:Lkye;

    iput-boolean p7, p0, Lxo6;->m:Z

    iput p8, p0, Lxo6;->n:I

    iput-boolean p9, p0, Lxo6;->o:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lxo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxo6;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lxo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    new-instance v0, Lxo6;

    iget v8, p0, Lxo6;->n:I

    iget-boolean v9, p0, Lxo6;->o:Z

    iget v1, p0, Lxo6;->g:I

    iget-object v2, p0, Lxo6;->h:Lrma;

    iget-boolean v3, p0, Lxo6;->i:Z

    iget-object v4, p0, Lxo6;->j:Lfp6;

    iget-boolean v5, p0, Lxo6;->k:Z

    iget-object v6, p0, Lxo6;->l:Lkye;

    iget-boolean v7, p0, Lxo6;->m:Z

    move-object v10, p1

    invoke-direct/range {v0 .. v10}, Lxo6;-><init>(ILrma;ZLfp6;ZLkye;ZIZLw16;)V

    iput-object p2, v0, Lxo6;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lxo6;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    iget-boolean v2, v0, Lxo6;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lvf7;->b:Loo0;

    iget v2, v0, Lxo6;->g:I

    sget-object v5, Lcg7;->d:Lcg7;

    invoke-static {v2, v5}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    iput-object v1, v0, Lxo6;->f:Ljava/lang/Object;

    iput-boolean v4, v0, Lxo6;->e:Z

    invoke-static {v5, v6, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La86;->a:La86;

    if-ne v2, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    iget-object v6, v0, Lxo6;->h:Lrma;

    iget-boolean v2, v6, Lrma;->c:Z

    const/4 v4, 0x0

    const/4 v11, 0x3

    iget-object v15, v0, Lxo6;->l:Lkye;

    iget-object v14, v0, Lxo6;->j:Lfp6;

    if-eqz v2, :cond_3

    new-instance v5, Lwo6;

    iget-boolean v8, v0, Lxo6;->k:Z

    const/4 v10, 0x0

    move-object v7, v14

    move-object v9, v15

    invoke-direct/range {v5 .. v10}, Lwo6;-><init>(Lrma;Lfp6;ZLkye;Lw16;)V

    invoke-static {v1, v3, v4, v5, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_3
    iget-boolean v2, v0, Lxo6;->i:Z

    if-eqz v2, :cond_4

    new-instance v12, Lbh3;

    iget-boolean v2, v0, Lxo6;->o:Z

    const/16 v19, 0x0

    iget-boolean v13, v0, Lxo6;->m:Z

    iget-boolean v5, v0, Lxo6;->k:Z

    iget v0, v0, Lxo6;->n:I

    move/from16 v17, v0

    move/from16 v18, v2

    move/from16 v16, v5

    invoke-direct/range {v12 .. v19}, Lbh3;-><init>(ZLfp6;Lkye;ZIZLw16;)V

    invoke-static {v1, v3, v4, v12, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
