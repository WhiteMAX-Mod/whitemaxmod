.class public final Lxa0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lfs6;

.field public f:Lwmh;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqb0;

.field public final synthetic j:Lwmh;

.field public final synthetic k:Lwmh;

.field public final synthetic l:Z

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lqb0;Lwmh;Lwmh;ZJIJJLhy5;)V
    .locals 0

    iput-object p1, p0, Lxa0;->i:Lqb0;

    iput-object p2, p0, Lxa0;->j:Lwmh;

    iput-object p3, p0, Lxa0;->k:Lwmh;

    iput-boolean p4, p0, Lxa0;->l:Z

    iput-wide p5, p0, Lxa0;->m:J

    iput p7, p0, Lxa0;->n:I

    iput-wide p8, p0, Lxa0;->o:J

    iput-wide p10, p0, Lxa0;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxa0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxa0;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lxa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 13

    new-instance v0, Lxa0;

    iget-wide v8, p0, Lxa0;->o:J

    iget-wide v10, p0, Lxa0;->p:J

    iget-object v1, p0, Lxa0;->i:Lqb0;

    iget-object v2, p0, Lxa0;->j:Lwmh;

    iget-object v3, p0, Lxa0;->k:Lwmh;

    iget-boolean v4, p0, Lxa0;->l:Z

    iget-wide v5, p0, Lxa0;->m:J

    iget v7, p0, Lxa0;->n:I

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lxa0;-><init>(Lqb0;Lwmh;Lwmh;ZJIJJLhy5;)V

    iput-object p2, v0, Lxa0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, Lxa0;->i:Lqb0;

    iget-object v12, v3, Lqb0;->a:Lgal;

    iget-object v13, v3, Lqb0;->l:Ls36;

    iget-object v1, v0, Lxa0;->h:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Le46;

    iget-byte v1, v0, Lxa0;->g:B

    const/4 v15, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v15, :cond_0

    iget-object v0, v0, Lxa0;->f:Lwmh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, v0, Lxa0;->f:Lwmh;

    iget-object v2, v0, Lxa0;->e:Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v12

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-interface {v13, v1}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v1

    move-object v6, v1

    new-instance v1, Lwa0;

    iget-wide v9, v0, Lxa0;->p:J

    const/4 v11, 0x0

    iget-boolean v2, v0, Lxa0;->l:Z

    move-object/from16 v16, v5

    iget-wide v4, v0, Lxa0;->m:J

    move-object/from16 v17, v6

    iget v6, v0, Lxa0;->n:I

    iget-wide v7, v0, Lxa0;->o:J

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    move-object/from16 v12, v17

    invoke-direct/range {v1 .. v11}, Lwa0;-><init>(ZLqb0;JIJJLhy5;)V

    const/4 v7, 0x0

    invoke-static {v14, v12, v7, v1, v15}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v8

    move-object/from16 v12, v20

    check-cast v12, Luae;

    invoke-virtual {v12}, Luae;->b()Lu36;

    move-result-object v1

    invoke-interface {v13, v1}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v9

    new-instance v1, Lva0;

    iget-wide v4, v0, Lxa0;->m:J

    const/4 v6, 0x0

    iget-boolean v2, v0, Lxa0;->l:Z

    invoke-direct/range {v1 .. v6}, Lva0;-><init>(ZLqb0;JLhy5;)V

    invoke-static {v14, v9, v7, v1, v15}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v2

    const/4 v1, 0x0

    iput-object v1, v0, Lxa0;->h:Ljava/lang/Object;

    iput-object v2, v0, Lxa0;->e:Lfs6;

    iget-object v3, v0, Lxa0;->j:Lwmh;

    iput-object v3, v0, Lxa0;->f:Lwmh;

    const/4 v7, 0x1

    iput-byte v7, v0, Lxa0;->g:B

    invoke-virtual {v8, v0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v21

    if-eq v4, v5, :cond_3

    :goto_0
    iput-object v4, v3, Lwmh;->a:Ljava/lang/Object;

    iput-object v1, v0, Lxa0;->h:Ljava/lang/Object;

    iput-object v1, v0, Lxa0;->e:Lfs6;

    iget-object v1, v0, Lxa0;->k:Lwmh;

    iput-object v1, v0, Lxa0;->f:Lwmh;

    iput-byte v15, v0, Lxa0;->g:B

    invoke-interface {v2, v0}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    iput-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
