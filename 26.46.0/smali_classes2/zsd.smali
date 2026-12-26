.class public final Lzsd;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lprd;

.field public final d:Z

.field public final e:Le0j;

.field public volatile f:Lone/me/login/common/avatars/NeuroAvatarModel;

.field public final g:Llbk;

.field public volatile h:I

.field public final i:Lly7;

.field public final j:Lpoj;

.field public final k:Ljql;

.field public final l:Lwkh;

.field public final m:Lsoj;

.field public final n:Lvkh;

.field public final o:Lpq8;

.field public final p:Llbk;

.field public final q:Lj13;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lone/me/login/common/RegistrationData;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Lngn;-><init>()V

    new-instance v1, Lprd;

    move-object/from16 v3, p6

    move-object/from16 v2, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p12

    move-object/from16 v7, p16

    invoke-direct/range {v1 .. v7}, Lprd;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    iput-object v1, v0, Lzsd;->c:Lprd;

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz p2, :cond_0

    move v15, v14

    goto :goto_0

    :cond_0
    move v15, v13

    :goto_0
    iput-boolean v15, v0, Lzsd;->d:Z

    sget-object v3, Lvzf;->a:Lvzf;

    const/4 v5, 0x2

    if-eqz p2, :cond_1

    iget-object v4, v0, Lngn;->b:Lr16;

    new-instance v2, Lkvh;

    move v9, v5

    new-instance v5, Ltsd;

    invoke-direct {v5, v0, v13}, Ltsd;-><init>(Lzsd;B)V

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v10, p11

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 p9, v3

    move/from16 p8, v13

    move-object/from16 v3, p2

    move v13, v9

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v12}, Lkvh;-><init>(Lone/me/login/common/RegistrationData;Lr16;Ltsd;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    const/4 v7, 0x4

    const/16 v8, 0xa

    goto :goto_1

    :cond_1
    move-object/from16 p9, v3

    move/from16 p8, v13

    move v13, v5

    if-eqz p1, :cond_7

    new-instance v2, Lgr;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v0, Lngn;->b:Lr16;

    new-instance v6, Ltsd;

    invoke-direct {v6, v0, v14}, Ltsd;-><init>(Lzsd;B)V

    invoke-interface/range {p13 .. p13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsz5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lgr;->a:Ljava/lang/Object;

    move-object/from16 v10, p11

    iput-object v10, v2, Lgr;->b:Ljava/lang/Object;

    invoke-static {v14, v14, v13}, Lgod;->a(III)Lsoj;

    move-result-object v6

    iput-object v6, v2, Lgr;->c:Ljava/lang/Object;

    invoke-static {v6}, Lhco;->b(Luld;)Lvkh;

    move-result-object v6

    iput-object v6, v2, Lgr;->d:Ljava/lang/Object;

    invoke-static/range {p9 .. p9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v6

    iput-object v6, v2, Lgr;->e:Ljava/lang/Object;

    invoke-static {v6}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v6

    iput-object v6, v2, Lgr;->f:Ljava/lang/Object;

    invoke-virtual {v7, v3, v4}, Lsz5;->j(J)Lwkh;

    move-result-object v3

    new-instance v4, Lpzf;

    const/4 v6, 0x0

    const/16 v8, 0xa

    invoke-direct {v4, v2, v6, v8}, Lpzf;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v6, Ldp8;

    const/4 v7, 0x4

    invoke-direct {v6, v3, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v6, v5}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :goto_1
    iput-object v2, v0, Lzsd;->e:Le0j;

    new-instance v3, Lj13;

    const/16 v4, 0x16

    iget-object v1, v1, Lprd;->k:Lwkh;

    invoke-direct {v3, v1, v4}, Lj13;-><init>(Lwkh;B)V

    sget-object v1, Lur7;->a:Lur7;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lzsd;->g:Llbk;

    new-instance v4, Lly7;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, Lzsd;->i:Lly7;

    instance-of v4, v2, Lwo5;

    if-eqz v4, :cond_2

    move-object v6, v2

    check-cast v6, Lwo5;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v6}, Lwo5;->c0()Lvkh;

    move-result-object v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    iput-object v6, v0, Lzsd;->j:Lpoj;

    invoke-interface {v2}, Le0j;->f()Ljql;

    move-result-object v4

    iput-object v4, v0, Lzsd;->k:Ljql;

    const/4 v4, 0x3

    if-eqz v15, :cond_4

    invoke-interface {v2}, Le0j;->e()Lvkh;

    move-result-object v5

    new-instance v6, Lf02;

    const/16 v9, 0x9

    const/4 v10, 0x0

    invoke-direct {v6, v13, v10, v9}, Lf02;-><init>(ILw16;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v5, v6}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v5, Lf02;

    invoke-direct {v5, v13, v10, v8}, Lf02;-><init>(ILw16;B)V

    new-instance v6, Ldp8;

    invoke-direct {v6, v3, v5}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v3, Lx5b;

    const/16 v5, 0xd

    invoke-direct {v3, v4, v10, v5}, Lx5b;-><init>(ILw16;B)V

    new-instance v5, Lpq8;

    invoke-direct {v5, v9, v6, v3, v14}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    goto :goto_4

    :cond_4
    invoke-interface {v2}, Le0j;->e()Lvkh;

    move-result-object v5

    new-array v6, v13, [Ldn8;

    aput-object v5, v6, p8

    aput-object v3, v6, v14

    invoke-static {v6}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v5

    :goto_4
    invoke-interface {v2}, Le0j;->d()Lwkh;

    move-result-object v2

    new-instance v3, Lx5b;

    const/16 v6, 0xe

    const/4 v10, 0x0

    invoke-direct {v3, v4, v10, v6}, Lx5b;-><init>(ILw16;B)V

    new-instance v6, Lpq8;

    invoke-direct {v6, v5, v2, v3, v14}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v6}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    new-instance v3, Lusd;

    invoke-direct {v3, v0, v10, v14}, Lusd;-><init>(Lzsd;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v2, v3, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v2, Lnyi;

    move-object/from16 v3, p9

    invoke-direct {v2, v10, v3}, Lnyi;-><init>(Lmyi;Lyzf;)V

    sget-object v3, Lypj;->a:Lxof;

    iget-object v6, v0, Lngn;->b:Lr16;

    invoke-static {v5, v6, v3, v2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v2

    iput-object v2, v0, Lzsd;->l:Lwkh;

    const v2, 0x7fffffff

    move/from16 v3, p8

    invoke-static {v3, v2, v7}, Lgod;->b(III)Lsoj;

    move-result-object v2

    iput-object v2, v0, Lzsd;->m:Lsoj;

    invoke-static {v2}, Lhco;->b(Luld;)Lvkh;

    move-result-object v2

    iput-object v2, v0, Lzsd;->n:Lvkh;

    invoke-static {v14, v14, v13}, Lgod;->a(III)Lsoj;

    move-result-object v2

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    new-instance v3, Lcib;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v13}, Lcib;-><init>(ILw16;B)V

    new-instance v4, Lpq8;

    invoke-direct {v4, v1, v2, v3, v14}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iput-object v4, v0, Lzsd;->o:Lpq8;

    sget-object v1, Lwr7;->a:Lwr7;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lzsd;->p:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    new-instance v3, Lj13;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v4}, Lj13;-><init>(Lwkh;B)V

    iput-object v3, v0, Lzsd;->q:Lj13;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0x10

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_5

    new-instance v5, Lqsd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    invoke-virtual/range {p3 .. p3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldsd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldda;

    const/4 v3, 0x6

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6, v3}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Lfii;

    invoke-direct {v3, v2}, Lfii;-><init>(Lj69;)V

    iget-object v1, v1, Ldsd;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    new-instance v2, Lusd;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v6, v3}, Lusd;-><init>(Lzsd;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface/range {p6 .. p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-boolean v1, v0, Lzsd;->d:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lzsd;->c:Lprd;

    iget-object v1, v1, Lprd;->k:Lwkh;

    new-instance v2, Lb56;

    const/16 v3, 0x18

    const/4 v6, 0x0

    invoke-direct {v2, v0, v6, v3}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_6
    return-void

    :cond_7
    const/4 v6, 0x0

    const-string v0, "Pass registrationData or contactId to work with NeuroAvatarsDelegate"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    throw v6
.end method


# virtual methods
.method public final c1()V
    .locals 3

    iget-boolean v0, p0, Lzsd;->d:Z

    iget-object v1, p0, Lzsd;->c:Lprd;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzsd;->l:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyi;

    iget-object v0, v0, Lnyi;->a:Lmyi;

    instance-of v0, v0, Lkyi;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lzsd;->i1(Lone/me/login/common/avatars/NeuroAvatarModel;)V

    return-void

    :cond_0
    iget-object p0, v1, Lprd;->j:Llbk;

    invoke-virtual {p0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Lzsd;->i1(Lone/me/login/common/avatars/NeuroAvatarModel;)V

    iget-object p0, v1, Lprd;->j:Llbk;

    invoke-virtual {p0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1(Landroid/net/Uri;)V
    .locals 5

    iget-object v0, p0, Lzsd;->c:Lprd;

    iget-object v1, v0, Lprd;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lsv8;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v2, v0, p1, v3, v4}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, v1, v0, v2, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final e1()Ljava/util/List;
    .locals 6

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v0

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f1106f8

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0905c2

    const/4 v4, 0x3

    const/16 v5, 0x38

    invoke-direct {v1, v3, v2, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v2, 0x7f1106fd

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0905cb

    invoke-direct {v1, v3, v2, v4, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lzsd;->l:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnyi;

    iget-object p0, p0, Lnyi;->a:Lmyi;

    if-eqz p0, :cond_0

    new-instance p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f1106fb

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x7f0905c7

    invoke-direct {p0, v3, v1, v2, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance p0, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v1, 0x7f1106f4

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const/4 v2, 0x2

    const v3, 0x7f0905bc

    invoke-direct {p0, v3, v1, v2, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    invoke-virtual {v0, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final f1()Z
    .locals 5

    iget-object p0, p0, Lzsd;->l:Lwkh;

    iget-object v0, p0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyi;

    iget-object v0, v0, Lnyi;->a:Lmyi;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnyi;

    iget-object p0, p0, Lnyi;->b:Lyzf;

    instance-of v1, v0, Lkyi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkyi;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-wide v3, v1, Lkyi;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    instance-of v3, p0, Lwzf;

    if-eqz v3, :cond_2

    move-object v3, p0

    check-cast v3, Lwzf;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    iget-wide v3, v3, Lwzf;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v3, v0, Llyi;

    if-eqz v3, :cond_4

    move-object v3, v0

    check-cast v3, Llyi;

    goto :goto_4

    :cond_4
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyi;->a:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    instance-of v4, p0, Lxzf;

    if-eqz v4, :cond_6

    check-cast p0, Lxzf;

    goto :goto_6

    :cond_6
    move-object p0, v2

    :goto_6
    if-eqz p0, :cond_7

    iget-object v2, p0, Lxzf;->a:Ljava/lang/String;

    :cond_7
    invoke-static {v3, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lzsd;->l:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnyi;

    iget-object v0, v0, Lnyi;->a:Lmyi;

    iget-object p0, p0, Lzsd;->e:Le0j;

    invoke-interface {p0, v0}, Le0j;->c(Lmyi;)V

    return-void
.end method

.method public final h1()V
    .locals 10

    iget-object v0, p0, Lzsd;->f:Lone/me/login/common/avatars/NeuroAvatarModel;

    if-eqz v0, :cond_5

    iget v0, v0, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    iget-object v1, p0, Lzsd;->f:Lone/me/login/common/avatars/NeuroAvatarModel;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lone/me/login/common/avatars/NeuroAvatarModel;->a:J

    iget-object v3, p0, Lzsd;->p:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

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
    invoke-static {}, Lp65;->g0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    move v5, v7

    :cond_2
    iget-object v0, p0, Lzsd;->g:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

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

    iput v5, p0, Lzsd;->h:I

    iget-object p0, p0, Lzsd;->m:Lsoj;

    new-instance v1, Lyrd;

    invoke-direct {v1, v5, v0}, Lyrd;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {p0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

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

    new-instance v0, Lkyi;

    iget-object v1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->b:Ljava/lang/String;

    iget-wide v2, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->a:J

    iget p1, p1, Lone/me/login/common/avatars/NeuroAvatarModel;->c:I

    invoke-direct {v0, v2, v3, v1, p1}, Lkyi;-><init>(JLjava/lang/String;I)V

    :cond_1
    iget-object p0, p0, Lzsd;->e:Le0j;

    invoke-interface {p0, v0}, Le0j;->b(Lkyi;)V

    return-void
.end method

.method public final j1(I)V
    .locals 4

    iget v0, p0, Lzsd;->h:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzsd;->p:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lo65;->y0(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lzsd;->g:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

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

    iput p1, p0, Lzsd;->h:I

    iget-object p0, p0, Lzsd;->m:Lsoj;

    new-instance v1, Lyrd;

    invoke-direct {v1, p1, v0}, Lyrd;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {p0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k1()V
    .locals 5

    iget-object v0, p0, Lzsd;->c:Lprd;

    iget-object v1, v0, Lprd;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/permissions/a;

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, v0, Lprd;->h:Lsoj;

    sget-object v0, Ldw0;->a:Ldw0;

    invoke-virtual {p0, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, v0, Lprd;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v2, Lco8;

    const/4 v3, 0x0

    const/16 v4, 0x17

    invoke-direct {v2, v0, v3, v4}, Lco8;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, v1, v3, v2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
