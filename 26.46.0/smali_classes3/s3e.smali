.class public final Ls3e;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:Lt3e;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lt3e;JJJJLjava/lang/String;Lw16;)V
    .locals 0

    iput-object p1, p0, Ls3e;->f:Lt3e;

    iput-wide p2, p0, Ls3e;->g:J

    iput-wide p4, p0, Ls3e;->h:J

    iput-wide p6, p0, Ls3e;->i:J

    iput-wide p8, p0, Ls3e;->j:J

    iput-object p10, p0, Ls3e;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ls3e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls3e;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Ls3e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 12

    new-instance v0, Ls3e;

    iget-wide v8, p0, Ls3e;->j:J

    iget-object v10, p0, Ls3e;->k:Ljava/lang/String;

    iget-object v1, p0, Ls3e;->f:Lt3e;

    iget-wide v2, p0, Ls3e;->g:J

    iget-wide v4, p0, Ls3e;->h:J

    iget-wide v6, p0, Ls3e;->i:J

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Ls3e;-><init>(Lt3e;JJJJLjava/lang/String;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Ls3e;->e:Z

    iget-wide v2, v0, Ls3e;->g:J

    const/4 v4, 0x1

    iget-object v5, v0, Ls3e;->f:Lt3e;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lt3e;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iput-boolean v4, v0, Ls3e;->e:Z

    invoke-virtual {v1, v2, v3, v0}, Lvw4;->f(JLw16;)Ljava/lang/Comparable;

    move-result-object v1

    sget-object v4, La86;->a:La86;

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    move-object v7, v1

    check-cast v7, Ljs3;

    if-eqz v7, :cond_3

    iget-object v1, v5, Lt3e;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lokh;

    const/4 v13, 0x0

    const/16 v14, 0x38

    iget-wide v8, v0, Ls3e;->h:J

    iget-wide v10, v0, Ls3e;->i:J

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lokh;->d(Lokh;Ljs3;JJZZI)V

    goto :goto_1

    :cond_3
    iget-object v1, v5, Lt3e;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lokh;

    iget-object v1, v6, Lokh;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lz4e;

    iget-wide v8, v0, Ls3e;->g:J

    iget-wide v10, v0, Ls3e;->h:J

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lz4e;->f(JJLtxg;)V

    move-wide v7, v8

    move-wide v9, v10

    const-wide/16 v11, 0x0

    move-wide v13, v11

    iget-wide v11, v0, Ls3e;->i:J

    cmp-long v1, v11, v13

    if-eqz v1, :cond_4

    const-wide/16 v13, -0x1

    cmp-long v1, v11, v13

    if-eqz v1, :cond_4

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v15}, Lokh;->a(JJJZZZ)V

    goto :goto_1

    :cond_4
    const-string v1, "okh"

    const-string v4, "sendReadMarkForMissingChat: try to send readmark for not-synced message"

    invoke-static {v1, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v5, Lt3e;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lime;

    invoke-virtual {v1, v2, v3}, Lime;->b(J)V

    invoke-virtual {v5}, Lt3e;->a()Lg6e;

    move-result-object v1

    iget-wide v2, v0, Ls3e;->j:J

    iget-object v0, v0, Ls3e;->k:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, Lg6e;->h(JLjava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
