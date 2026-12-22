.class public final Ly42;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lo52;

.field public final d:Log2;

.field public final e:Lrtd;

.field public final f:Lptd;

.field public final g:Lbza;

.field public final h:Lvw4;

.field public final i:Ly21;

.field public final j:Lwil;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Llbk;

.field public final r:Llbk;

.field public final s:Llbk;

.field public final t:Llbk;

.field public final u:Lly7;

.field public final v:Lly7;

.field public final w:Llbk;


# direct methods
.method public constructor <init>(Lo52;Log2;Lrtd;Lptd;Lbza;Lvw4;Ly21;Lbza;Lbza;Lbza;Lwil;Lbza;Lbza;Lbza;Lbza;)V
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v1, p11

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Ly42;->c:Lo52;

    iput-object p2, p0, Ly42;->d:Log2;

    move-object/from16 v2, p3

    iput-object v2, p0, Ly42;->e:Lrtd;

    iput-object v0, p0, Ly42;->f:Lptd;

    move-object/from16 v2, p5

    iput-object v2, p0, Ly42;->g:Lbza;

    move-object/from16 v2, p6

    iput-object v2, p0, Ly42;->h:Lvw4;

    move-object/from16 v2, p7

    iput-object v2, p0, Ly42;->i:Ly21;

    iput-object v1, p0, Ly42;->j:Lwil;

    move-object/from16 v2, p8

    iput-object v2, p0, Ly42;->k:Lbza;

    move-object/from16 v2, p10

    iput-object v2, p0, Ly42;->l:Lbza;

    move-object/from16 v2, p12

    iput-object v2, p0, Ly42;->m:Lbza;

    move-object/from16 v2, p15

    iput-object v2, p0, Ly42;->n:Lbza;

    move-object/from16 v2, p9

    iput-object v2, p0, Ly42;->o:Lbza;

    move-object/from16 v2, p14

    iput-object v2, p0, Ly42;->p:Lbza;

    sget-object v2, Ls4f;->a:Ls4f;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, p0, Ly42;->q:Llbk;

    iput-object v2, p0, Ly42;->r:Llbk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v2

    iput-object v2, p0, Ly42;->s:Llbk;

    iput-object v2, p0, Ly42;->t:Llbk;

    new-instance v2, Lly7;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ly42;->u:Lly7;

    new-instance v2, Lly7;

    invoke-direct {v2, v3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Ly42;->v:Lly7;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, p0, Ly42;->w:Llbk;

    iget-object v5, v0, Lptd;->b:Lh32;

    const-string v6, "call_history"

    sget-object v7, Lo52;->d:Lo52;

    if-ne p1, v7, :cond_0

    sget-object v7, Lptd;->i:Ljava/util/List;

    iget-object v8, v0, Lptd;->c:Lubb;

    invoke-virtual {v8}, Lvqi;->v()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SELECT * FROM call_history WHERE hangup_type IN ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11, v10}, Lgod;->c(ILjava/lang/StringBuilder;)V

    const-string v12, ") AND caller_id != "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "?"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " ORDER BY time DESC"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v5, Lh32;->a:Lf9i;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lsb4;

    move-object/from16 p7, v7

    move-wide/from16 p9, v8

    move-object/from16 p6, v10

    move/from16 p8, v11

    move-object/from16 p5, v12

    invoke-direct/range {p5 .. p10}, Lsb4;-><init>(Ljava/lang/String;Ljava/util/List;IJ)V

    move-object/from16 v7, p5

    invoke-static {v5, v6, v7}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object v5

    new-instance v6, Ln4b;

    const/16 v7, 0xc

    invoke-direct {v6, v5, v0, v7}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lh32;->a:Lf9i;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Llv1;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Llv1;-><init>(B)V

    invoke-static {v0, v5, v6}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object v0

    new-instance v6, Lktd;

    invoke-direct {v6, v0, v2}, Lktd;-><init>(Lpq8;B)V

    :goto_0
    sget-object v0, Lo52;->c:Lo52;

    if-ne p1, v0, :cond_1

    new-instance p1, Lakm;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v6, v3, v0}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v6, Lfii;

    invoke-direct {v6, p1}, Lfii;-><init>(Lj69;)V

    :cond_1
    new-instance p1, Le20;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v3, v0}, Le20;-><init>(ILw16;B)V

    new-instance v5, Lpq8;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v4, p1, v7}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p1, Lqu1;

    invoke-direct {p1, v3, p0, v7}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v5, p1}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p1

    new-instance v4, Ljr1;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v3, v5}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v5, Ldp8;

    const/4 v6, 0x4

    invoke-direct {v5, p1, v4, v6}, Ldp8;-><init>(Ldn8;Lj69;B)V

    move-object p1, v1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {v5, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object v1, p0, Lngn;->b:Lr16;

    invoke-static {p1, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance v1, Ln5;

    invoke-direct {v1, p0, v3, v0}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v3, v2, v1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-interface/range {p13 .. p13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyl5;

    sget v0, Lyl5;->d:I

    sget v1, Lyl5;->e:I

    or-int/2addr v0, v1

    new-instance v1, Ls42;

    invoke-direct {v1, p0, v2}, Ls42;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lyl5;->a(ILxl5;)V

    return-void
.end method


# virtual methods
.method public final c1()Lw33;
    .locals 0

    iget-object p0, p0, Ly42;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw33;

    return-object p0
.end method

.method public final d1(J)Lsq9;
    .locals 1

    iget-object p0, p0, Ly42;->q:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4f;

    instance-of v0, p0, Lr4f;

    if-eqz v0, :cond_0

    check-cast p0, Lr4f;

    iget-object p0, p0, Lr4f;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsq9;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e1(JLjava/util/ArrayList;J)V
    .locals 11

    sget-object v0, Lur7;->a:Lur7;

    sget-object v4, Lreb;->d:Lreb;

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-string v5, "CallHistoryNav"

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "nav: openMessage by localId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", chatLocalId="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4, v5, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Ly42;->v:Lly7;

    new-instance v4, Lb42;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v4, p1, p2, v5, v6}, Lb42;-><init>(JJ)V

    invoke-virtual {v1, v4}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p3}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_3

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "nav: openChat (no local/server msg ids), chatLocalId="

    invoke-static {p1, p2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Ly42;->v:Lly7;

    new-instance v1, La42;

    invoke-direct {v1, p1, p2}, La42;-><init>(J)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v10, p0, Lngn;->b:Lr16;

    new-instance v0, Lx42;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v8}, Lx42;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v10, v9, v2, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
