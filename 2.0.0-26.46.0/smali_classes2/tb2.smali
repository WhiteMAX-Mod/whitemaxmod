.class public final Ltb2;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lrb2;

.field public final d:Log2;

.field public final e:Lob2;

.field public final f:Lj82;

.field public final g:Ly13;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public volatile n:Ljava/lang/Long;

.field public o:Z

.field public final p:Llbk;

.field public final q:Lwkh;

.field public final r:Lbza;

.field public final s:Lly7;


# direct methods
.method public constructor <init>(Lrb2;Log2;Lob2;Lj82;Ly13;Lt13;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-direct {v0}, Lngn;-><init>()V

    iput-object v1, v0, Ltb2;->c:Lrb2;

    move-object/from16 v3, p2

    iput-object v3, v0, Ltb2;->d:Log2;

    move-object/from16 v3, p3

    iput-object v3, v0, Ltb2;->e:Lob2;

    iput-object v2, v0, Ltb2;->f:Lj82;

    move-object/from16 v3, p5

    iput-object v3, v0, Ltb2;->g:Ly13;

    move-object/from16 v3, p8

    iput-object v3, v0, Ltb2;->h:Lbza;

    move-object/from16 v3, p7

    iput-object v3, v0, Ltb2;->i:Lbza;

    move-object/from16 v3, p9

    iput-object v3, v0, Ltb2;->j:Lbza;

    move-object/from16 v3, p10

    iput-object v3, v0, Ltb2;->k:Lbza;

    move-object/from16 v3, p11

    iput-object v3, v0, Ltb2;->l:Lbza;

    move-object/from16 v3, p12

    iput-object v3, v0, Ltb2;->m:Lbza;

    sget-object v3, Lsa2;->m:Lsa2;

    invoke-static {v3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v3

    iput-object v3, v0, Ltb2;->p:Llbk;

    invoke-static {v3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Ltb2;->q:Lwkh;

    new-instance v4, Ldv1;

    const/16 v5, 0xa

    invoke-direct {v4, v0, v5}, Ldv1;-><init>(Ljava/lang/Object;B)V

    const/4 v5, 0x3

    invoke-static {v5, v4}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v4

    iput-object v4, v0, Ltb2;->r:Lbza;

    new-instance v4, Lly7;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Ltb2;->s:Lly7;

    move-object/from16 v4, p6

    iget-object v4, v4, Lt13;->a:Lsoj;

    invoke-static {v4}, Lhco;->b(Luld;)Lvkh;

    move-result-object v4

    new-instance v6, Ljr1;

    const/16 v7, 0x9

    invoke-direct {v6, v0, v5, v7}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Ldp8;

    const/4 v8, 0x4

    invoke-direct {v7, v4, v6, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v7, v4}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    instance-of v4, v1, Lpb2;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Ltb2;->f1()V

    return-void

    :cond_0
    instance-of v4, v1, Lqb2;

    if-eqz v4, :cond_4

    check-cast v1, Lqb2;

    iget-object v12, v1, Lqb2;->d:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lsa2;

    iget-object v6, v1, Lqb2;->b:Ljava/lang/String;

    iget-wide v10, v1, Lqb2;->a:J

    iget-boolean v7, v1, Lqb2;->c:Z

    if-nez v7, :cond_2

    move-object v7, v12

    goto :goto_0

    :cond_2
    move-object v7, v5

    :goto_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v2, v13, v7}, Lj82;->a(Ljava/lang/Long;Ljava/lang/String;)Lsv0;

    move-result-object v7

    invoke-static {v12}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    move-wide v15, v10

    invoke-static {v6}, Lufp;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Lqa2;

    invoke-virtual {v2, v6}, Lj82;->b(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    invoke-direct {v13, v6}, Lqa2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    move-wide/from16 v17, v15

    sget-object v16, Lja2;->a:Lja2;

    iget-object v6, v0, Ltb2;->e:Lob2;

    instance-of v6, v6, Lnb2;

    if-eqz v6, :cond_3

    sget-object v6, Lur7;->a:Lur7;

    :goto_1
    move-object v15, v6

    goto :goto_2

    :cond_3
    sget-object v6, Lsa2;->l:Ljava/util/List;

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Ltb2;->c1(Ljava/lang/Long;Z)Lxse;

    move-result-object v19

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x801

    const/16 v17, 0x0

    move-object v10, v7

    invoke-static/range {v9 .. v21}, Lsa2;->a(Lsa2;Lsv0;Ljava/lang/String;Ljava/lang/CharSequence;Lra2;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lma2;ZLjava/lang/Long;Lxse;Lna2;I)Lsa2;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v0, Ltb2;->c:Lrb2;

    check-cast v1, Lqb2;

    iget-wide v1, v1, Lqb2;->a:J

    iget-object v3, v0, Ltb2;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-virtual {v3, v1, v2}, Lvw4;->z(J)Lwkh;

    move-result-object v1

    sget-object v2, Lvf7;->b:Loo0;

    sget-object v2, Lcg7;->e:Lcg7;

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v1

    new-instance v2, Ly;

    invoke-direct {v2, v8}, Ly;-><init>(B)V

    invoke-static {v1, v2}, Lfka;->E(Ldn8;Lj69;)Lr67;

    move-result-object v1

    new-instance v2, Ld9;

    const/4 v3, 0x4

    const/4 v4, 0x7

    const/4 v5, 0x2

    const-class v7, Ltb2;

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

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lypj;->a:Lxof;

    iget-object v4, v0, Lngn;->b:Lr16;

    invoke-static {v3, v4, v2, v1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v1

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void

    :cond_4
    invoke-static {}, Lu3i;->n()V

    throw v5
.end method


# virtual methods
.method public final c1(Ljava/lang/Long;Z)Lxse;
    .locals 9

    iget-object v0, p0, Ltb2;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    new-instance v2, Lbte;

    new-instance v6, Llb2;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p1}, Llb2;-><init>(Ltb2;B)V

    const/16 v7, 0xe

    const v3, 0x7f08071d

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object p1, p0, Ltb2;->e:Lob2;

    instance-of p1, p1, Lnb2;

    if-eqz p1, :cond_1

    new-instance v3, Lbte;

    const p1, 0x7f1100fd

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v7, Llb2;

    const/4 p1, 0x1

    invoke-direct {v7, p0, p1}, Llb2;-><init>(Ltb2;B)V

    const/16 v8, 0xa

    const v4, 0x7f080831

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lbte;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lv59;I)V

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_2

    new-instance p0, Luse;

    invoke-direct {p0, v2, v3, v1}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    return-object p0

    :cond_2
    if-eqz v2, :cond_3

    new-instance p0, Luse;

    invoke-direct {p0, v1, v2, v1}, Luse;-><init>(Lfte;Lfte;Lfte;)V

    return-object p0

    :cond_3
    sget-object p0, Lsse;->a:Lsse;

    return-object p0
.end method

.method public final d1()V
    .locals 2

    iget-object v0, p0, Ltb2;->q:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa2;

    iget-object v0, v0, Lsa2;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lb82;

    invoke-direct {v1, v0}, Lb82;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltb2;->s:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e1(JLjava/lang/String;)V
    .locals 11

    const v0, 0x7f090110

    int-to-long v2, v0

    cmp-long v0, p1, v2

    iget-object v2, p0, Ltb2;->m:Lbza;

    if-nez v0, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    invoke-virtual {v0, p3}, Lw33;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Ltb2;->f1()V

    return-void

    :cond_0
    iget-object v3, p0, Ltb2;->q:Lwkh;

    iget-object v5, v3, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsa2;

    iget-object v5, v5, Lsa2;->b:Ljava/lang/String;

    iget-object v6, p0, Ltb2;->s:Lly7;

    if-nez v5, :cond_1

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw33;

    invoke-virtual {v0, p3}, Lw33;->x(Ljava/lang/String;)V

    new-instance v0, Le82;

    const v1, 0x7f110110

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1}, Le82;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    const v2, 0x7f09010f

    int-to-long v7, v2

    cmp-long v2, p1, v7

    const/4 v7, 0x0

    if-nez v2, :cond_2

    iget-object v0, v3, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa2;

    iget-object v0, v0, Lsa2;->i:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v2, ":chats?id="

    const-string v3, "&type=server"

    invoke-static {v0, v1, v2, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v6}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_2
    const v2, 0x7f09010e

    int-to-long v8, v2

    cmp-long v2, p1, v8

    if-nez v2, :cond_3

    invoke-virtual {p0}, Ltb2;->d1()V

    return-void

    :cond_3
    const v2, 0x7f090112

    int-to-long v8, v2

    cmp-long v2, p1, v8

    if-nez v2, :cond_4

    new-instance v0, Lc82;

    invoke-direct {v0, v5}, Lc82;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    const v2, 0x7f090113

    int-to-long v8, v2

    cmp-long v2, p1, v8

    if-nez v2, :cond_5

    new-instance v0, Ld82;

    invoke-direct {v0, v5}, Ld82;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_5
    const v2, 0x7f090111

    int-to-long v8, v2

    cmp-long v2, p1, v8

    const/4 v8, 0x3

    const/4 v6, 0x1

    if-nez v2, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Ltb2;->e:Lob2;

    instance-of v3, v0, Lnb2;

    if-eqz v3, :cond_6

    check-cast v0, Lnb2;

    goto :goto_0

    :cond_6
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, v0, Lnb2;->a:Lg6j;

    move-object v3, v0

    goto :goto_1

    :cond_7
    move-object v3, v7

    :goto_1
    iget-boolean v0, p0, Ltb2;->o:Z

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    iput-boolean v6, p0, Ltb2;->o:Z

    new-instance v0, Lkxf;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x0

    iget-object v1, p0, Lngn;->b:Lr16;

    invoke-static {v1, v7, v2, v0, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_8
    const v2, 0x7f090114

    int-to-long v9, v2

    cmp-long v2, p1, v9

    if-nez v2, :cond_9

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v3, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsa2;

    iget-boolean v2, v2, Lsa2;->h:Z

    xor-int/2addr v2, v6

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsa2;

    iget-boolean v3, v3, Lsa2;->h:Z

    new-instance v6, Lcv;

    invoke-direct {v6, p0, v5, p3, v8}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v5, v0

    iget-object v0, p0, Ltb2;->d:Log2;

    move-object v1, v5

    move v5, v3

    const/4 v3, 0x0

    move-object v4, p3

    invoke-virtual/range {v0 .. v6}, Log2;->p(Ljava/lang/String;ZZLjava/lang/String;ZLt59;)V

    return-void

    :cond_9
    if-nez v0, :cond_a

    invoke-virtual {p0}, Ltb2;->f1()V

    :cond_a
    return-void
.end method

.method public final f1()V
    .locals 7

    iget-object v0, p0, Ltb2;->q:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa2;

    iget-object v0, v0, Lsa2;->b:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ltb2;->n:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, Lngn;->b:Lr16;

    new-instance v3, Lg0;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v2, v4}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_0
    const-class v0, Ltb2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Ltb2;->q:Lwkh;

    iget-object v5, v5, Lwkh;->a:Lwld;

    invoke-interface {v5}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsa2;

    iget-object v5, v5, Lsa2;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    const/4 v1, 0x1

    :cond_1
    iget-object p0, p0, Ltb2;->n:Ljava/lang/Long;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Skip creating call link: callLink="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " createJoinLinkRequestId="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, v0, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final g1(Ljava/lang/String;Lg6j;Ly16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lsb2;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lsb2;

    iget v3, v2, Lsb2;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lsb2;->h:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsb2;

    invoke-direct {v2, v0, v1}, Lsb2;-><init>(Ltb2;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lsb2;->f:Ljava/lang/Object;

    iget v2, v9, Lsb2;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v10, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v9, Lsb2;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object v2, v9, Lsb2;->d:Ljava/lang/String;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v15, v2

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v9, Lsb2;->d:Ljava/lang/String;

    iput v4, v9, Lsb2;->h:I

    move-object/from16 v2, p2

    invoke-virtual {v2, v9}, Lg6j;->K(Ly16;)Ljava/io/Serializable;

    move-result-object v2

    if-eq v2, v10, :cond_4

    move-object v15, v1

    move-object v1, v2

    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v0, Ltb2;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnnj;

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

    invoke-direct/range {v11 .. v21}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    iget-object v0, v0, Ltb2;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqed;

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lqed;->L(I)Loed;

    move-result-object v8

    iput-object v5, v9, Lsb2;->d:Ljava/lang/String;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lsb2;->e:Ljava/util/List;

    iput v3, v9, Lsb2;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v5, v1

    move-object v3, v2

    invoke-virtual/range {v3 .. v9}, Lnnj;->d(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Loed;Ly16;)Ljava/lang/Object;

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
