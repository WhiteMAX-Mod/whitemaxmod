.class public final Lp92;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Ln92;

.field public final d:Lme2;

.field public final e:Lk92;

.field public final f:Lg62;

.field public final g:Lqy2;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public volatile n:Ljava/lang/Long;

.field public o:Z

.field public final p:Lu3k;

.field public final q:Lpdh;

.field public final r:Lvsa;

.field public final s:Lwt7;


# direct methods
.method public constructor <init>(Ln92;Lme2;Lk92;Lg62;Lqy2;Lly2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-object v1, v0, Lp92;->c:Ln92;

    move-object/from16 v3, p2

    iput-object v3, v0, Lp92;->d:Lme2;

    move-object/from16 v3, p3

    iput-object v3, v0, Lp92;->e:Lk92;

    iput-object v2, v0, Lp92;->f:Lg62;

    move-object/from16 v3, p5

    iput-object v3, v0, Lp92;->g:Lqy2;

    move-object/from16 v3, p8

    iput-object v3, v0, Lp92;->h:Lvsa;

    move-object/from16 v3, p7

    iput-object v3, v0, Lp92;->i:Lvsa;

    move-object/from16 v3, p9

    iput-object v3, v0, Lp92;->j:Lvsa;

    move-object/from16 v3, p10

    iput-object v3, v0, Lp92;->k:Lvsa;

    move-object/from16 v3, p11

    iput-object v3, v0, Lp92;->l:Lvsa;

    move-object/from16 v3, p12

    iput-object v3, v0, Lp92;->m:Lvsa;

    sget-object v3, Lo82;->m:Lo82;

    invoke-static {v3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v3

    iput-object v3, v0, Lp92;->p:Lu3k;

    invoke-static {v3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lp92;->q:Lpdh;

    new-instance v4, Lit1;

    const/16 v5, 0x9

    invoke-direct {v4, v0, v5}, Lit1;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v4

    iput-object v4, v0, Lp92;->r:Lvsa;

    new-instance v4, Lwt7;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lp92;->s:Lwt7;

    move-object/from16 v4, p6

    iget-object v4, v4, Lly2;->a:Lahj;

    invoke-static {v4}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v4

    new-instance v6, Lbt1;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v5, v7}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v7, Lfk8;

    const/4 v8, 0x4

    invoke-direct {v7, v4, v6, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v7, v4}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    instance-of v4, v1, Ll92;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lp92;->f1()V

    return-void

    :cond_0
    instance-of v4, v1, Lm92;

    if-eqz v4, :cond_4

    check-cast v1, Lm92;

    iget-object v12, v1, Lm92;->d:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lo82;

    iget-object v6, v1, Lm92;->b:Ljava/lang/String;

    iget-wide v10, v1, Lm92;->a:J

    iget-boolean v7, v1, Lm92;->c:Z

    if-nez v7, :cond_2

    move-object v7, v12

    goto :goto_0

    :cond_2
    move-object v7, v5

    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2, v13, v7}, Lg62;->a(Ljava/lang/Long;Ljava/lang/String;)Lav0;

    move-result-object v7

    invoke-static {v12}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    move-wide v15, v10

    invoke-static {v6}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lm82;

    invoke-virtual {v2, v6}, Lg62;->b(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v13, v6}, Lm82;-><init>(Lone/me/sdk/textsource/TextSource;)V

    move-wide/from16 v17, v15

    sget-object v16, Lf82;->a:Lf82;

    iget-object v6, v0, Lp92;->e:Lk92;

    instance-of v6, v6, Lj92;

    if-eqz v6, :cond_3

    sget-object v6, Lhn7;->a:Lhn7;

    :goto_1
    move-object v15, v6

    goto :goto_2

    :cond_3
    sget-object v6, Lo82;->l:Ljava/util/List;

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lp92;->c1(Ljava/lang/Long;Z)Lhme;

    move-result-object v19

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x801

    const/16 v17, 0x0

    move-object v10, v7

    invoke-static/range {v9 .. v21}, Lo82;->a(Lo82;Lav0;Ljava/lang/String;Ljava/lang/CharSequence;Ln82;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Li82;ZLjava/lang/Long;Lhme;Lj82;I)Lo82;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v0, Lp92;->c:Ln92;

    check-cast v1, Lm92;

    iget-wide v1, v1, Lm92;->a:J

    iget-object v3, v0, Lp92;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-virtual {v3, v1, v2}, Lht4;->A(J)Lpdh;

    move-result-object v1

    sget-object v2, Ljb7;->b:Lu01;

    sget-object v2, Lrb7;->e:Lrb7;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v1

    new-instance v2, Ly;

    invoke-direct {v2, v8}, Ly;-><init>(B)V

    invoke-static {v1, v2}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object v1

    new-instance v2, Ld9;

    const/4 v3, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x2

    const-class v7, Lp92;

    const-string v9, "updateActions"

    const-string v10, "updateActions(Lru/ok/tamtam/chats/Chat;)V"

    move-object/from16 p3, v0

    move-object/from16 p1, v2

    move/from16 p7, v3

    move/from16 p8, v4

    move/from16 p2, v5

    move-object/from16 p4, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    invoke-direct/range {p1 .. p8}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lhij;->a:Lfyl;

    iget-object v4, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v4, v2, v1}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v1

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void

    :cond_4
    invoke-static {}, Llwh;->n()V

    throw v5
.end method


# virtual methods
.method public final c1(Ljava/lang/Long;Z)Lhme;
    .locals 9

    iget-object v0, p0, Lp92;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v2, Llme;

    new-instance v6, Lh92;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Lh92;-><init>(Lp92;B)V

    const/16 v7, 0xe

    const v3, 0x7f080707

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object p1, p0, Lp92;->e:Lk92;

    instance-of p1, p1, Lj92;

    if-eqz p1, :cond_1

    new-instance v3, Llme;

    const p1, 0x7f1100f6

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v7, Lh92;

    const/4 p1, 0x1

    invoke-direct {v7, p0, p1}, Lh92;-><init>(Lp92;B)V

    const/16 v8, 0xa

    const v4, 0x7f08081b

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Llme;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lg09;I)V

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    new-instance p0, Leme;

    invoke-direct {p0, v2, v3, v1}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    return-object p0

    :cond_2
    if-eqz v2, :cond_3

    new-instance p0, Leme;

    invoke-direct {p0, v1, v2, v1}, Leme;-><init>(Lpme;Lpme;Lpme;)V

    return-object p0

    :cond_3
    sget-object p0, Lcme;->a:Lcme;

    return-object p0
.end method

.method public final d1()V
    .locals 2

    iget-object v0, p0, Lp92;->q:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo82;

    iget-object v0, v0, Lo82;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lx52;

    invoke-direct {v1, v0}, Lx52;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp92;->s:Lwt7;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e1(JLjava/lang/String;)V
    .locals 11

    const v0, 0x7f09010e

    int-to-long v2, v0

    cmp-long v0, p1, v2

    iget-object v2, p0, Lp92;->m:Lvsa;

    if-nez v0, :cond_0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    invoke-virtual {v0, p3}, Ln03;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lp92;->f1()V

    return-void

    :cond_0
    iget-object v3, p0, Lp92;->q:Lpdh;

    iget-object v5, v3, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo82;

    iget-object v5, v5, Lo82;->b:Ljava/lang/String;

    iget-object v6, p0, Lp92;->s:Lwt7;

    if-nez v5, :cond_1

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln03;

    invoke-virtual {v0, p3}, Ln03;->x(Ljava/lang/String;)V

    new-instance v0, La62;

    const v1, 0x7f110109

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, La62;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    const v2, 0x7f09010d

    int-to-long v7, v2

    cmp-long v2, p1, v7

    const/4 v7, 0x0

    if-nez v2, :cond_2

    iget-object v0, v3, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo82;

    iget-object v0, v0, Lo82;->i:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, ":chats?id="

    const-string v3, "&type=server"

    invoke-static {v0, v1, v2, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v6}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_2
    const v2, 0x7f09010c

    int-to-long v8, v2

    cmp-long v2, p1, v8

    if-nez v2, :cond_3

    invoke-virtual {p0}, Lp92;->d1()V

    return-void

    :cond_3
    const v2, 0x7f090110

    int-to-long v8, v2

    cmp-long v2, p1, v8

    if-nez v2, :cond_4

    new-instance v0, Ly52;

    invoke-direct {v0, v5}, Ly52;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    const v2, 0x7f090111

    int-to-long v8, v2

    cmp-long v2, p1, v8

    if-nez v2, :cond_5

    new-instance v0, Lz52;

    invoke-direct {v0, v5}, Lz52;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    const v2, 0x7f09010f

    int-to-long v8, v2

    cmp-long v2, p1, v8

    const/4 v8, 0x3

    const/4 v6, 0x1

    if-nez v2, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lp92;->e:Lk92;

    instance-of v3, v0, Lj92;

    if-eqz v3, :cond_6

    check-cast v0, Lj92;

    goto :goto_0

    :cond_6
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, v0, Lj92;->a:Lxcm;

    move-object v3, v0

    goto :goto_1

    :cond_7
    move-object v3, v7

    :goto_1
    iget-boolean v0, p0, Lp92;->o:Z

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    iput-boolean v6, p0, Lp92;->o:Z

    new-instance v0, Lnqf;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x0

    iget-object v1, p0, Lh7n;->b:Lcy5;

    invoke-static {v1, v7, v2, v0, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_8
    const v2, 0x7f090112

    int-to-long v9, v2

    cmp-long v2, p1, v9

    if-nez v2, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo82;

    iget-boolean v2, v2, Lo82;->h:Z

    xor-int/2addr v2, v6

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo82;

    iget-boolean v3, v3, Lo82;->h:Z

    new-instance v6, Lou;

    invoke-direct {v6, p0, v5, p3, v8}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v0

    iget-object v0, p0, Lp92;->d:Lme2;

    move-object v1, v5

    move v5, v3

    const/4 v3, 0x0

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Lme2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLe09;)V

    return-void

    :cond_9
    if-nez v0, :cond_a

    invoke-virtual {p0}, Lp92;->f1()V

    :cond_a
    return-void
.end method

.method public final f1()V
    .locals 7

    iget-object v0, p0, Lp92;->q:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo82;

    iget-object v0, v0, Lo82;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lp92;->n:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, Lh7n;->b:Lcy5;

    new-instance v3, Lg0;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v2, v4}, Lg0;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_0
    const-class v0, Lp92;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lp92;->q:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo82;

    iget-object v5, v5, Lo82;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object p0, p0, Lp92;->n:Ljava/lang/Long;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Skip creating call link: callLink="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " createJoinLinkRequestId="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, v0, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final g1(Ljava/lang/String;Lxcm;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lo92;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo92;

    iget v3, v2, Lo92;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo92;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lo92;

    invoke-direct {v2, v0, v1}, Lo92;-><init>(Lp92;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lo92;->f:Ljava/lang/Object;

    iget v2, v9, Lo92;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v9, Lo92;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v9, Lo92;->d:Ljava/lang/String;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v15, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v9, Lo92;->d:Ljava/lang/String;

    iput v4, v9, Lo92;->h:I

    move-object/from16 v2, p2

    invoke-virtual {v2, v9}, Lxcm;->L(Ljy5;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v10, :cond_4

    move-object v15, v1

    move-object v1, v2

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Lp92;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwfj;

    new-instance v4, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v20, 0xf7

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v4

    invoke-direct/range {v11 .. v21}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILwl6;)V

    iget-object v0, v0, Lp92;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf8d;

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lf8d;->L(I)Ld8d;

    move-result-object v8

    iput-object v5, v9, Lo92;->d:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lo92;->e:Ljava/util/List;

    iput v3, v9, Lo92;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v1

    move-object v3, v2

    invoke-virtual/range {v3 .. v9}, Lwfj;->d(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ld8d;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :cond_4
    return-object v10

    :cond_5
    move-object v0, v5

    :goto_3
    move-object v1, v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method
