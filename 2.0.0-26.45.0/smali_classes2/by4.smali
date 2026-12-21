.class public final Lby4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby4;->a:Lvsa;

    iput-object p2, p0, Lby4;->b:Lvsa;

    iput-object p3, p0, Lby4;->c:Lvsa;

    iput-object p4, p0, Lby4;->d:Lvsa;

    iput-object p5, p0, Lby4;->e:Lvsa;

    iput-object p6, p0, Lby4;->f:Lvsa;

    iput-object p7, p0, Lby4;->g:Lvsa;

    iput-object p8, p0, Lby4;->h:Lvsa;

    iput-object p9, p0, Lby4;->i:Lvsa;

    iput-object p10, p0, Lby4;->j:Lvsa;

    iput-object p11, p0, Lby4;->k:Lvsa;

    iput-object p12, p0, Lby4;->l:Lvsa;

    move-object/from16 p1, p16

    iput-object p1, p0, Lby4;->m:Lvsa;

    iput-object p13, p0, Lby4;->n:Lvsa;

    iput-object p14, p0, Lby4;->o:Lvsa;

    iput-object p15, p0, Lby4;->p:Lvsa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lby4;->q:Lvsa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lby4;->r:Lvsa;

    move-object/from16 p1, p19

    iput-object p1, p0, Lby4;->s:Lvsa;

    move-object/from16 p1, p20

    iput-object p1, p0, Lby4;->t:Lvsa;

    const-class p1, Lby4;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lby4;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lyx4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyx4;

    iget v3, v2, Lyx4;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyx4;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyx4;

    invoke-direct {v2, v0, v1}, Lyx4;-><init>(Lby4;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lyx4;->i:Ljava/lang/Object;

    iget v3, v2, Lyx4;->k:I

    iget-object v5, v0, Lby4;->a:Lvsa;

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v3, :cond_7

    if-eq v3, v9, :cond_6

    if-eq v3, v8, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v11, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide v6, v2, Lyx4;->h:J

    iget-wide v8, v2, Lyx4;->g:J

    iget-object v3, v2, Lyx4;->f:Ljava/lang/String;

    iget-object v10, v2, Lyx4;->e:Ljava/lang/String;

    iget-object v2, v2, Lyx4;->d:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v3

    move-wide v13, v8

    move-wide v7, v6

    move-object v6, v5

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v7, v2, Lyx4;->h:J

    iget-wide v13, v2, Lyx4;->g:J

    iget-object v3, v2, Lyx4;->f:Ljava/lang/String;

    iget-object v9, v2, Lyx4;->e:Ljava/lang/String;

    iget-object v11, v2, Lyx4;->d:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v15, v11

    const/16 v16, 0x0

    :cond_3
    move-object v1, v3

    move-object v10, v9

    goto/16 :goto_4

    :cond_4
    iget-wide v7, v2, Lyx4;->h:J

    iget-wide v13, v2, Lyx4;->g:J

    iget-object v3, v2, Lyx4;->f:Ljava/lang/String;

    iget-object v9, v2, Lyx4;->e:Ljava/lang/String;

    iget-object v15, v2, Lyx4;->d:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v5

    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_5
    iget-wide v8, v2, Lyx4;->h:J

    iget-wide v13, v2, Lyx4;->g:J

    iget-object v3, v2, Lyx4;->f:Ljava/lang/String;

    iget-object v15, v2, Lyx4;->e:Ljava/lang/String;

    iget-object v6, v2, Lyx4;->d:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v6

    const/16 v16, 0x0

    move-object v6, v5

    goto/16 :goto_2

    :cond_6
    iget-wide v13, v2, Lyx4;->h:J

    move-object v6, v5

    const/4 v3, 0x0

    iget-wide v4, v2, Lyx4;->g:J

    iget-object v9, v2, Lyx4;->f:Ljava/lang/String;

    iget-object v15, v2, Lyx4;->e:Ljava/lang/String;

    move/from16 v16, v3

    iget-object v3, v2, Lyx4;->d:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    move-object v6, v5

    const/16 v16, 0x0

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lby4;->u:Ljava/lang/String;

    const-string v3, "Clear all data"

    invoke-static {v1, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo5e;

    invoke-virtual {v1}, Lo5e;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lby4;->h()Laz4;

    move-result-object v1

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v4

    invoke-virtual {v0}, Lby4;->h()Laz4;

    move-result-object v1

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->o()J

    move-result-wide v13

    invoke-virtual {v0}, Lby4;->h()Laz4;

    move-result-object v1

    check-cast v1, Lr5b;

    iget-object v15, v1, Lr5b;->o0:Li1a;

    sget-object v17, Lr5b;->t1:[Ljqa;

    aget-object v10, v17, v16

    invoke-virtual {v15, v1, v10}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0}, Lby4;->h()Laz4;

    move-result-object v1

    check-cast v1, Lr5b;

    invoke-virtual {v1}, Lr5b;->U()Ljava/lang/String;

    move-result-object v1

    iget-object v10, v0, Lby4;->c:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhag;

    invoke-virtual {v10}, Lhag;->a()V

    iget-object v10, v0, Lby4;->m:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvbm;

    iput-object v3, v2, Lyx4;->d:Ljava/lang/String;

    iput-object v15, v2, Lyx4;->e:Ljava/lang/String;

    iput-object v1, v2, Lyx4;->f:Ljava/lang/String;

    iput-wide v4, v2, Lyx4;->g:J

    iput-wide v13, v2, Lyx4;->h:J

    iput v9, v2, Lyx4;->k:I

    invoke-virtual {v10, v2}, Lvbm;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_8

    move-object v9, v1

    :goto_1
    iget-object v1, v0, Lby4;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfe;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1, v10}, Lzfe;->a(I)V

    iget-object v1, v0, Lby4;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls58;

    iput-object v3, v2, Lyx4;->d:Ljava/lang/String;

    iput-object v15, v2, Lyx4;->e:Ljava/lang/String;

    iput-object v9, v2, Lyx4;->f:Ljava/lang/String;

    iput-wide v4, v2, Lyx4;->g:J

    iput-wide v13, v2, Lyx4;->h:J

    iput v8, v2, Lyx4;->k:I

    invoke-virtual {v1, v2}, Ls58;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v12, :cond_8

    move-object v1, v3

    move-object v3, v9

    move-wide v8, v13

    move-wide v13, v4

    :goto_2
    iget-object v4, v0, Lby4;->h:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt4l;

    iput-object v1, v2, Lyx4;->d:Ljava/lang/String;

    iput-object v15, v2, Lyx4;->e:Ljava/lang/String;

    iput-object v3, v2, Lyx4;->f:Ljava/lang/String;

    iput-wide v13, v2, Lyx4;->g:J

    iput-wide v8, v2, Lyx4;->h:J

    iput v7, v2, Lyx4;->k:I

    invoke-virtual {v4, v2}, Lt4l;->b(Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v12, :cond_8

    move-wide v7, v8

    move-object v9, v15

    move-object v15, v1

    :goto_3
    iget-object v1, v0, Lby4;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lphh;

    iput-object v15, v2, Lyx4;->d:Ljava/lang/String;

    iput-object v9, v2, Lyx4;->e:Ljava/lang/String;

    iput-object v3, v2, Lyx4;->f:Ljava/lang/String;

    iput-wide v13, v2, Lyx4;->g:J

    iput-wide v7, v2, Lyx4;->h:J

    iput v11, v2, Lyx4;->k:I

    invoke-virtual {v1, v2}, Lphh;->d(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_3

    goto :goto_5

    :goto_4
    iget-object v3, v0, Lby4;->p:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    check-cast v3, Luae;

    invoke-virtual {v3}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v5, Lzx4;

    move/from16 v3, v16

    const/4 v9, 0x0

    invoke-direct {v5, v0, v9, v3}, Lzx4;-><init>(Lby4;Lhy5;B)V

    iput-object v15, v2, Lyx4;->d:Ljava/lang/String;

    iput-object v10, v2, Lyx4;->e:Ljava/lang/String;

    iput-object v1, v2, Lyx4;->f:Ljava/lang/String;

    iput-wide v13, v2, Lyx4;->g:J

    iput-wide v7, v2, Lyx4;->h:J

    const/4 v9, 0x5

    iput v9, v2, Lyx4;->k:I

    invoke-static {v4, v5, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_9

    :cond_8
    :goto_5
    return-object v12

    :cond_9
    move-object v2, v15

    :goto_6
    invoke-virtual {v0}, Lby4;->h()Laz4;

    move-result-object v4

    check-cast v4, Lhji;

    iget-object v5, v4, Lhji;->H:Li1a;

    sget-object v9, Lhji;->l0:[Ljqa;

    const/16 v11, 0x1e

    aget-object v9, v9, v11

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v4, v9, v7}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lby4;->h()Laz4;

    move-result-object v4

    check-cast v4, Lhji;

    invoke-virtual {v4, v13, v14}, Lhji;->M(J)V

    invoke-virtual {v0}, Lby4;->h()Laz4;

    move-result-object v4

    check-cast v4, Lr5b;

    iget-object v5, v4, Lr5b;->o0:Li1a;

    sget-object v7, Lr5b;->t1:[Ljqa;

    const/4 v3, 0x0

    aget-object v3, v7, v3

    invoke-virtual {v5, v4, v3, v10}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lby4;->h()Laz4;

    move-result-object v0

    check-cast v0, Lr5b;

    invoke-virtual {v0, v1}, Lr5b;->l0(Ljava/lang/String;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0, v2}, Lo5e;->e(Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lby4;->u:Ljava/lang/String;

    const-string v1, "Clear chats/messages"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lby4;->h()Laz4;

    move-result-object v0

    check-cast v0, Lr5b;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lr5b;->h0(J)V

    invoke-virtual {p0}, Lby4;->h()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    iget-object v3, v0, Ln3;->c:Ljava/lang/String;

    const-string v4, "clear chatsLastSync"

    invoke-static {v3, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lhji;->V:Li1a;

    sget-object v4, Lhji;->l0:[Ljqa;

    const/16 v5, 0x2c

    aget-object v4, v4, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v0, v4, v5}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lby4;->h()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0, v1, v2}, Lhji;->F(J)V

    iget-object v0, p0, Lby4;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhag;

    iget-object v0, v0, Lhag;->b:Lfxf;

    invoke-virtual {v0}, Lfxf;->b()Lhxf;

    move-result-object v0

    iget-object v0, v0, Lhxf;->a:Lfxf;

    invoke-virtual {v0}, Lfxf;->V()Lnxf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnxf;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lby4;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Lzx4;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lzx4;-><init>(Lby4;Lhy5;B)V

    invoke-static {v0, v2, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ltea;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lby4;->u:Ljava/lang/String;

    const-string v1, "Clear contacts"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lby4;->h()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lhji;->F(J)V

    invoke-virtual {p0}, Lby4;->h()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    iget-object v3, v0, Lhji;->i:Li1a;

    sget-object v4, Lhji;->l0:[Ljqa;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v0, v4, v1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p0, Lby4;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhag;

    iget-object v0, v0, Lhag;->b:Lfxf;

    invoke-virtual {v0}, Lfxf;->b()Lhxf;

    move-result-object v0

    iget-object v0, v0, Lhxf;->a:Lfxf;

    invoke-virtual {v0}, Lfxf;->V()Lnxf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnxf;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lby4;->s:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkvh;

    invoke-virtual {p0, p1}, Lkvh;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lay4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lay4;

    iget v1, v0, Lay4;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lay4;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lay4;

    invoke-direct {v0, p0, p1}, Lay4;-><init>(Lby4;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lay4;->d:Ljava/lang/Object;

    iget v1, v0, Lay4;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lby4;->u:Ljava/lang/String;

    const-string v1, "Clear media cache"

    invoke-static {p1, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lby4;->q:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfob;

    iput v5, v0, Lay4;->f:I

    invoke-virtual {p1, v0}, Lfob;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_1
    iget-object p1, p0, Lby4;->r:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr0;

    iput v4, v0, Lay4;->f:I

    iget-object p1, p1, Lmr0;->a:Ln1i;

    new-instance v1, Lv93;

    const/16 v4, 0x1c

    invoke-direct {v1, v4}, Lv93;-><init>(B)V

    const/4 v4, 0x0

    invoke-static {v0, p1, v4, v5, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    move-object p1, v2

    :cond_5
    if-eq p1, v6, :cond_6

    :goto_2
    new-instance p1, Lat3;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lat3;-><init>(Ljava/lang/Object;B)V

    iput v3, v0, Lay4;->f:I

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, p1, v0}, Lx9d;->M(Ls36;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    return-object v2
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lby4;->u:Ljava/lang/String;

    const-string v1, "Clear notifs"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lby4;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzfe;

    invoke-virtual {p0}, Lby4;->h()Laz4;

    move-result-object p0

    check-cast p0, Lhji;

    invoke-virtual {p0}, Lhji;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    invoke-virtual {v0, p0}, Lzfe;->a(I)V

    return-void
.end method

.method public final f(Ltea;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lby4;->u:Ljava/lang/String;

    const-string v1, "Clear stickers"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lby4;->h()Laz4;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v0, Lhji;

    invoke-virtual {v0, v1, v2}, Lhji;->J(J)V

    invoke-virtual {p0}, Lby4;->h()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-virtual {v0, v1, v2}, Lhji;->C(J)V

    invoke-virtual {p0}, Lby4;->h()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    iget-object v1, v0, Lhji;->P:Li1a;

    sget-object v2, Lhji;->l0:[Ljqa;

    const/16 v4, 0x26

    aget-object v4, v2, v4

    invoke-virtual {v1, v0, v4, v3}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lby4;->h()Laz4;

    move-result-object v0

    check-cast v0, Lhji;

    iget-object v1, v0, Lhji;->Q:Li1a;

    const/16 v4, 0x27

    aget-object v2, v2, v4

    invoke-virtual {v1, v0, v2, v3}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, p0, Lby4;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lzx4;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lzx4;-><init>(Lby4;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Ltea;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lby4;->u:Ljava/lang/String;

    const-string v1, "Clear uploads"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lby4;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lzx4;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lzx4;-><init>(Lby4;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final h()Laz4;
    .locals 0

    iget-object p0, p0, Lby4;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method
