.class public final Lo15;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo15;->a:Lbza;

    iput-object p2, p0, Lo15;->b:Lbza;

    iput-object p3, p0, Lo15;->c:Lbza;

    iput-object p4, p0, Lo15;->d:Lbza;

    iput-object p5, p0, Lo15;->e:Lbza;

    iput-object p6, p0, Lo15;->f:Lbza;

    iput-object p7, p0, Lo15;->g:Lbza;

    iput-object p8, p0, Lo15;->h:Lbza;

    iput-object p9, p0, Lo15;->i:Lbza;

    iput-object p10, p0, Lo15;->j:Lbza;

    iput-object p11, p0, Lo15;->k:Lbza;

    iput-object p12, p0, Lo15;->l:Lbza;

    move-object/from16 p1, p16

    iput-object p1, p0, Lo15;->m:Lbza;

    iput-object p13, p0, Lo15;->n:Lbza;

    iput-object p14, p0, Lo15;->o:Lbza;

    iput-object p15, p0, Lo15;->p:Lbza;

    move-object/from16 p1, p17

    iput-object p1, p0, Lo15;->q:Lbza;

    move-object/from16 p1, p18

    iput-object p1, p0, Lo15;->r:Lbza;

    move-object/from16 p1, p19

    iput-object p1, p0, Lo15;->s:Lbza;

    move-object/from16 p1, p20

    iput-object p1, p0, Lo15;->t:Lbza;

    const-class p1, Lo15;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo15;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ll15;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ll15;

    iget v3, v2, Ll15;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ll15;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Ll15;

    invoke-direct {v2, v0, v1}, Ll15;-><init>(Lo15;Ly16;)V

    :goto_0
    iget-object v1, v2, Ll15;->i:Ljava/lang/Object;

    iget v3, v2, Ll15;->k:I

    iget-object v5, v0, Lo15;->a:Lbza;

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    sget-object v12, La86;->a:La86;

    if-eqz v3, :cond_7

    if-eq v3, v9, :cond_6

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v11, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide v6, v2, Ll15;->h:J

    iget-wide v8, v2, Ll15;->g:J

    iget-object v3, v2, Ll15;->f:Ljava/lang/String;

    iget-object v10, v2, Ll15;->e:Ljava/lang/String;

    iget-object v2, v2, Ll15;->d:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v3

    move-wide v13, v8

    move-wide v7, v6

    move-object v6, v5

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v7, v2, Ll15;->h:J

    iget-wide v13, v2, Ll15;->g:J

    iget-object v3, v2, Ll15;->f:Ljava/lang/String;

    iget-object v9, v2, Ll15;->e:Ljava/lang/String;

    iget-object v11, v2, Ll15;->d:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v15, v11

    const/16 v16, 0x0

    :cond_3
    move-object v1, v3

    move-object v10, v9

    goto/16 :goto_4

    :cond_4
    iget-wide v7, v2, Ll15;->h:J

    iget-wide v13, v2, Ll15;->g:J

    iget-object v3, v2, Ll15;->f:Ljava/lang/String;

    iget-object v9, v2, Ll15;->e:Ljava/lang/String;

    iget-object v15, v2, Ll15;->d:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v5

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_5
    iget-wide v8, v2, Ll15;->h:J

    iget-wide v13, v2, Ll15;->g:J

    iget-object v3, v2, Ll15;->f:Ljava/lang/String;

    iget-object v15, v2, Ll15;->e:Ljava/lang/String;

    iget-object v6, v2, Ll15;->d:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v6

    const/16 v16, 0x0

    move-object v6, v5

    goto/16 :goto_2

    :cond_6
    iget-wide v13, v2, Ll15;->h:J

    move-object v6, v5

    const/4 v3, 0x0

    iget-wide v4, v2, Ll15;->g:J

    iget-object v9, v2, Ll15;->f:Ljava/lang/String;

    iget-object v15, v2, Ll15;->e:Ljava/lang/String;

    move/from16 v16, v3

    iget-object v3, v2, Ll15;->d:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move-object v6, v5

    const/16 v16, 0x0

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lo15;->u:Ljava/lang/String;

    const-string v3, "Clear all data"

    invoke-static {v1, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzbe;

    invoke-virtual {v1}, Lzbe;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lo15;->h()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v4

    invoke-virtual {v0}, Lo15;->h()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->o()J

    move-result-wide v13

    invoke-virtual {v0}, Lo15;->h()Lo25;

    move-result-object v1

    check-cast v1, Lubb;

    iget-object v15, v1, Lubb;->o0:Ld7a;

    sget-object v17, Lubb;->t1:[Lpwa;

    aget-object v10, v17, v16

    invoke-virtual {v15, v1, v10}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0}, Lo15;->h()Lo25;

    move-result-object v1

    check-cast v1, Lubb;

    invoke-virtual {v1}, Lubb;->U()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v0, Lo15;->c:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkhg;

    invoke-virtual {v10}, Lkhg;->a()V

    iget-object v10, v0, Lo15;->m:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpkm;

    iput-object v3, v2, Ll15;->d:Ljava/lang/String;

    iput-object v15, v2, Ll15;->e:Ljava/lang/String;

    iput-object v1, v2, Ll15;->f:Ljava/lang/String;

    iput-wide v4, v2, Ll15;->g:J

    iput-wide v13, v2, Ll15;->h:J

    iput v9, v2, Ll15;->k:I

    invoke-virtual {v10, v2}, Lpkm;->a(Ly16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_8

    move-object v9, v1

    :goto_1
    iget-object v1, v0, Lo15;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lime;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1, v10}, Lime;->a(I)V

    iget-object v1, v0, Lo15;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lja8;

    iput-object v3, v2, Ll15;->d:Ljava/lang/String;

    iput-object v15, v2, Ll15;->e:Ljava/lang/String;

    iput-object v9, v2, Ll15;->f:Ljava/lang/String;

    iput-wide v4, v2, Ll15;->g:J

    iput-wide v13, v2, Ll15;->h:J

    iput v8, v2, Ll15;->k:I

    invoke-virtual {v1, v2}, Lja8;->b(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_8

    move-object v1, v3

    move-object v3, v9

    move-wide v8, v13

    move-wide v13, v4

    :goto_2
    iget-object v4, v0, Lo15;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfdl;

    iput-object v1, v2, Ll15;->d:Ljava/lang/String;

    iput-object v15, v2, Ll15;->e:Ljava/lang/String;

    iput-object v3, v2, Ll15;->f:Ljava/lang/String;

    iput-wide v13, v2, Ll15;->g:J

    iput-wide v8, v2, Ll15;->h:J

    iput v7, v2, Ll15;->k:I

    invoke-virtual {v4, v2}, Lfdl;->b(Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v12, :cond_8

    move-wide v7, v8

    move-object v9, v15

    move-object v15, v1

    :goto_3
    iget-object v1, v0, Lo15;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvoh;

    iput-object v15, v2, Ll15;->d:Ljava/lang/String;

    iput-object v9, v2, Ll15;->e:Ljava/lang/String;

    iput-object v3, v2, Ll15;->f:Ljava/lang/String;

    iput-wide v13, v2, Ll15;->g:J

    iput-wide v7, v2, Ll15;->h:J

    iput v11, v2, Ll15;->k:I

    invoke-virtual {v1, v2}, Lvoh;->d(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3

    goto :goto_5

    :goto_4
    iget-object v3, v0, Lo15;->p:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v5, Lm15;

    move/from16 v3, v16

    const/4 v9, 0x0

    invoke-direct {v5, v0, v9, v3}, Lm15;-><init>(Lo15;Lw16;B)V

    iput-object v15, v2, Ll15;->d:Ljava/lang/String;

    iput-object v10, v2, Ll15;->e:Ljava/lang/String;

    iput-object v1, v2, Ll15;->f:Ljava/lang/String;

    iput-wide v13, v2, Ll15;->g:J

    iput-wide v7, v2, Ll15;->h:J

    const/4 v9, 0x5

    iput v9, v2, Ll15;->k:I

    invoke-static {v4, v5, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    :cond_8
    :goto_5
    return-object v12

    :cond_9
    move-object v2, v15

    :goto_6
    invoke-virtual {v0}, Lo15;->h()Lo25;

    move-result-object v4

    check-cast v4, Lvqi;

    iget-object v5, v4, Lvqi;->H:Ld7a;

    sget-object v9, Lvqi;->l0:[Lpwa;

    const/16 v11, 0x1e

    aget-object v9, v9, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v4, v9, v7}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lo15;->h()Lo25;

    move-result-object v4

    check-cast v4, Lvqi;

    invoke-virtual {v4, v13, v14}, Lvqi;->M(J)V

    invoke-virtual {v0}, Lo15;->h()Lo25;

    move-result-object v4

    check-cast v4, Lubb;

    iget-object v5, v4, Lubb;->o0:Ld7a;

    sget-object v7, Lubb;->t1:[Lpwa;

    const/4 v3, 0x0

    aget-object v3, v7, v3

    invoke-virtual {v5, v4, v3, v10}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lo15;->h()Lo25;

    move-result-object v0

    check-cast v0, Lubb;

    invoke-virtual {v0, v1}, Lubb;->m0(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzbe;

    invoke-virtual {v0, v2}, Lzbe;->e(Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lo15;->u:Ljava/lang/String;

    const-string v1, "Clear chats/messages"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo15;->h()Lo25;

    move-result-object v0

    check-cast v0, Lubb;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lubb;->i0(J)V

    invoke-virtual {p0}, Lo15;->h()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    iget-object v3, v0, Ln3;->c:Ljava/lang/String;

    const-string v4, "clear chatsLastSync"

    invoke-static {v3, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lvqi;->V:Ld7a;

    sget-object v4, Lvqi;->l0:[Lpwa;

    const/16 v5, 0x2c

    aget-object v4, v4, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v0, v4, v5}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo15;->h()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0, v1, v2}, Lvqi;->F(J)V

    iget-object v0, p0, Lo15;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhg;

    iget-object v0, v0, Lkhg;->b:Le4g;

    invoke-virtual {v0}, Le4g;->b()Lg4g;

    move-result-object v0

    iget-object v0, v0, Lg4g;->a:Le4g;

    invoke-virtual {v0}, Le4g;->X()Lm4g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm4g;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lo15;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v2, Lm15;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lm15;-><init>(Lo15;Lw16;B)V

    invoke-static {v0, v2, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lska;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lo15;->u:Ljava/lang/String;

    const-string v1, "Clear contacts"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo15;->h()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lvqi;->F(J)V

    invoke-virtual {p0}, Lo15;->h()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    iget-object v3, v0, Lvqi;->i:Ld7a;

    sget-object v4, Lvqi;->l0:[Lpwa;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v0, v4, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Lo15;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhg;

    iget-object v0, v0, Lkhg;->b:Le4g;

    invoke-virtual {v0}, Le4g;->b()Lg4g;

    move-result-object v0

    iget-object v0, v0, Lg4g;->a:Le4g;

    invoke-virtual {v0}, Le4g;->X()Lm4g;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm4g;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lo15;->s:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt2i;

    invoke-virtual {p0, p1}, Lt2i;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Ln15;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln15;

    iget v1, v0, Ln15;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln15;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln15;

    invoke-direct {v0, p0, p1}, Ln15;-><init>(Lo15;Ly16;)V

    :goto_0
    iget-object p1, v0, Ln15;->d:Ljava/lang/Object;

    iget v1, v0, Ln15;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lo15;->u:Ljava/lang/String;

    const-string v1, "Clear media cache"

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lo15;->q:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqub;

    iput v6, v0, Ln15;->f:I

    invoke-virtual {p1, v0}, Lqub;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_7

    :goto_1
    iget-object p1, p0, Lo15;->r:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Les0;

    iput v4, v0, Ln15;->f:I

    iget-object p1, p1, Les0;->a:Lf9i;

    new-instance v1, Led3;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Led3;-><init>(B)V

    const/4 v4, 0x0

    invoke-static {v0, p1, v4, v6, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_6

    move-object p1, v2

    :cond_6
    if-eq p1, v7, :cond_7

    :goto_2
    iget-object p1, p0, Lo15;->n:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2n;

    iput v3, v0, Ln15;->f:I

    invoke-virtual {p1, v0}, Lw2n;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_7

    :goto_3
    iget-object p0, p0, Lo15;->o:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqe8;

    iput v5, v0, Ln15;->f:I

    invoke-virtual {p0, v0}, Lqe8;->d(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    :cond_7
    return-object v7

    :cond_8
    return-object v2
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lo15;->u:Ljava/lang/String;

    const-string v1, "Clear notifs"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lo15;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lime;

    invoke-virtual {p0}, Lo15;->h()Lo25;

    move-result-object p0

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    invoke-virtual {v0, p0}, Lime;->a(I)V

    return-void
.end method

.method public final f(Lska;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lo15;->u:Ljava/lang/String;

    const-string v1, "Clear stickers"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo15;->h()Lo25;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v0, Lvqi;

    invoke-virtual {v0, v1, v2}, Lvqi;->J(J)V

    invoke-virtual {p0}, Lo15;->h()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0, v1, v2}, Lvqi;->C(J)V

    invoke-virtual {p0}, Lo15;->h()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    iget-object v1, v0, Lvqi;->P:Ld7a;

    sget-object v2, Lvqi;->l0:[Lpwa;

    const/16 v4, 0x26

    aget-object v4, v2, v4

    invoke-virtual {v1, v0, v4, v3}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo15;->h()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    iget-object v1, v0, Lvqi;->Q:Ld7a;

    const/16 v4, 0x27

    aget-object v2, v2, v4

    invoke-virtual {v1, v0, v2, v3}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Lo15;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lm15;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lm15;-><init>(Lo15;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Lska;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lo15;->u:Ljava/lang/String;

    const-string v1, "Clear uploads"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lo15;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lm15;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lm15;-><init>(Lo15;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final h()Lo25;
    .locals 0

    iget-object p0, p0, Lo15;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method
