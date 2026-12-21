.class public final Lhxd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Lixd;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lixd;JJJJLjava/lang/String;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lhxd;->f:Lixd;

    iput-wide p2, p0, Lhxd;->g:J

    iput-wide p4, p0, Lhxd;->h:J

    iput-wide p6, p0, Lhxd;->i:J

    iput-wide p8, p0, Lhxd;->j:J

    iput-object p10, p0, Lhxd;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhxd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhxd;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lhxd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    new-instance v0, Lhxd;

    iget-wide v8, p0, Lhxd;->j:J

    iget-object v10, p0, Lhxd;->k:Ljava/lang/String;

    iget-object v1, p0, Lhxd;->f:Lixd;

    iget-wide v2, p0, Lhxd;->g:J

    iget-wide v4, p0, Lhxd;->h:J

    iget-wide v6, p0, Lhxd;->i:J

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lhxd;-><init>(Lixd;JJJJLjava/lang/String;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lhxd;->e:Z

    iget-wide v2, v0, Lhxd;->g:J

    const/4 v4, 0x1

    iget-object v5, v0, Lhxd;->f:Lixd;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lixd;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iput-boolean v4, v0, Lhxd;->e:Z

    invoke-virtual {v1, v2, v3, v0}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    sget-object v4, Lf46;->a:Lf46;

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    move-object v7, v1

    check-cast v7, Lzo3;

    if-eqz v7, :cond_3

    iget-object v1, v5, Lixd;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhdh;

    const/4 v13, 0x0

    const/16 v14, 0x38

    iget-wide v8, v0, Lhxd;->h:J

    iget-wide v10, v0, Lhxd;->i:J

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lhdh;->d(Lhdh;Lzo3;JJZZI)V

    goto :goto_1

    :cond_3
    iget-object v1, v5, Lixd;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhdh;

    iget-object v1, v6, Lhdh;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lpyd;

    iget-wide v8, v0, Lhxd;->g:J

    iget-wide v10, v0, Lhxd;->h:J

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lpyd;->f(JJLdug;)V

    move-wide v7, v8

    move-wide v9, v10

    const-wide/16 v11, 0x0

    move-wide v13, v11

    iget-wide v11, v0, Lhxd;->i:J

    cmp-long v1, v11, v13

    if-eqz v1, :cond_4

    const-wide/16 v13, -0x1

    cmp-long v1, v11, v13

    if-eqz v1, :cond_4

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v15}, Lhdh;->a(JJJZZZ)V

    goto :goto_1

    :cond_4
    const-string v1, "hdh"

    const-string v4, "sendReadMarkForMissingChat: try to send readmark for not-synced message"

    invoke-static {v1, v4}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v5, Lixd;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfe;

    invoke-virtual {v1, v2, v3}, Lzfe;->b(J)V

    invoke-virtual {v5}, Lixd;->a()Lwzd;

    move-result-object v1

    iget-wide v2, v0, Lhxd;->j:J

    iget-object v0, v0, Lhxd;->k:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lwzd;->h(JLjava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
