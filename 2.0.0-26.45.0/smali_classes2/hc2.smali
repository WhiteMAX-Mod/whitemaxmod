.class public final Lhc2;
.super Lh7n;
.source "SourceFile"

# interfaces
.implements Lco2;


# instance fields
.field public final c:Lgal;

.field public final d:Lgs2;

.field public final e:Lfy2;

.field public final f:Llg;

.field public final g:Lnl6;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public m:Ljava/lang/String;

.field public final n:Lu3k;

.field public final o:Lu3k;

.field public final p:Lfr2;

.field public final q:Lu3k;

.field public final r:Lpdh;

.field public final s:Lwt7;

.field public final t:Lodh;


# direct methods
.method public constructor <init>(Lgal;Lvsa;Lgs2;Lfy2;Llg;Lvsa;Lnl6;Lvsa;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lhc2;->c:Lgal;

    iput-object p3, p0, Lhc2;->d:Lgs2;

    iput-object p4, p0, Lhc2;->e:Lfy2;

    iput-object p5, p0, Lhc2;->f:Llg;

    iput-object p7, p0, Lhc2;->g:Lnl6;

    iput-object p8, p0, Lhc2;->h:Lvsa;

    iput-object p2, p0, Lhc2;->i:Lvsa;

    iput-object p6, p0, Lhc2;->j:Lvsa;

    iput-object p9, p0, Lhc2;->k:Lvsa;

    new-instance p2, Lyd1;

    const/16 p5, 0x18

    invoke-direct {p2, p5}, Lyd1;-><init>(B)V

    const/4 p5, 0x3

    invoke-static {p5, p2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p2

    iput-object p2, p0, Lhc2;->l:Lvsa;

    const-string p2, ""

    iput-object p2, p0, Lhc2;->m:Ljava/lang/String;

    sget-object p2, Lpc2;->g:Lpc2;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lhc2;->n:Lu3k;

    iput-object p2, p0, Lhc2;->o:Lu3k;

    new-instance p2, Lfr2;

    invoke-direct {p2}, Lfr2;-><init>()V

    iput-object p2, p0, Lhc2;->p:Lfr2;

    sget-object p2, Lqg;->c:Lqg;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lhc2;->q:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lhc2;->r:Lpdh;

    new-instance p2, Lwt7;

    const/4 p6, 0x0

    invoke-direct {p2, p6}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lhc2;->s:Lwt7;

    iget-object p2, p4, Lfy2;->r:Lodh;

    iput-object p2, p0, Lhc2;->t:Lodh;

    iget-object p2, p4, Lfy2;->B:Laj3;

    new-instance p8, Lbc2;

    const/4 p9, 0x0

    invoke-direct {p8, p0, p6, p9}, Lbc2;-><init>(Lhc2;Lhy5;B)V

    new-instance v0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {v0, p2, p8, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {v0, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p2

    iget-object p8, p0, Lh7n;->b:Lcy5;

    invoke-static {p2, p8}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-virtual {p1}, Luae;->f()Lu36;

    move-result-object p8

    new-instance v0, Lxd5;

    const/16 v2, 0x11

    invoke-direct {v0, p0, p6, v2}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {p2, p8, p9, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iget-object p2, p3, Lgs2;->h:Lodh;

    new-instance p3, Lbc2;

    const/4 p8, 0x1

    invoke-direct {p3, p0, p6, p8}, Lbc2;-><init>(Lhc2;Lhy5;B)V

    new-instance p9, Lfk8;

    invoke-direct {p9, p2, p3, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p9, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p2, p4, Lfy2;->u:Lpdh;

    new-instance p3, Lf0;

    const/16 p9, 0xf

    invoke-direct {p3, p2, p9}, Lf0;-><init>(Lpdh;B)V

    invoke-static {p3}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p3

    new-instance p9, Lbc2;

    invoke-direct {p9, p0, p6, v2}, Lbc2;-><init>(Lhc2;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p3, p9, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p3, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, p3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p3, p4, Lfy2;->w:Lpdh;

    new-instance p9, Ldf;

    const/16 v0, 0xc

    invoke-direct {p9, p2, p0, v0}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance p2, La3;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p6, v0}, La3;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lql8;

    invoke-direct {v0, p3, p9, p2, p8}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p0}, Lhc2;->d1()Lfm2;

    move-result-object p2

    invoke-interface {p2}, Lfm2;->s()Lu3k;

    move-result-object p2

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lst1;

    iget-boolean p2, p2, Lst1;->h:Z

    xor-int/2addr p2, p8

    iget-object p3, p4, Lfy2;->z:Lpdh;

    new-instance p8, Lf32;

    invoke-direct {p8, p0, p2, p6}, Lf32;-><init>(Lhc2;ZLhy5;)V

    new-instance p2, Lfk8;

    invoke-direct {p2, p3, p8, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p4, Lfy2;->A:Laj3;

    new-instance p2, Lbc2;

    invoke-direct {p2, p0, p6, p5}, Lbc2;-><init>(Lhc2;Lhy5;B)V

    new-instance p3, Lfk8;

    invoke-direct {p3, p1, p2, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-static {p3, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {p7, p0}, Lnl6;->a(Lco2;)V

    return-void
.end method


# virtual methods
.method public final c1(Lm0b;Ljava/util/Map;)V
    .locals 34

    move-object/from16 v0, p0

    :cond_0
    iget-object v1, v0, Lhc2;->n:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpc2;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 v11, p1

    invoke-static {v11, v5}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrze;

    invoke-virtual {v11}, Lm0b;->a()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-le v7, v9, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    iget-object v10, v6, Lrze;->a:Lvd2;

    invoke-interface {v10}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v13

    iget-object v6, v6, Lrze;->b:Lcs2;

    invoke-interface {v6}, Lcs2;->d()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    move-object v15, v12

    invoke-interface {v6}, Lcs2;->getName()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v10}, Lvd2;->r()Z

    move-result v18

    invoke-interface {v10}, Lvd2;->c()Z

    move-result v16

    invoke-interface {v10}, Lvd2;->c()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Lvd2;->c()Z

    move-result v12

    if-eqz v12, :cond_3

    if-nez v7, :cond_4

    invoke-interface {v10}, Lvd2;->m()Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    move/from16 v17, v8

    goto :goto_2

    :cond_4
    move/from16 v17, v9

    :goto_2
    invoke-interface {v10}, Lvd2;->m()Z

    move-result v19

    invoke-interface {v10}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v7

    move-object/from16 v8, p2

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_3

    :cond_5
    const-wide/16 v20, -0x1

    :goto_3
    invoke-interface {v10}, Lvd2;->t()Z

    move-result v22

    iget-object v7, v0, Lhc2;->h:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcr2;

    invoke-interface {v10}, Lvd2;->r()Z

    move-result v12

    const v23, 0x7f110224

    const v24, 0x7f110222

    const v25, 0x7f110225

    if-eqz v12, :cond_6

    invoke-interface {v10}, Lvd2;->c()Z

    move-result v12

    if-eqz v12, :cond_6

    move/from16 v12, v25

    goto :goto_4

    :cond_6
    invoke-interface {v10}, Lvd2;->r()Z

    move-result v12

    if-eqz v12, :cond_7

    move/from16 v12, v24

    goto :goto_4

    :cond_7
    invoke-interface {v10}, Lvd2;->c()Z

    move-result v12

    if-eqz v12, :cond_8

    move/from16 v12, v23

    goto :goto_4

    :cond_8
    const v12, 0x7f110226

    :goto_4
    invoke-interface {v10}, Lvd2;->t()Z

    move-result v26

    iget-object v9, v9, Lcr2;->a:Landroid/content/Context;

    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v27, v3

    const v3, 0x7f110218

    if-eqz v26, :cond_9

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v3, " "

    invoke-static {v12, v3, v9}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_9
    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcr2;

    invoke-interface {v10}, Lvd2;->r()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v10}, Lvd2;->c()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_a
    invoke-interface {v10}, Lvd2;->r()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_b
    invoke-interface {v10}, Lvd2;->c()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    :goto_5
    invoke-interface {v10}, Lvd2;->t()Z

    move-result v10

    iget-object v3, v3, Lcr2;->a:Landroid/content/Context;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    const v9, 0x7f110218

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    goto :goto_6

    :goto_7
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v10, :cond_e

    const/4 v3, 0x0

    :cond_e
    filled-new-array {v7, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x3e

    const-string v29, " "

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/16 v24, 0x0

    goto :goto_8

    :cond_f
    move-object/from16 v24, v3

    :goto_8
    invoke-interface {v6}, Lcs2;->b()Z

    move-result v25

    invoke-interface {v6}, Lcs2;->i()Z

    move-result v26

    move-object/from16 v23, v12

    new-instance v12, Ltb2;

    invoke-direct/range {v12 .. v26}, Ltb2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Ljava/lang/CharSequence;Ljava/lang/String;ZZZZJZLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v27

    goto/16 :goto_0

    :cond_10
    move-object/from16 v27, v3

    iget-object v3, v0, Lhc2;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v4, v3}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, v27

    invoke-static/range {v3 .. v10}, Lpc2;->a(Lpc2;Ljava/util/List;Lm0b;Ljava/util/List;ZLjava/lang/CharSequence;ZI)Lpc2;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final d1()Lfm2;
    .locals 0

    iget-object p0, p0, Lhc2;->g:Lnl6;

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    return-object p0
.end method

.method public final x(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lhc2;->s:Lwt7;

    sget-object p1, Lyh2;->I:Lyh2;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method
