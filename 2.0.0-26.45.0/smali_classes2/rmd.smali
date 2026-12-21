.class public final Lrmd;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lfld;

.field public final d:Z

.field public final e:Losi;

.field public volatile f:Lone/me/login/common/avatars/NeuroAvatarModel;

.field public final g:Lu3k;

.field public volatile h:I

.field public final i:Lwt7;

.field public final j:Lxgj;

.field public final k:Lthl;

.field public final l:Lpdh;

.field public final m:Lahj;

.field public final n:Lodh;

.field public final o:Lql8;

.field public final p:Lu3k;

.field public final q:Lby2;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lone/me/login/common/RegistrationData;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lh7n;-><init>()V

    new-instance v1, Lfld;

    move-object/from16 v3, p6

    move-object/from16 v2, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    move-object/from16 v7, p16

    invoke-direct/range {v1 .. v7}, Lfld;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    iput-object v1, v0, Lrmd;->c:Lfld;

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz p2, :cond_0

    move v15, v14

    goto :goto_0

    :cond_0
    move v15, v13

    :goto_0
    iput-boolean v15, v0, Lrmd;->d:Z

    sget-object v2, Lxsf;->a:Lxsf;

    const/4 v4, 0x2

    if-eqz p2, :cond_1

    move v6, v4

    iget-object v4, v0, Lh7n;->b:Lcy5;

    move-object v7, v2

    new-instance v2, Lioh;

    new-instance v5, Llmd;

    invoke-direct {v5, v0, v13}, Llmd;-><init>(Lrmd;B)V

    move-object/from16 v3, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p11

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 p9, v7

    move/from16 p8, v13

    move-object/from16 v7, p7

    move v13, v6

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v12}, Lioh;-><init>(Lone/me/login/common/RegistrationData;Lcy5;Llmd;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    const/4 v7, 0x4

    goto :goto_1

    :cond_1
    move-object/from16 p9, v2

    move/from16 p8, v13

    move v13, v4

    if-eqz p1, :cond_7

    new-instance v2, Lrq;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lh7n;->b:Lcy5;

    new-instance v6, Llmd;

    invoke-direct {v6, v0, v14}, Llmd;-><init>(Lrmd;B)V

    invoke-interface/range {p13 .. p13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfw5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lrq;->a:Ljava/lang/Object;

    move-object/from16 v10, p11

    iput-object v10, v2, Lrq;->b:Ljava/lang/Object;

    invoke-static {v14, v14, v13}, Lx9d;->a(III)Lahj;

    move-result-object v6

    iput-object v6, v2, Lrq;->c:Ljava/lang/Object;

    invoke-static {v6}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v6

    iput-object v6, v2, Lrq;->d:Ljava/lang/Object;

    invoke-static/range {p9 .. p9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v6

    iput-object v6, v2, Lrq;->e:Ljava/lang/Object;

    invoke-static {v6}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v6

    iput-object v6, v2, Lrq;->f:Ljava/lang/Object;

    invoke-virtual {v7, v3, v4}, Lfw5;->j(J)Lpdh;

    move-result-object v3

    new-instance v4, Lojg;

    const/4 v6, 0x5

    const/4 v8, 0x0

    invoke-direct {v4, v2, v8, v6}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v6, Lfk8;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v4, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v6, v5}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :goto_1
    iput-object v2, v0, Lrmd;->e:Losi;

    new-instance v3, Lby2;

    const/16 v4, 0x16

    iget-object v1, v1, Lfld;->k:Lpdh;

    invoke-direct {v3, v1, v4}, Lby2;-><init>(Lpdh;B)V

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Lrmd;->g:Lu3k;

    new-instance v4, Lwt7;

    const/4 v8, 0x0

    invoke-direct {v4, v8}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lrmd;->i:Lwt7;

    instance-of v4, v2, Lhl5;

    if-eqz v4, :cond_2

    move-object v5, v2

    check-cast v5, Lhl5;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, Lhl5;->c0()Lodh;

    move-result-object v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    iput-object v5, v0, Lrmd;->j:Lxgj;

    invoke-interface {v2}, Losi;->m()Lthl;

    move-result-object v4

    iput-object v4, v0, Lrmd;->k:Lthl;

    const/4 v4, 0x3

    if-eqz v15, :cond_4

    invoke-interface {v2}, Losi;->k()Lodh;

    move-result-object v5

    new-instance v6, Lcy1;

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-direct {v6, v13, v9, v8}, Lcy1;-><init>(ILhy5;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v5, v6}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v5, Lcy1;

    const/16 v6, 0x9

    invoke-direct {v5, v13, v9, v6}, Lcy1;-><init>(ILhy5;B)V

    new-instance v6, Lfk8;

    invoke-direct {v6, v3, v5}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v3, Ltza;

    const/16 v5, 0xd

    invoke-direct {v3, v4, v9, v5}, Ltza;-><init>(ILhy5;B)V

    new-instance v5, Lql8;

    invoke-direct {v5, v8, v6, v3, v14}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Losi;->k()Lodh;

    move-result-object v5

    new-array v6, v13, [Lhi8;

    aput-object v5, v6, p8

    aput-object v3, v6, v14

    invoke-static {v6}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v5

    :goto_4
    invoke-interface {v2}, Losi;->e()Lpdh;

    move-result-object v2

    new-instance v3, Ltza;

    const/16 v6, 0xe

    const/4 v8, 0x0

    invoke-direct {v3, v4, v8, v6}, Ltza;-><init>(ILhy5;B)V

    new-instance v6, Lql8;

    invoke-direct {v6, v5, v2, v3, v14}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v6}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    new-instance v3, Lmmd;

    invoke-direct {v3, v0, v8, v14}, Lmmd;-><init>(Lrmd;Lhy5;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v2, v3, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v2, Lxqi;

    move-object/from16 v3, p9

    invoke-direct {v2, v8, v3}, Lxqi;-><init>(Lwqi;Latf;)V

    sget-object v3, Lhij;->a:Lfyl;

    iget-object v6, v0, Lh7n;->b:Lcy5;

    invoke-static {v5, v6, v3, v2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v2

    iput-object v2, v0, Lrmd;->l:Lpdh;

    const v2, 0x7fffffff

    move/from16 v3, p8

    invoke-static {v3, v2, v7}, Lx9d;->b(III)Lahj;

    move-result-object v2

    iput-object v2, v0, Lrmd;->m:Lahj;

    invoke-static {v2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v2

    iput-object v2, v0, Lrmd;->n:Lodh;

    invoke-static {v14, v14, v13}, Lx9d;->a(III)Lahj;

    move-result-object v2

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    new-instance v3, Lvbb;

    const/4 v8, 0x0

    invoke-direct {v3, v4, v8, v13}, Lvbb;-><init>(ILhy5;B)V

    new-instance v4, Lql8;

    invoke-direct {v4, v1, v2, v3, v14}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iput-object v4, v0, Lrmd;->o:Lql8;

    sget-object v1, Ljn7;->a:Ljn7;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Lrmd;->p:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    new-instance v3, Lby2;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, Lby2;-><init>(Lpdh;B)V

    iput-object v3, v0, Lrmd;->q:Lby2;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_5

    new-instance v5, Lhmd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v1}, Lahj;->m(Ljava/lang/Object;)Z

    invoke-virtual/range {p3 .. p3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltld;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Li7a;

    const/4 v3, 0x6

    const/4 v8, 0x0

    invoke-direct {v2, v1, v8, v3}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lnai;

    invoke-direct {v3, v2}, Lnai;-><init>(Lu09;)V

    iget-object v1, v1, Ltld;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    new-instance v2, Lmmd;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v8, v3}, Lmmd;-><init>(Lrmd;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface/range {p6 .. p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-boolean v1, v0, Lrmd;->d:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lrmd;->c:Lfld;

    iget-object v1, v1, Lfld;->k:Lpdh;

    new-instance v2, Lv96;

    const/16 v3, 0x15

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8, v3}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_6
    return-void

    :cond_7
    const/4 v8, 0x0

    const-string v0, "Pass registrationData or contactId to work with NeuroAvatarsDelegate"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    throw v8
.end method


# virtual methods
.method public final c1()V
    .locals 3

    iget-boolean v0, p0, Lrmd;->d:Z

    iget-object v1, p0, Lrmd;->c:Lfld;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lrmd;->l:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqi;

    iget-object v0, v0, Lxqi;->a:Lwqi;

    instance-of v0, v0, Luqi;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lrmd;->i1(Lone/me/login/common/avatars/NeuroAvatarModel;)V

    return-void

    :cond_0
    iget-object p0, v1, Lfld;->j:Lu3k;

    invoke-virtual {p0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lrmd;->i1(Lone/me/login/common/avatars/NeuroAvatarModel;)V

    iget-object p0, v1, Lfld;->j:Lu3k;

    invoke-virtual {p0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1(Landroid/net/Uri;)V
    .locals 5

    iget-object v0, p0, Lrmd;->c:Lfld;

    iget-object v1, v0, Lfld;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Lh7a;

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct {v2, v0, p1, v3, v4}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v1, v0, v2, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final e1()Ljava/util/List;
    .locals 6

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f1106da

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0905bb

    const/4 v4, 0x3

    const/16 v5, 0x38

    invoke-direct {v1, v3, v2, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f1106df

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0905c4

    invoke-direct {v1, v3, v2, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v1}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lrmd;->l:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqi;

    iget-object p0, p0, Lxqi;->a:Lwqi;

    if-eqz p0, :cond_0

    new-instance p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f1106dd

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x7f0905c0

    invoke-direct {p0, v3, v1, v2, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f1106d6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x2

    const v3, 0x7f0905b5

    invoke-direct {p0, v3, v1, v2, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final f1()Z
    .locals 5

    iget-object p0, p0, Lrmd;->l:Lpdh;

    iget-object v0, p0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqi;

    iget-object v0, v0, Lxqi;->a:Lwqi;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxqi;

    iget-object p0, p0, Lxqi;->b:Latf;

    instance-of v1, v0, Luqi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Luqi;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-wide v3, v1, Luqi;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v3, p0, Lysf;

    if-eqz v3, :cond_2

    move-object v3, p0

    check-cast v3, Lysf;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    iget-wide v3, v3, Lysf;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v3, v0, Lvqi;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Lvqi;

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_5

    iget-object v3, v3, Lwqi;->a:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    instance-of v4, p0, Lzsf;

    if-eqz v4, :cond_6

    check-cast p0, Lzsf;

    goto :goto_6

    :cond_6
    move-object p0, v2

    :goto_6
    if-eqz p0, :cond_7

    iget-object v2, p0, Lzsf;->a:Ljava/lang/String;

    :cond_7
    invoke-static {v3, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz v0, :cond_9

    if-eqz p0, :cond_8

    if-nez v1, :cond_9

    :cond_8
    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final g1()V
    .locals 1

    iget-object v0, p0, Lrmd;->l:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxqi;

    iget-object v0, v0, Lxqi;->a:Lwqi;

    iget-object p0, p0, Lrmd;->e:Losi;

    invoke-interface {p0, v0}, Losi;->d(Lwqi;)V

    return-void
.end method

.method public final h1()V
    .locals 10

    iget-object v0, p0, Lrmd;->f:Lone/me/login/common/avatars/NeuroAvatarModel;

    if-eqz v0, :cond_5

    iget v0, v0, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    iget-object v1, p0, Lrmd;->f:Lone/me/login/common/avatars/NeuroAvatarModel;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lone/me/login/common/avatars/NeuroAvatarModel;->a:J

    iget-object v3, p0, Lrmd;->p:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-ltz v5, :cond_0

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v0, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lz25;->j0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    move v5, v7

    :cond_2
    iget-object v0, p0, Lrmd;->g:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/login/common/avatars/NeuroAvatarModel;

    iget-wide v8, v3, Lone/me/login/common/avatars/NeuroAvatarModel;->a:J

    cmp-long v3, v8, v1

    if-nez v3, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput v5, p0, Lrmd;->h:I

    iget-object p0, p0, Lrmd;->m:Lahj;

    new-instance v1, Lold;

    invoke-direct {v1, v5, v0}, Lold;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {p0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public final i1(Lone/me/login/common/avatars/NeuroAvatarModel;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lone/me/login/common/avatars/NeuroAvatarModel;->M(Lone/me/login/common/avatars/NeuroAvatarModel;Z)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Luqi;

    iget-object v1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->b:Ljava/lang/String;

    iget-wide v2, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->a:J

    iget p1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    invoke-direct {v0, v2, v3, v1, p1}, Luqi;-><init>(JLjava/lang/String;I)V

    :cond_1
    iget-object p0, p0, Lrmd;->e:Losi;

    invoke-interface {p0, v0}, Losi;->c(Luqi;)V

    return-void
.end method

.method public final j1(I)V
    .locals 4

    iget v0, p0, Lrmd;->h:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lrmd;->p:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Ly25;->G0(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lrmd;->g:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/login/common/avatars/NeuroAvatarModel;

    iget v3, v3, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    if-eq v3, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput p1, p0, Lrmd;->h:I

    iget-object p0, p0, Lrmd;->m:Lahj;

    new-instance v1, Lold;

    invoke-direct {v1, p1, v0}, Lold;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {p0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k1()V
    .locals 5

    iget-object v0, p0, Lrmd;->c:Lfld;

    iget-object v1, v0, Lfld;->a:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, v0, Lfld;->h:Lahj;

    sget-object v0, Llv0;->a:Llv0;

    invoke-virtual {p0, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, v0, Lfld;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Lvp9;

    const/4 v3, 0x0

    const/16 v4, 0x13

    invoke-direct {v2, v0, v3, v4}, Lvp9;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v1, v3, v2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
