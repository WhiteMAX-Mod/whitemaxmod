.class public final Lf2d;
.super Lgkh;
.source "SourceFile"


# instance fields
.field public A:J

.field public final B:Lggl;

.field public final s:J

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Lbza;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public constructor <init>(JLggl;Lbza;Lbza;Ly5j;Lbza;Ljih;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 9

    move-object v0, p0

    move-object v5, p5

    move-object/from16 v8, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v4, p10

    move-object/from16 v6, p16

    move-object/from16 v7, p17

    move-object/from16 v3, p19

    invoke-direct/range {v0 .. v8}, Lgkh;-><init>(Ljih;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    iput-wide p1, p0, Lf2d;->s:J

    move-object/from16 v1, p15

    iput-object v1, p0, Lf2d;->t:Lbza;

    move-object/from16 v1, p14

    iput-object v1, p0, Lf2d;->u:Lbza;

    move-object/from16 v1, p13

    iput-object v1, p0, Lf2d;->v:Lbza;

    iput-object p4, p0, Lf2d;->w:Lbza;

    iput-object v8, p0, Lf2d;->x:Lbza;

    const-class v1, Lf2d;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lf2d;->y:Ljava/lang/String;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->l0:La4g;

    sget-object v2, Le4g;->cb:[Lpwa;

    const/16 v3, 0x3a

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lf2d;->z:Z

    invoke-virtual {p0}, Lf2d;->x1()Ljs3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Ljs3;->b:Liw3;

    if-eqz v1, :cond_0

    iget-object v1, v1, Liw3;->p:Lvv3;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lvv3;->d:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, p0, Lf2d;->A:J

    iget-object v1, p0, Lngn;->b:Lr16;

    iget-object v2, p0, Lgkh;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhq6;

    iget-object v2, v2, Lhq6;->a:Lp76;

    new-instance v3, Ly7g;

    const/4 v4, 0x0

    const/16 v5, 0xb

    invoke-direct {v3, p0, v4, v5}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v3, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    invoke-virtual {p0}, Lgkh;->e1()V

    invoke-virtual {p0}, Lf2d;->x1()Ljs3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-wide v1, v1, Liw3;->i0:J

    :cond_1
    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lsj1;

    invoke-virtual {p4, p0}, Lsj1;->d(Ljava/lang/Object;)V

    iget-object p4, p0, Lgkh;->f:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvw4;

    invoke-virtual {p4, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    new-instance p2, Ln4b;

    invoke-direct {p2, p1, p0, v5}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lzcc;

    const/4 p4, 0x6

    invoke-direct {p1, p0, v4, p4}, Lzcc;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p4, Ldp8;

    const/4 v1, 0x4

    invoke-direct {p4, p2, p1, v1}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface/range {p10 .. p10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhq6;

    iget-object p1, p1, Lhq6;->a:Lp76;

    invoke-static {p4, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {p1, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v0, Lpd5;

    move-object v1, p0

    move-object v2, p3

    move-object v3, p5

    move-object v7, p6

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v4, p18

    invoke-direct/range {v0 .. v7}, Lpd5;-><init>(Lf2d;Lggl;Lbza;Lbza;Lbza;Lbza;Ly5j;)V

    move-object p1, v0

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lf2d;->B:Lggl;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lf2d;->w:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    invoke-virtual {v0, p0}, Lsj1;->f(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lf2d;->y:Ljava/lang/String;

    const-string v2, "clear error"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Lgkh;->a1()V

    return-void
.end method

.method public final d1(Lekh;Lzhh;Lfkh;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p0}, Lf2d;->y1()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lf2d;->y:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_1

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lf2d;->s:J

    const-string p0, "serverChatId is null for chatId="

    invoke-static {v1, v2, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p1, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-object p0, p0, Lf2d;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lee3;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, p1, Lekh;->c:J

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lee3;->a(JJLzhh;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final f1(JLqsa;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lf2d;->x1()Ljs3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lf2d;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvmc;

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v2, v0, p3}, Lhhg;->f(Ljava/lang/Object;Ljava/lang/Long;Lgdl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final i1()Z
    .locals 1

    iget-object v0, p0, Lf2d;->x:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->S()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lf2d;->x1()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljs3;->k0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Ljs3;->b:Liw3;

    if-eqz p0, :cond_0

    iget-object v0, p0, Liw3;->p:Lvv3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p0, :cond_2

    iget-object p0, p0, Liw3;->p:Lvv3;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lvv3;->b:Z

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final j1()Lvv3;
    .locals 0

    invoke-virtual {p0}, Lf2d;->x1()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ljs3;->b:Liw3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Liw3;->p:Lvv3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k1()I
    .locals 2

    invoke-virtual {p0}, Lf2d;->j1()Lvv3;

    move-result-object v0

    invoke-virtual {p0}, Lf2d;->x1()Ljs3;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->k0()Z

    move-result p0

    if-ne p0, v1, :cond_0

    sget p0, Loih;->a:I

    return p0

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean p0, v0, Lvv3;->b:Z

    if-ne p0, v1, :cond_1

    iget p0, v0, Lvv3;->c:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l1()Z
    .locals 0

    iget-boolean p0, p0, Lf2d;->z:Z

    return p0
.end method

.method public final o1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lf2d;->y:Ljava/lang/String;

    return-object p0
.end method

.method public final onEvent(Lw04;)V
    .locals 5
    .annotation runtime La7l;
    .end annotation

    iget-object p1, p0, Lf2d;->y:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lf2d;->s:J

    const-string p0, "onEvent: ChatLastReactionUpdatedEvent: chat.id = "

    const-string v4, ", event.lastReactedMessageId = 0"

    invoke-static {v2, v3, p0, v4}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onMessageDeleteEvent(Lkdd;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    iget-wide v0, p1, Lkdd;->b:J

    iget-wide v2, p0, Lf2d;->s:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lkdd;->e:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Lgkh;->n:Lbld;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbld;->a(J)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p1()Z
    .locals 1

    iget-boolean v0, p0, Lgkh;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf2d;->x1()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljs3;->q0()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r1(Ljava/util/Set;Ldaf;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf2d;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmc;

    invoke-virtual {p0}, Lf2d;->x1()Ljs3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lf2d;->z:Z

    invoke-virtual {v0, v1, p1, p0, p2}, Lvmc;->F(Ljs3;Ljava/util/Set;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s1(Lekh;Lthh;)Lpem;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    invoke-virtual {p0}, Lf2d;->y1()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p1, p0, Lf2d;->y:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lf2d;->s:J

    const-string p0, "serverChatId is null for chatId="

    invoke-static {v3, v4, p0}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, p1, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object p0, p0, Lf2d;->u:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lw2j;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, p1, Lekh;->c:J

    iget-object p0, v4, Lw2j;->a:Lz76;

    new-instance v3, Lx42;

    const/4 v10, 0x0

    const/4 v11, 0x7

    move-object v9, p2

    invoke-direct/range {v3 .. v11}, Lx42;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v2, p2, v3, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v0
.end method

.method public final t1(Lgeh;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lf2d;->B:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk4;

    iget-object v0, p0, Lfk4;->l:Ln76;

    new-instance v1, Lt44;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, p0, v2, v3}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final u1(Lx7g;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La86;->a:La86;

    iget-object p0, p0, Lf2d;->B:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk4;

    sget-object v1, Lpem;->a:Lpem;

    iget-boolean v2, p0, Lfk4;->j:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lfk4;->j:Z

    :try_start_0
    iget-object v2, p0, Lfk4;->f:Lc7k;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v3, "fk4"

    const-string v4, "cancel fail!"

    invoke-static {v3, v4, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lfk4;->d(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    :cond_1
    move-object p0, v1

    :cond_2
    if-ne p0, v0, :cond_3

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final x1()Ljs3;
    .locals 3

    iget-object v0, p0, Lgkh;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lf2d;->s:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final y1()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lgkh;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lf2d;->s:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljs3;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
