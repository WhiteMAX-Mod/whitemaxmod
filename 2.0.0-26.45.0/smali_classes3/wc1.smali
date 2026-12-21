.class public final Lwc1;
.super Lwfg;
.source "SourceFile"


# static fields
.field public static final synthetic x:[Ljqa;


# instance fields
.field public final i:Lcy5;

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

.field public final u:Lvsa;

.field public final v:Lqy6;

.field public final w:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "organizationInfoJob"

    const-string v2, "getOrganizationInfoJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lwc1;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwc1;->x:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLcy5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Llhg;Lvsa;Lvsa;)V
    .locals 9

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v5, p11

    move-object/from16 v8, p13

    move-object/from16 v7, p14

    move-object/from16 v4, p17

    move-object/from16 v6, p18

    invoke-direct/range {v1 .. v8}, Lwfg;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    iput-object p3, p0, Lwc1;->i:Lcy5;

    iput-object p4, p0, Lwc1;->j:Lvsa;

    iput-object p5, p0, Lwc1;->k:Lvsa;

    iput-object p6, p0, Lwc1;->l:Lvsa;

    move-object/from16 v4, p7

    iput-object v4, p0, Lwc1;->m:Lvsa;

    move-object/from16 v4, p8

    iput-object v4, p0, Lwc1;->n:Lvsa;

    move-object/from16 v4, p9

    iput-object v4, p0, Lwc1;->o:Lvsa;

    move-object/from16 v4, p10

    iput-object v4, p0, Lwc1;->p:Lvsa;

    move-object/from16 v5, p12

    iput-object v5, p0, Lwc1;->q:Lvsa;

    iput-object v8, p0, Lwc1;->r:Lvsa;

    iput-object v7, p0, Lwc1;->s:Lvsa;

    move-object/from16 v5, p15

    iput-object v5, p0, Lwc1;->t:Lvsa;

    new-instance v5, Lr;

    const/16 v6, 0x1a

    invoke-direct {v5, p0, v6}, Lr;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x3

    invoke-static {v6, v5}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v5

    iput-object v5, p0, Lwc1;->u:Lvsa;

    move-object/from16 v5, p16

    invoke-virtual {v5, p1, p2}, Llhg;->a(J)Lqy6;

    move-result-object v5

    iput-object v5, p0, Lwc1;->v:Lqy6;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v6

    iput-object v6, p0, Lwc1;->w:Lcqh;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lfw5;

    invoke-virtual {p4, p1, p2}, Lfw5;->j(J)Lpdh;

    move-result-object p1

    new-instance p2, Lm71;

    const/4 p4, 0x6

    invoke-direct {p2, p1, p4}, Lm71;-><init>(Lhi8;B)V

    new-instance p1, Lqc1;

    const/4 p4, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2, p4}, Lqc1;-><init>(Lwc1;Lhy5;B)V

    new-instance p4, Lfk8;

    const/4 v3, 0x4

    invoke-direct {p4, p2, p1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lu7;

    const/4 p2, 0x1

    invoke-direct {p1, v2, p0, p5, p2}, Lu7;-><init>(Lhy5;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p4, p1}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p1

    new-instance p4, Lqc1;

    invoke-direct {p4, p0, v2, p2}, Lqc1;-><init>(Lwc1;Lhy5;B)V

    new-instance p2, Lfk8;

    invoke-direct {p2, p1, p4, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p2, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    invoke-static {p1, p3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, v5, Lqy6;->d:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    new-instance p2, Llz;

    const/4 p4, 0x0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const-class v5, Lwc1;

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

    invoke-direct/range {p11 .. p18}, Llz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 p0, p11

    new-instance p2, Lfk8;

    invoke-direct {p2, p1, p0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->a()Lu36;

    move-result-object p0

    invoke-static {p2, p0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p0

    invoke-static {p0, p3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final G()Lbi6;
    .locals 4

    const-string v0, ":profile/avatars?id="

    const-string v1, "&type=contact"

    iget-wide v2, p0, Lwfg;->a:J

    invoke-static {v2, v3, v0, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lbi6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbi6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final J(Ld8d;Li7a;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lwc1;->l()Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lw5m;->a:Lw5m;

    if-nez v0, :cond_0

    iget-object p0, p0, Lwc1;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf8d;

    sget-object p2, Lb8d;->b:Lb8d;

    invoke-virtual {p0, p2, p1}, Lf8d;->A(Lb8d;Ld8d;)V

    return-object v1

    :cond_0
    iget-object p0, p0, Lwc1;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lqzj;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v6, 0x0

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Lqzj;->a(JLd8d;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final K(Lyrg;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lwc1;->l()Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Lwc1;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb4l;

    invoke-virtual {p0, v2, v3, p1}, Lb4l;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    const-class p0, Lwc1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in suspendBot cuz of chatLocalId is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final N(Lyn5;Lite;)Ltfg;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwc1;->l:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-wide v3, v0, Lwfg;->a:J

    invoke-virtual {v2, v3, v4}, Lht4;->D(J)Lzo3;

    move-result-object v2

    invoke-virtual {v1}, Lyn5;->q()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lrhl;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lwc1;->s:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg6g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lg6g;->c(Lzo3;Lyn5;)Z

    move-result v18

    invoke-virtual {v1}, Lyn5;->F()Z

    move-result v5

    const/16 v25, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lyn5;->K()Z

    move-result v5

    if-eqz v5, :cond_0

    const v5, 0x7f110bbc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lyn5;->F()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f110082

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object/from16 v5, v25

    :goto_0
    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg6g;

    invoke-virtual {v6}, Lg6g;->a()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v13

    if-eqz v18, :cond_2

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg6g;

    const/4 v5, 0x2

    invoke-static {v4, v2, v5}, Lg6g;->b(Lg6g;Lzo3;I)I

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
    sget-object v4, La51;->a:Ly41;

    invoke-virtual {v4}, Ly41;->d()I

    move-result v4

    sget-object v5, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-byte v5, Lone/me/profile/ProfileScreen;->F:B

    int-to-float v5, v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    sget-object v6, Lx41;->a:Lx41;

    invoke-static {v6, v4}, La51;->c(Lx41;I)Ly41;

    move-result-object v4

    invoke-static {v6, v5}, La51;->c(Lx41;I)Ly41;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lyn5;->B(Ly41;Ly41;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42600000    # 56.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v1, v5}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lyn5;->E()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_5

    if-nez v18, :cond_5

    move/from16 v17, v9

    goto :goto_5

    :cond_5
    move/from16 v17, v5

    :goto_5
    iget-object v4, v0, Lwfg;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lffe;

    invoke-virtual {v4, v3, v5}, Lffe;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual {v1}, Lyn5;->J()Z

    move-result v19

    new-instance v6, Lbgg;

    const/16 v23, 0x0

    const v24, 0xf040

    move v3, v9

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v6 .. v24}, Lbgg;-><init>(JZLjava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;ZZZZIIZI)V

    iget-object v4, v0, Lwfg;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvni;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v7

    invoke-virtual {v4, v2, v1, v7}, Lvni;->h(Lzo3;Lyn5;Lm0b;)V

    invoke-virtual {v1}, Lyn5;->r()Ljava/util/List;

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

    invoke-virtual {v4}, Lvni;->e()Lfxf;

    move-result-object v12

    invoke-virtual {v12}, Lfxf;->K()Lnxf;

    move-result-object v12

    invoke-virtual {v12}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [J

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14, v12}, Lkotlin/collections/a;->f0(J[J)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object/from16 v25, v9

    :cond_8
    invoke-virtual {v4}, Lvni;->e()Lfxf;

    move-result-object v8

    invoke-virtual {v8}, Lfxf;->C()Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_9

    if-eqz v25, :cond_9

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v8, v4, Lvni;->j:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lete;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v11

    invoke-static/range {v25 .. v25}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/lang/Long;

    const/4 v10, 0x2

    move-object/from16 v14, p2

    invoke-virtual/range {v9 .. v14}, Lete;->a(IJLjava/lang/Long;Lite;)Long;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Lyn5;->n()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Lnng;

    invoke-virtual {v1}, Lyn5;->n()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lnng;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4}, Lvni;->d()Lffe;

    move-result-object v8

    invoke-virtual {v4}, Lvni;->d()Lffe;

    move-result-object v9

    iget-object v10, v1, Lyn5;->c:Ljava/lang/CharSequence;

    if-nez v10, :cond_b

    iget-object v10, v1, Lyn5;->a:Lrp5;

    iget-object v10, v10, Lrp5;->b:Lqp5;

    iget-object v10, v10, Lqp5;->n:Ljava/lang/String;

    iget-object v9, v9, Lffe;->l:Ljl7;

    invoke-virtual {v9, v3, v10}, Ljl7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v1, Lyn5;->c:Ljava/lang/CharSequence;

    :cond_b
    invoke-virtual {v8, v10, v3}, Lffe;->a(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_c

    new-instance v9, Ljng;

    const v10, 0x7f1107eb

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const/high16 v11, 0x10000

    invoke-direct {v9, v8, v10, v11}, Ljng;-><init>(Ljava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v7, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v4, v2, v1, v7}, Lvni;->a(Lzo3;Lyn5;Lm0b;)V

    invoke-static {v7, v2}, Lvni;->c(Lm0b;Lzo3;)V

    invoke-static {v7}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    iget-object v4, v0, Lwfg;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyj1;

    sget-object v7, Lvs3;->d:Lvs3;

    const-wide/16 v8, 0x0

    if-eqz v2, :cond_12

    iget-object v10, v2, Lzo3;->b:Lys3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v10, Lys3;->a:J

    cmp-long v11, v11, v8

    if-eqz v11, :cond_12

    invoke-virtual {v2}, Lzo3;->H0()Z

    move-result v11

    if-eqz v11, :cond_d

    iget-object v10, v10, Lys3;->c:Lvs3;

    if-eq v10, v7, :cond_12

    :cond_d
    invoke-virtual {v2}, Lzo3;->w0()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v10

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lyn5;->D()Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    invoke-static {}, Lyj1;->d()Lj8e;

    move-result-object v11

    invoke-virtual {v10, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-virtual {v4, v2}, Lyj1;->e(Lzo3;)Z

    move-result v11

    if-nez v11, :cond_11

    iget-object v4, v4, Lyj1;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    invoke-virtual {v2, v4}, Lzo3;->v0(Laz4;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, Lyj1;->a()Lj8e;

    move-result-object v4

    goto :goto_7

    :cond_10
    invoke-static {}, Lyj1;->b()Lj8e;

    move-result-object v4

    :goto_7
    invoke-virtual {v10, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {v10}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v4

    goto :goto_8

    :cond_12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyj1;->d()Lj8e;

    move-result-object v4

    new-instance v10, Lj8e;

    const v11, 0x7f1107fd

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v11, 0x7f0807cc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x74

    const v11, 0x7f090a2d

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    filled-new-array {v4, v10}, [Lj8e;

    move-result-object v4

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_8
    iget-object v10, v0, Lwc1;->u:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhig;

    iget-object v11, v0, Lwc1;->q:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llyi;

    check-cast v11, Lhxf;

    iget-object v11, v11, Lhxf;->a:Lfxf;

    iget-object v11, v11, Lfxf;->i1:Lbxf;

    sget-object v12, Lfxf;->Ja:[Ljqa;

    const/16 v13, 0x6c

    aget-object v13, v12, v13

    invoke-virtual {v11, v13}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v11

    invoke-virtual {v11}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_14

    if-eqz v2, :cond_13

    iget-object v11, v2, Lzo3;->b:Lys3;

    iget-object v11, v11, Lys3;->K:Lss3;

    const/16 v13, 0x100

    invoke-virtual {v11, v13}, Lss3;->b(I)Z

    move-result v11

    if-eq v11, v5, :cond_14

    :cond_13
    move v11, v5

    goto :goto_9

    :cond_14
    move v11, v3

    :goto_9
    iget-object v0, v0, Lwc1;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->Ha:Lbxf;

    const/16 v13, 0x260

    aget-object v12, v12, v13

    invoke-virtual {v0, v12}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v12

    cmp-long v0, v12, v8

    if-eqz v0, :cond_15

    if-nez v18, :cond_15

    move v3, v5

    :cond_15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lhig;->e:Lvsa;

    iget-object v12, v10, Lhig;->d:Lvsa;

    iget-object v13, v10, Lhig;->c:Lvsa;

    iget-object v14, v10, Lhig;->g:Lvsa;

    const v15, 0x7f04038b

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v15, 0x7f040701

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v2, :cond_22

    iget-object v15, v2, Lzo3;->b:Lys3;

    move-wide/from16 p1, v8

    iget-object v8, v2, Lzo3;->c:Lr9c;

    move-object/from16 v24, v6

    iget-wide v5, v15, Lys3;->a:J

    cmp-long v5, v5, p1

    if-eqz v5, :cond_23

    invoke-virtual {v2}, Lzo3;->H0()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v15, Lys3;->c:Lvs3;

    if-eq v5, v7, :cond_23

    :cond_16
    invoke-virtual {v2}, Lzo3;->w0()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v5

    invoke-virtual {v2}, Lzo3;->l0()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj8e;

    invoke-virtual {v5, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v3, :cond_18

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj8e;

    invoke-virtual {v5, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_18
    if-eqz v8, :cond_19

    invoke-virtual {v2}, Lzo3;->M()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8e;

    invoke-virtual {v5, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v11, :cond_1a

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8e;

    invoke-virtual {v5, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-virtual {v2}, Lzo3;->f0()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v10, Lhig;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8e;

    invoke-virtual {v5, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-static {v5}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    goto/16 :goto_a

    :cond_1c
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v5

    invoke-virtual {v2}, Lzo3;->l0()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lj8e;

    invoke-virtual {v5, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj8e;

    invoke-virtual {v5, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v8, :cond_1f

    invoke-virtual {v2}, Lzo3;->M()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8e;

    invoke-virtual {v5, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v11, :cond_20

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj8e;

    invoke-virtual {v5, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v2}, Lzo3;->f0()Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v16, Lj8e;

    const v0, 0x7f1107e2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x7f0807a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v23, 0x60

    const v17, 0x7f090a11

    invoke-direct/range {v16 .. v23}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v16, Lj8e;

    const v0, 0x7f1107de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x7f0806f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v17, 0x7f090a0a

    invoke-direct/range {v16 .. v23}, Lj8e;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {v5}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    goto :goto_a

    :cond_22
    move-object/from16 v24, v6

    :cond_23
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    if-eqz v11, :cond_24

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj8e;

    invoke-virtual {v0, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    :goto_a
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    move-object v3, v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lm0b;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_26

    :cond_25
    new-instance v3, Lumg;

    const/4 v9, 0x1

    invoke-direct {v3, v4, v0, v9}, Lumg;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v2, v1}, Lm0b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    new-instance v1, Ltfg;

    move-object/from16 v6, v24

    invoke-direct {v1, v6, v0}, Ltfg;-><init>(Lbgg;Lm0b;)V

    return-object v1
.end method

.method public final O(Lyn5;)Ljava/lang/Long;
    .locals 6

    iget-object p0, p0, Lwc1;->r:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->C()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lyn5;->r()Ljava/util/List;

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

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->K()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lkotlin/collections/a;->f0(J[J)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P(Lpy6;Lhy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvc1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvc1;

    iget v1, v0, Lvc1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvc1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvc1;

    invoke-direct {v0, p0, p2}, Lvc1;-><init>(Lwc1;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lvc1;->e:Ljava/lang/Object;

    iget v1, v0, Lvc1;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lvc1;->d:Lyn5;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Lpy6;->a:Lpy6;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lwc1;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw5;

    iget-wide v5, p0, Lwfg;->a:J

    invoke-virtual {p1, v5, v6}, Lfw5;->j(J)Lpdh;

    move-result-object p1

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyn5;

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {p1}, Lyn5;->r()Ljava/util/List;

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

    iget-object v7, p0, Lwc1;->r:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfxf;

    invoke-virtual {v7}, Lfxf;->K()Lnxf;

    move-result-object v7

    invoke-virtual {v7}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9, v7}, Lkotlin/collections/a;->f0(J[J)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p2, p0, Lwc1;->k:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyte;

    invoke-virtual {p2, v5, v6}, Lyte;->c(J)Lcnd;

    move-result-object p2

    iput-object p1, v0, Lvc1;->d:Lyn5;

    iput v3, v0, Lvc1;->g:I

    invoke-static {p2, v0}, Le5e;->r(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p2, Lite;

    goto :goto_3

    :cond_7
    move-object p2, v4

    :goto_3
    invoke-virtual {p0, p1, p2}, Lwc1;->N(Lyn5;Lite;)Ltfg;

    move-result-object p1

    iget-object p2, p0, Lwfg;->f:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltfg;

    if-eqz p2, :cond_8

    iget-object v0, p1, Ltfg;->a:Lbgg;

    iget-object p1, p1, Ltfg;->b:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {p2, v0, p1, v1}, Ltfg;->a(Ltfg;Lbgg;Ljava/util/List;I)Ltfg;

    move-result-object v4

    :cond_8
    invoke-virtual {p0, v4}, Lwfg;->g(Ltfg;)V

    return-object v2

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v4
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lwc1;->v:Lqy6;

    iget-object v1, v0, Lqy6;->b:Lxi1;

    invoke-virtual {v1, v0}, Lxi1;->f(Ljava/lang/Object;)V

    sget-object v0, Lwc1;->x:[Ljqa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lwc1;->w:Lcqh;

    invoke-virtual {v3, p0, v2}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvia;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lwc1;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    iget-wide v1, p0, Lwfg;->a:J

    invoke-virtual {v0, v1, v2}, Lfw5;->j(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyn5;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyn5;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lwc1;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lwfg;->a:J

    invoke-virtual {v0, v1, v2}, Lht4;->D(J)Lzo3;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lzo3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lwc1;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lwfg;->a:J

    invoke-virtual {v0, v1, v2}, Lht4;->D(J)Lzo3;

    move-result-object p0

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

.method public final r(Lu4l;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lwc1;->l:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Lwfg;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lht4;->G(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
