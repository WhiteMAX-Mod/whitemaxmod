.class public final Lt22;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lj32;

.field public final d:Lme2;

.field public final e:Ljnd;

.field public final f:Lhnd;

.field public final g:Lvsa;

.field public final h:Lht4;

.field public final i:Le21;

.field public final j:Lgal;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lu3k;

.field public final r:Lu3k;

.field public final s:Lu3k;

.field public final t:Lu3k;

.field public final u:Lwt7;

.field public final v:Lwt7;

.field public final w:Lu3k;


# direct methods
.method public constructor <init>(Lj32;Lme2;Ljnd;Lhnd;Lvsa;Lht4;Le21;Lvsa;Lvsa;Lvsa;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 13

    move-object/from16 v0, p4

    move-object/from16 v1, p11

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lt22;->c:Lj32;

    iput-object p2, p0, Lt22;->d:Lme2;

    move-object/from16 v2, p3

    iput-object v2, p0, Lt22;->e:Ljnd;

    iput-object v0, p0, Lt22;->f:Lhnd;

    move-object/from16 v2, p5

    iput-object v2, p0, Lt22;->g:Lvsa;

    move-object/from16 v2, p6

    iput-object v2, p0, Lt22;->h:Lht4;

    move-object/from16 v2, p7

    iput-object v2, p0, Lt22;->i:Le21;

    iput-object v1, p0, Lt22;->j:Lgal;

    move-object/from16 v2, p8

    iput-object v2, p0, Lt22;->k:Lvsa;

    move-object/from16 v2, p10

    iput-object v2, p0, Lt22;->l:Lvsa;

    move-object/from16 v2, p12

    iput-object v2, p0, Lt22;->m:Lvsa;

    move-object/from16 v2, p15

    iput-object v2, p0, Lt22;->n:Lvsa;

    move-object/from16 v2, p9

    iput-object v2, p0, Lt22;->o:Lvsa;

    move-object/from16 v2, p14

    iput-object v2, p0, Lt22;->p:Lvsa;

    sget-object v2, Lcye;->a:Lcye;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, p0, Lt22;->q:Lu3k;

    iput-object v2, p0, Lt22;->r:Lu3k;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v2

    iput-object v2, p0, Lt22;->s:Lu3k;

    iput-object v2, p0, Lt22;->t:Lu3k;

    new-instance v2, Lwt7;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lt22;->u:Lwt7;

    new-instance v2, Lwt7;

    invoke-direct {v2, v3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lt22;->v:Lwt7;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iput-object v4, p0, Lt22;->w:Lu3k;

    iget-object v5, v0, Lhnd;->b:Ld12;

    const-string v6, "call_history"

    sget-object v7, Lj32;->d:Lj32;

    if-ne p1, v7, :cond_0

    sget-object v7, Lhnd;->i:Ljava/util/List;

    iget-object v8, v0, Lhnd;->c:Lr5b;

    invoke-virtual {v8}, Lhji;->v()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "SELECT * FROM call_history WHERE hangup_type IN ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v11, v10}, Lzra;->b(ILjava/lang/StringBuilder;)V

    const-string v12, ") AND caller_id != "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "?"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " ORDER BY time DESC"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v5, Ld12;->a:Ln1i;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    new-instance v12, Lf84;

    move-object/from16 p7, v7

    move-wide/from16 p9, v8

    move-object/from16 p6, v10

    move/from16 p8, v11

    move-object/from16 p5, v12

    invoke-direct/range {p5 .. p10}, Lf84;-><init>(Ljava/lang/String;Ljava/util/List;IJ)V

    move-object/from16 v7, p5

    invoke-static {v5, v6, v7}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object v5

    new-instance v6, Lkya;

    const/16 v7, 0xc

    invoke-direct {v6, v5, v0, v7}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_0

    :cond_0
    iget-object v0, v5, Ld12;->a:Ln1i;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lvj1;

    const/16 v7, 0xa

    invoke-direct {v6, v7}, Lvj1;-><init>(B)V

    invoke-static {v0, v5, v6}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object v0

    new-instance v6, Lcnd;

    invoke-direct {v6, v0, v2}, Lcnd;-><init>(Lql8;B)V

    :goto_0
    sget-object v0, Lj32;->c:Lj32;

    if-ne p1, v0, :cond_1

    new-instance p1, Lfbm;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v6, v3, v0}, Lfbm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lnai;

    invoke-direct {v6, p1}, Lnai;-><init>(Lu09;)V

    :cond_1
    new-instance p1, Lk10;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v3, v0}, Lk10;-><init>(ILhy5;B)V

    new-instance v5, Lql8;

    const/4 v7, 0x1

    invoke-direct {v5, v6, v4, p1, v7}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p1, Lns1;

    invoke-direct {p1, v3, p0, v7}, Lns1;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {v5, p1}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p1

    new-instance v4, Lbt1;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v3, v5}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, p1, v4, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    move-object p1, v1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {v6, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object v1, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance v1, Ln5;

    invoke-direct {v1, p0, v3, v0}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v3, v2, v1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-interface/range {p13 .. p13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii5;

    sget v0, Lii5;->d:I

    sget v1, Lii5;->e:I

    or-int/2addr v0, v1

    new-instance v1, Ln22;

    invoke-direct {v1, p0, v2}, Ln22;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lii5;->a(ILhi5;)V

    return-void
.end method


# virtual methods
.method public final c1()Ln03;
    .locals 0

    iget-object p0, p0, Lt22;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln03;

    return-object p0
.end method

.method public final d1(J)Lxk9;
    .locals 1

    iget-object p0, p0, Lt22;->q:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldye;

    instance-of v0, p0, Lbye;

    if-eqz v0, :cond_0

    check-cast p0, Lbye;

    iget-object p0, p0, Lbye;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxk9;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e1(JLjava/util/ArrayList;J)V
    .locals 11

    sget-object v0, Lhn7;->a:Lhn7;

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-string v5, "CallHistoryNav"

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v6, v4, v5, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lt22;->v:Lwt7;

    new-instance v4, Lx12;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v4, p1, p2, v5, v6}, Lx12;-><init>(JJ)V

    invoke-virtual {v1, v4}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {p3}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "nav: openChat (no local/server msg ids), chatLocalId="

    invoke-static {p1, p2, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v5, v6, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Lt22;->v:Lwt7;

    new-instance v1, Lw12;

    invoke-direct {v1, p1, p2}, Lw12;-><init>(J)V

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v10, p0, Lh7n;->b:Lcy5;

    new-instance v0, Ls22;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v8}, Ls22;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v10, v9, v2, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
