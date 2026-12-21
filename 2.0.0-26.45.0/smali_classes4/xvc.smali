.class public final Lxvc;
.super Lzch;
.source "SourceFile"


# instance fields
.field public A:J

.field public final B:Lr7l;

.field public final s:J

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Lvsa;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public constructor <init>(JLr7l;Lvsa;Lvsa;Llyi;Lvsa;Lcbh;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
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

    invoke-direct/range {v0 .. v8}, Lzch;-><init>(Lcbh;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    iput-wide p1, p0, Lxvc;->s:J

    move-object/from16 v1, p15

    iput-object v1, p0, Lxvc;->t:Lvsa;

    move-object/from16 v1, p14

    iput-object v1, p0, Lxvc;->u:Lvsa;

    move-object/from16 v1, p13

    iput-object v1, p0, Lxvc;->v:Lvsa;

    iput-object p4, p0, Lxvc;->w:Lvsa;

    iput-object v8, p0, Lxvc;->x:Lvsa;

    const-class v1, Lxvc;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lxvc;->y:Ljava/lang/String;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->j0:Lbxf;

    sget-object v2, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x38

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lxvc;->z:Z

    invoke-virtual {p0}, Lxvc;->x1()Lzo3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lzo3;->b:Lys3;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lys3;->p:Lls3;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Lls3;->d:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iput-wide v1, p0, Lxvc;->A:J

    iget-object v1, p0, Lh7n;->b:Lcy5;

    iget-object v2, p0, Lzch;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lim6;

    iget-object v2, v2, Lim6;->a:Lu36;

    new-instance v3, Lhbg;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5, v4}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v2, v4, v3, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    invoke-virtual {p0}, Lzch;->e1()V

    invoke-virtual {p0}, Lxvc;->x1()Lzo3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v1, v1, Lys3;->i0:J

    :cond_1
    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxi1;

    invoke-virtual {p4, p0}, Lxi1;->d(Ljava/lang/Object;)V

    iget-object p4, p0, Lzch;->f:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lht4;

    invoke-virtual {p4, p1, p2}, Lht4;->y(J)Lpdh;

    move-result-object p1

    new-instance p2, Lkya;

    const/16 p4, 0xb

    invoke-direct {p2, p1, p0, p4}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Luqc;

    invoke-direct {p1, p0, v5, v6}, Luqc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p4, p2, p1, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface/range {p10 .. p10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lim6;

    iget-object p1, p1, Lim6;->a:Lu36;

    invoke-static {p4, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v0, Laa5;

    move-object v1, p0

    move-object v2, p3

    move-object v3, p5

    move-object v7, p6

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v4, p18

    invoke-direct/range {v0 .. v7}, Laa5;-><init>(Lxvc;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Llyi;)V

    move-object p1, v0

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lxvc;->B:Lr7l;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lxvc;->w:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    invoke-virtual {v0, p0}, Lxi1;->f(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lxvc;->y:Ljava/lang/String;

    const-string v2, "clear error"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0}, Lzch;->a1()V

    return-void
.end method

.method public final d1(Lxch;Ltah;Lych;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {p0}, Lxvc;->y1()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lxvc;->y:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_1

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lxvc;->s:J

    const-string p0, "serverChatId is null for chatId="

    invoke-static {v1, v2, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p1, p0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-object p0, p0, Lxvc;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lva3;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, p1, Lxch;->c:J

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Lva3;->a(JJLtah;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final f1(JLlva;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lxvc;->x1()Lzo3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxvc;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmgc;

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v2, v0, p3}, Leag;->f(Ljava/lang/Object;Ljava/lang/Long;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final i1()Z
    .locals 1

    iget-object v0, p0, Lxvc;->x:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->Q()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxvc;->x1()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lys3;->p:Lls3;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p0, :cond_2

    iget-object p0, p0, Lys3;->p:Lls3;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lls3;->b:Z

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final j1()Lls3;
    .locals 0

    invoke-virtual {p0}, Lxvc;->x1()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lys3;->p:Lls3;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k1()I
    .locals 2

    invoke-virtual {p0}, Lxvc;->j1()Lls3;

    move-result-object v0

    invoke-virtual {p0}, Lxvc;->x1()Lzo3;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->k0()Z

    move-result p0

    if-ne p0, v1, :cond_0

    sget p0, Lhbh;->a:I

    return p0

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean p0, v0, Lls3;->b:Z

    if-ne p0, v1, :cond_1

    iget p0, v0, Lls3;->c:I

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l1()Z
    .locals 0

    iget-boolean p0, p0, Lxvc;->z:Z

    return p0
.end method

.method public final o1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxvc;->y:Ljava/lang/String;

    return-object p0
.end method

.method public final onEvent(Ljx3;)V
    .locals 5
    .annotation runtime Lpyk;
    .end annotation

    iget-object p1, p0, Lxvc;->y:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lxvc;->s:J

    const-string p0, "onEvent: ChatLastReactionUpdatedEvent: chat.id = "

    const-string v4, ", event.lastReactedMessageId = 0"

    invoke-static {v2, v3, p0, v4}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onMessageDeleteEvent(La7d;)V
    .locals 4
    .annotation runtime Lpyk;
    .end annotation

    iget-wide v0, p1, La7d;->b:J

    iget-wide v2, p0, Lxvc;->s:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, La7d;->e:Ljava/util/List;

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

    iget-object v1, p0, Lzch;->n:Lqed;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lqed;->a(J)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p1()Z
    .locals 1

    iget-boolean v0, p0, Lzch;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxvc;->x1()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lzo3;->q0()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r1(Ljava/util/Set;Lssf;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxvc;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgc;

    invoke-virtual {p0}, Lxvc;->x1()Lzo3;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lxvc;->z:Z

    invoke-virtual {v0, v1, p1, p0, p2}, Lmgc;->F(Lzo3;Ljava/util/Set;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_1
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s1(Lxch;Lnah;)Lw5m;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-virtual {p0}, Lxvc;->y1()Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object p1, p0, Lxvc;->y:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-wide v3, p0, Lxvc;->s:J

    const-string p0, "serverChatId is null for chatId="

    invoke-static {v3, v4, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, p1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object p0, p0, Lxvc;->u:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lfvi;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, p1, Lxch;->c:J

    iget-object p0, v4, Lfvi;->a:Le46;

    new-instance v3, Ls22;

    const/4 v10, 0x0

    const/4 v11, 0x7

    move-object v9, p2

    invoke-direct/range {v3 .. v11}, Ls22;-><init>(Ljava/lang/Object;JJLjava/lang/Object;Lhy5;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v2, p2, v3, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v0
.end method

.method public final t1(Lwla;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lxvc;->B:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg4;

    iget-object v0, p0, Lxg4;->l:Ls36;

    new-instance v1, La24;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {v1, p0, v2, v3}, La24;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final u1(Lpbg;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lf46;->a:Lf46;

    iget-object p0, p0, Lxvc;->B:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxg4;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-boolean v2, p0, Lxg4;->j:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lxg4;->j:Z

    :try_start_0
    iget-object v2, p0, Lxg4;->f:Lhzj;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v3, "xg4"

    const-string v4, "cancel fail!"

    invoke-static {v3, v4, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lxg4;->d(Ljy5;)Ljava/lang/Object;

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

.method public final x1()Lzo3;
    .locals 3

    iget-object v0, p0, Lzch;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lxvc;->s:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final y1()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lzch;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lxvc;->s:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
