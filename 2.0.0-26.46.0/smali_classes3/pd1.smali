.class public final Lpd1;
.super Lvmg;
.source "SourceFile"


# static fields
.field public static final synthetic x:[Lpwa;


# instance fields
.field public final i:Lr16;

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

.field public final u:Lbza;

.field public final v:Lv27;

.field public final w:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "organizationInfoJob"

    const-string v2, "getOrganizationInfoJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lpd1;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lpd1;->x:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLr16;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Liog;Lbza;Lbza;)V
    .locals 9

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v5, p11

    move-object/from16 v8, p13

    move-object/from16 v7, p14

    move-object/from16 v4, p17

    move-object/from16 v6, p18

    invoke-direct/range {v1 .. v8}, Lvmg;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;)V

    iput-object p3, p0, Lpd1;->i:Lr16;

    iput-object p4, p0, Lpd1;->j:Lbza;

    iput-object p5, p0, Lpd1;->k:Lbza;

    iput-object p6, p0, Lpd1;->l:Lbza;

    move-object/from16 v4, p7

    iput-object v4, p0, Lpd1;->m:Lbza;

    move-object/from16 v4, p8

    iput-object v4, p0, Lpd1;->n:Lbza;

    move-object/from16 v4, p9

    iput-object v4, p0, Lpd1;->o:Lbza;

    move-object/from16 v4, p10

    iput-object v4, p0, Lpd1;->p:Lbza;

    move-object/from16 v5, p12

    iput-object v5, p0, Lpd1;->q:Lbza;

    iput-object v8, p0, Lpd1;->r:Lbza;

    iput-object v7, p0, Lpd1;->s:Lbza;

    move-object/from16 v5, p15

    iput-object v5, p0, Lpd1;->t:Lbza;

    new-instance v5, Lr;

    const/16 v6, 0x1a

    invoke-direct {v5, p0, v6}, Lr;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x3

    invoke-static {v6, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v5

    iput-object v5, p0, Lpd1;->u:Lbza;

    move-object/from16 v5, p16

    invoke-virtual {v5, p1, p2}, Liog;->a(J)Lv27;

    move-result-object v5

    iput-object v5, p0, Lpd1;->v:Lv27;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v6

    iput-object v6, p0, Lpd1;->w:Leoo;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lsz5;

    invoke-virtual {p4, p1, p2}, Lsz5;->j(J)Lwkh;

    move-result-object p1

    new-instance p2, Lg81;

    const/4 p4, 0x6

    invoke-direct {p2, p1, p4}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Ljd1;

    const/4 p4, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, p4}, Ljd1;-><init>(Lpd1;Lw16;B)V

    new-instance p4, Ldp8;

    const/4 v3, 0x4

    invoke-direct {p4, p2, p1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance p1, Lu7;

    const/4 p2, 0x1

    invoke-direct {p1, v2, p0, p5, p2}, Lu7;-><init>(Lw16;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p4, p1}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p1

    new-instance p4, Ljd1;

    invoke-direct {p4, p0, v2, p2}, Ljd1;-><init>(Lpd1;Lw16;B)V

    new-instance p2, Ldp8;

    invoke-direct {p2, p1, p4, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p2, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    invoke-static {p1, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, v5, Lv27;->d:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    new-instance p2, Lb00;

    const/4 p4, 0x0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const-class v5, Lpd1;

    const-string v6, "handleProfileEvent"

    const-string v7, "handleProfileEvent(Lone/me/profile/viewmodel/logic/DialogProfileEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 p13, p0

    move-object/from16 p11, p2

    move/from16 p17, p4

    move/from16 p18, v0

    move/from16 p12, v2

    move-object/from16 p14, v5

    move-object/from16 p15, v6

    move-object/from16 p16, v7

    invoke-direct/range {p11 .. p18}, Lb00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 p0, p11

    new-instance p2, Ldp8;

    invoke-direct {p2, p1, p0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    invoke-static {p2, p0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {p0, p3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final G()Lxl6;
    .locals 4

    const-string v0, ":profile/avatars?id="

    const-string v1, "&type=contact"

    iget-wide v2, p0, Lvmg;->a:J

    invoke-static {v2, v3, v0, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lxl6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final J(Loed;Ldda;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lpd1;->l()Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lpem;->a:Lpem;

    if-nez v0, :cond_0

    iget-object p0, p0, Lpd1;->t:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqed;

    sget-object p2, Lmed;->b:Lmed;

    invoke-virtual {p0, p2, p1}, Lqed;->A(Lmed;Loed;)V

    return-object v1

    :cond_0
    iget-object p0, p0, Lpd1;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ll7k;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x0

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Ll7k;->a(JLoed;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final K(Lczg;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lpd1;->l()Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lpem;->a:Lpem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Lpd1;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lncl;

    invoke-virtual {p0, v2, v3, p1}, Lncl;->a(JLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    const-class p0, Lpd1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in suspendBot cuz of chatLocalId is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final N(Lmr5;Lvze;)Lsmg;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpd1;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v3, v0, Lvmg;->a:J

    invoke-virtual {v2, v3, v4}, Lvw4;->C(J)Ljs3;

    move-result-object v2

    invoke-virtual {v1}, Lmr5;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lpd1;->s:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lidg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lidg;->c(Ljs3;Lmr5;)Z

    move-result v18

    invoke-virtual {v1}, Lmr5;->F()Z

    move-result v5

    const/16 v25, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lmr5;->L()Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x7f110be2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmr5;->F()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f110083

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object/from16 v5, v25

    :goto_0
    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lidg;

    invoke-virtual {v6}, Lidg;->a()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v18, :cond_2

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lidg;

    const/4 v5, 0x2

    invoke-static {v4, v2, v5}, Lidg;->b(Lidg;Ljs3;I)I

    move-result v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    :goto_1
    move-object v15, v4

    goto :goto_2

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object/from16 v15, v25

    :goto_2
    if-eqz v18, :cond_4

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_3
    move-object v10, v4

    move-object v11, v6

    goto :goto_4

    :cond_4
    sget-object v4, Lt51;->a:Lr51;

    invoke-virtual {v4}, Lr51;->d()I

    move-result v4

    sget-object v5, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-byte v5, Lone/me/profile/ProfileScreen;->G:B

    int-to-float v5, v5

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    sget-object v6, Lq51;->a:Lq51;

    invoke-static {v6, v4}, Lt51;->c(Lq51;I)Lr51;

    move-result-object v4

    invoke-static {v6, v5}, Lt51;->c(Lq51;I)Lr51;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lmr5;->B(Lr51;Lr51;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42600000    # 56.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v1, v5}, Lmr5;->w(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lmr5;->E()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_5

    if-nez v18, :cond_5

    move/from16 v17, v9

    goto :goto_5

    :cond_5
    move/from16 v17, v5

    :goto_5
    iget-object v4, v0, Lvmg;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lole;

    invoke-virtual {v4, v3, v5}, Lole;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual {v1}, Lmr5;->K()Z

    move-result v19

    new-instance v6, Lang;

    const/16 v23, 0x0

    const v24, 0xf040

    move v3, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v6 .. v24}, Lang;-><init>(JZLjava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;ZZZZIIZI)V

    iget-object v4, v0, Lvmg;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkvi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    invoke-virtual {v4, v2, v1, v7}, Lkvi;->h(Ljs3;Lmr5;Lq6b;)V

    invoke-virtual {v1}, Lmr5;->q()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v4}, Lkvi;->e()Le4g;

    move-result-object v12

    invoke-virtual {v12}, Le4g;->M()Lm4g;

    move-result-object v12

    invoke-virtual {v12}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [J

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14, v12}, Lkotlin/collections/a;->Y(J[J)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object/from16 v25, v9

    :cond_8
    invoke-virtual {v4}, Lkvi;->e()Le4g;

    move-result-object v8

    invoke-virtual {v8}, Le4g;->D()Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9

    if-eqz v25, :cond_9

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v4, Lkvi;->j:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lrze;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v11

    invoke-static/range {v25 .. v25}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/Long;

    const/4 v10, 0x2

    move-object/from16 v14, p2

    invoke-virtual/range {v9 .. v14}, Lrze;->a(IJLjava/lang/Long;Lvze;)Lnug;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v7, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Lmr5;->m()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Lmug;

    invoke-virtual {v1}, Lmr5;->m()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lmug;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4}, Lkvi;->d()Lole;

    move-result-object v8

    invoke-virtual {v4}, Lkvi;->d()Lole;

    move-result-object v9

    iget-object v10, v1, Lmr5;->c:Ljava/lang/CharSequence;

    if-nez v10, :cond_b

    iget-object v10, v1, Lmr5;->a:Lft5;

    iget-object v10, v10, Lft5;->b:Let5;

    iget-object v10, v10, Let5;->n:Ljava/lang/String;

    iget-object v9, v9, Lole;->k:Lwp7;

    invoke-virtual {v9, v3, v10}, Lwp7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v1, Lmr5;->c:Ljava/lang/CharSequence;

    :cond_b
    invoke-virtual {v8, v10, v3}, Lole;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    new-instance v9, Lhug;

    const v10, 0x7f11080b

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/high16 v11, 0x10000

    invoke-direct {v9, v8, v10, v11}, Lhug;-><init>(Ljava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v7, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v4, v2, v1, v7}, Lkvi;->a(Ljs3;Lmr5;Lq6b;)V

    invoke-static {v7, v2}, Lkvi;->c(Lq6b;Ljs3;)V

    invoke-static {v7}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    iget-object v4, v0, Lvmg;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsk1;

    sget-object v7, Lfw3;->d:Lfw3;

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_12

    iget-object v10, v2, Ljs3;->b:Liw3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v10, Liw3;->a:J

    cmp-long v11, v11, v8

    if-eqz v11, :cond_12

    invoke-virtual {v2}, Ljs3;->H0()Z

    move-result v11

    if-eqz v11, :cond_d

    iget-object v10, v10, Liw3;->c:Lfw3;

    if-eq v10, v7, :cond_12

    :cond_d
    invoke-virtual {v2}, Ljs3;->w0()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v10

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lmr5;->D()Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    invoke-static {}, Lsk1;->d()Lvee;

    move-result-object v11

    invoke-virtual {v10, v11}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v4, v2}, Lsk1;->e(Ljs3;)Z

    move-result v11

    if-nez v11, :cond_11

    iget-object v4, v4, Lsk1;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo25;

    invoke-virtual {v2, v4}, Ljs3;->v0(Lo25;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Lsk1;->a()Lvee;

    move-result-object v4

    goto :goto_7

    :cond_10
    invoke-static {}, Lsk1;->b()Lvee;

    move-result-object v4

    :goto_7
    invoke-virtual {v10, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v10}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v4

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lsk1;->d()Lvee;

    move-result-object v4

    new-instance v10, Lvee;

    const v11, 0x7f11081f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v11, 0x7f0807e2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x74

    const v11, 0x7f090a39

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lvee;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v4, v10}, [Lvee;

    move-result-object v4

    invoke-static {v4}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_8
    iget-object v10, v0, Lpd1;->u:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfpg;

    iget-object v11, v0, Lpd1;->q:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly5j;

    check-cast v11, Lg4g;

    iget-object v11, v11, Lg4g;->a:Le4g;

    iget-object v11, v11, Le4g;->n1:La4g;

    sget-object v12, Le4g;->cb:[Lpwa;

    const/16 v13, 0x71

    aget-object v13, v12, v13

    invoke-virtual {v11, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v11

    invoke-virtual {v11}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_14

    if-eqz v2, :cond_13

    iget-object v11, v2, Ljs3;->b:Liw3;

    iget-object v11, v11, Liw3;->K:Lcw3;

    const/16 v13, 0x100

    invoke-virtual {v11, v13}, Lcw3;->b(I)Z

    move-result v11

    if-eq v11, v5, :cond_14

    :cond_13
    move v11, v5

    goto :goto_9

    :cond_14
    move v11, v3

    :goto_9
    iget-object v0, v0, Lpd1;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->Wa:La4g;

    const/16 v13, 0x26e

    aget-object v12, v12, v13

    invoke-virtual {v0, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v12

    cmp-long v0, v12, v8

    if-eqz v0, :cond_15

    if-nez v18, :cond_15

    move v3, v5

    :cond_15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lfpg;->e:Lbza;

    iget-object v12, v10, Lfpg;->d:Lbza;

    iget-object v13, v10, Lfpg;->c:Lbza;

    iget-object v14, v10, Lfpg;->g:Lbza;

    const v15, 0x7f040395

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v15, 0x7f04071f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v2, :cond_22

    iget-object v15, v2, Ljs3;->b:Liw3;

    move-wide/from16 p1, v8

    iget-object v8, v2, Ljs3;->c:Lagc;

    move-object/from16 v24, v6

    iget-wide v5, v15, Liw3;->a:J

    cmp-long v5, v5, p1

    if-eqz v5, :cond_23

    invoke-virtual {v2}, Ljs3;->H0()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v15, Liw3;->c:Lfw3;

    if-eq v5, v7, :cond_23

    :cond_16
    invoke-virtual {v2}, Ljs3;->w0()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v5

    invoke-virtual {v2}, Ljs3;->l0()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvee;

    invoke-virtual {v5, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v3, :cond_18

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvee;

    invoke-virtual {v5, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v8, :cond_19

    invoke-virtual {v2}, Ljs3;->M()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v11, :cond_1a

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v2}, Ljs3;->f0()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v10, Lfpg;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v5}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    goto/16 :goto_a

    :cond_1c
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v5

    invoke-virtual {v2}, Ljs3;->l0()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvee;

    invoke-virtual {v5, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvee;

    invoke-virtual {v5, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v8, :cond_1f

    invoke-virtual {v2}, Ljs3;->M()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v11, :cond_20

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvee;

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v2}, Ljs3;->f0()Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v16, Lvee;

    const v0, 0x7f110802

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x7f0807b9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x60

    const v17, 0x7f090a1d

    invoke-direct/range {v16 .. v23}, Lvee;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v16, Lvee;

    const v0, 0x7f1107fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x7f08070d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v17, 0x7f090a16

    invoke-direct/range {v16 .. v23}, Lvee;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {v5}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    goto :goto_a

    :cond_22
    move-object/from16 v24, v6

    :cond_23
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    if-eqz v11, :cond_24

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvee;

    invoke-virtual {v0, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    :goto_a
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lq6b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    new-instance v3, Lstg;

    const/4 v9, 0x1

    invoke-direct {v3, v4, v0, v9}, Lstg;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v2, v1}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-instance v1, Lsmg;

    move-object/from16 v6, v24

    invoke-direct {v1, v6, v0}, Lsmg;-><init>(Lang;Lq6b;)V

    return-object v1
.end method

.method public final O(Lmr5;)Ljava/lang/Long;
    .locals 6

    iget-object p0, p0, Lpd1;->r:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->D()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmr5;->q()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->M()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lkotlin/collections/a;->Y(J[J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(Lu27;Lw16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lod1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lod1;

    iget v1, v0, Lod1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lod1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lod1;

    invoke-direct {v0, p0, p2}, Lod1;-><init>(Lpd1;Lw16;)V

    :goto_0
    iget-object p2, v0, Lod1;->e:Ljava/lang/Object;

    iget v1, v0, Lod1;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lod1;->d:Lmr5;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lu27;->a:Lu27;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lpd1;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsz5;

    iget-wide v5, p0, Lvmg;->a:J

    invoke-virtual {p1, v5, v6}, Lsz5;->j(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmr5;

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p1}, Lmr5;->q()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Long;

    iget-object v7, p0, Lpd1;->r:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    invoke-virtual {v7}, Le4g;->M()Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Lkotlin/collections/a;->Y(J[J)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p2, p0, Lpd1;->k:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo0f;

    invoke-virtual {p2, v5, v6}, Lo0f;->c(J)Lktd;

    move-result-object p2

    iput-object p1, v0, Lod1;->d:Lmr5;

    iput v3, v0, Lod1;->g:I

    invoke-static {p2, v0}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p2, Lvze;

    goto :goto_3

    :cond_7
    move-object p2, v4

    :goto_3
    invoke-virtual {p0, p1, p2}, Lpd1;->N(Lmr5;Lvze;)Lsmg;

    move-result-object p1

    iget-object p2, p0, Lvmg;->f:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsmg;

    if-eqz p2, :cond_8

    iget-object v0, p1, Lsmg;->a:Lang;

    iget-object p1, p1, Lsmg;->b:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {p2, v0, p1, v1}, Lsmg;->a(Lsmg;Lang;Ljava/util/List;I)Lsmg;

    move-result-object v4

    :cond_8
    invoke-virtual {p0, v4}, Lvmg;->g(Lsmg;)V

    return-object v2

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return-object v4
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lpd1;->v:Lv27;

    iget-object v1, v0, Lv27;->b:Lsj1;

    invoke-virtual {v1, v0}, Lsj1;->f(Ljava/lang/Object;)V

    sget-object v0, Lpd1;->x:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lpd1;->w:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lpd1;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    iget-wide v1, p0, Lvmg;->a:J

    invoke-virtual {v0, v1, v2}, Lsz5;->j(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmr5;->m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lpd1;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lvmg;->a:J

    invoke-virtual {v0, v1, v2}, Lvw4;->C(J)Ljs3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Ljs3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lpd1;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lvmg;->a:J

    invoke-virtual {v0, v1, v2}, Lvw4;->C(J)Ljs3;

    move-result-object p0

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

.method public final n()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final o()Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;
    .locals 0

    sget-object p0, Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;->d:Lone/me/profile/deeplink/ProfileDeepLinkRoutes$Type;

    return-object p0
.end method

.method public final r(Lgdl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpd1;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lvmg;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
