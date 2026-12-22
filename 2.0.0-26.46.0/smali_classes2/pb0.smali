.class public final Lpb0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Llw6;

.field public f:Lyth;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lic0;

.field public final synthetic j:Lyth;

.field public final synthetic k:Lyth;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lic0;Lyth;Lyth;ZJIJJLw16;)V
    .locals 0

    iput-object p1, p0, Lpb0;->i:Lic0;

    iput-object p2, p0, Lpb0;->j:Lyth;

    iput-object p3, p0, Lpb0;->k:Lyth;

    iput-boolean p4, p0, Lpb0;->l:Z

    iput-wide p5, p0, Lpb0;->m:J

    iput p7, p0, Lpb0;->n:I

    iput-wide p8, p0, Lpb0;->o:J

    iput-wide p10, p0, Lpb0;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lpb0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpb0;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lpb0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 13

    new-instance v0, Lpb0;

    iget-wide v8, p0, Lpb0;->o:J

    iget-wide v10, p0, Lpb0;->p:J

    iget-object v1, p0, Lpb0;->i:Lic0;

    iget-object v2, p0, Lpb0;->j:Lyth;

    iget-object v3, p0, Lpb0;->k:Lyth;

    iget-boolean v4, p0, Lpb0;->l:Z

    iget-wide v5, p0, Lpb0;->m:J

    iget v7, p0, Lpb0;->n:I

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lpb0;-><init>(Lic0;Lyth;Lyth;ZJIJJLw16;)V

    iput-object p2, v0, Lpb0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, Lpb0;->i:Lic0;

    iget-object v12, v3, Lic0;->a:Lwil;

    iget-object v13, v3, Lic0;->l:Ln76;

    iget-object v1, v0, Lpb0;->h:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lz76;

    iget-byte v1, v0, Lpb0;->g:B

    const/4 v15, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v15, :cond_0

    iget-object v0, v0, Lpb0;->f:Lyth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, v0, Lpb0;->f:Lyth;

    iget-object v2, v0, Lpb0;->e:Llw6;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v12

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-interface {v13, v1}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v1

    move-object v6, v1

    new-instance v1, Lob0;

    iget-wide v9, v0, Lpb0;->p:J

    const/4 v11, 0x0

    iget-boolean v2, v0, Lpb0;->l:Z

    move-object/from16 v16, v5

    iget-wide v4, v0, Lpb0;->m:J

    move-object/from16 v17, v6

    iget v6, v0, Lpb0;->n:I

    iget-wide v7, v0, Lpb0;->o:J

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    move-object/from16 v12, v17

    invoke-direct/range {v1 .. v11}, Lob0;-><init>(ZLic0;JIJJLw16;)V

    const/4 v7, 0x0

    invoke-static {v14, v12, v7, v1, v15}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v8

    move-object/from16 v12, v20

    check-cast v12, Lghe;

    invoke-virtual {v12}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-interface {v13, v1}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v9

    new-instance v1, Lnb0;

    iget-wide v4, v0, Lpb0;->m:J

    const/4 v6, 0x0

    iget-boolean v2, v0, Lpb0;->l:Z

    invoke-direct/range {v1 .. v6}, Lnb0;-><init>(ZLic0;JLw16;)V

    invoke-static {v14, v9, v7, v1, v15}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, Lpb0;->h:Ljava/lang/Object;

    iput-object v2, v0, Lpb0;->e:Llw6;

    iget-object v3, v0, Lpb0;->j:Lyth;

    iput-object v3, v0, Lpb0;->f:Lyth;

    const/4 v7, 0x1

    iput-byte v7, v0, Lpb0;->g:B

    invoke-virtual {v8, v0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v21

    if-eq v4, v5, :cond_3

    :goto_0
    iput-object v4, v3, Lyth;->a:Ljava/lang/Object;

    iput-object v1, v0, Lpb0;->h:Ljava/lang/Object;

    iput-object v1, v0, Lpb0;->e:Llw6;

    iget-object v1, v0, Lpb0;->k:Lyth;

    iput-object v1, v0, Lpb0;->f:Lyth;

    iput-byte v15, v0, Lpb0;->g:B

    invoke-interface {v2, v0}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    iput-object v0, v1, Lyth;->a:Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
