.class public final Ltjj;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic D:[Lpwa;


# instance fields
.field public final A:Lsoj;

.field public final B:Lvkh;

.field public final C:Lly7;

.field public final c:Lwil;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Llbk;

.field public final q:Lwkh;

.field public final r:Leoo;

.field public final s:Leoo;

.field public final t:Leoo;

.field public final u:Leoo;

.field public final v:Leoo;

.field public w:Lc7k;

.field public final x:Leoo;

.field public final y:Ljava/lang/String;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lqld;

    const-string v1, "updateHowSeeOnlineJob"

    const-string v2, "getUpdateHowSeeOnlineJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ltjj;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "updateWhoCanCallJob"

    const-string v4, "getUpdateWhoCanCallJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "updateWhoCanAddToChatJob"

    const-string v5, "getUpdateWhoCanAddToChatJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "searchByPhoneJob"

    const-string v6, "getSearchByPhoneJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "updateContentLevelAccessJob"

    const-string v7, "getUpdateContentLevelAccessJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "updatePhoneNumberPrivacyJob"

    const-string v8, "getUpdatePhoneNumberPrivacyJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v3, v3, [Lpwa;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    sput-object v3, Ltjj;->D:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lnl5;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Ltjj;->c:Lwil;

    iput-object p2, p0, Ltjj;->d:Lbza;

    iput-object p6, p0, Ltjj;->e:Lbza;

    iput-object p3, p0, Ltjj;->f:Lbza;

    iput-object p4, p0, Ltjj;->g:Lbza;

    iput-object p5, p0, Ltjj;->h:Lbza;

    iput-object p8, p0, Ltjj;->i:Lbza;

    iput-object p9, p0, Ltjj;->j:Lbza;

    iput-object p10, p0, Ltjj;->k:Lbza;

    iput-object p11, p0, Ltjj;->l:Lbza;

    iput-object p12, p0, Ltjj;->m:Lbza;

    iput-object p13, p0, Ltjj;->n:Lbza;

    iput-object p14, p0, Ltjj;->o:Lbza;

    sget-object p2, Lur7;->a:Lur7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Ltjj;->p:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Ltjj;->q:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Ltjj;->r:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Ltjj;->s:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Ltjj;->t:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Ltjj;->u:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Ltjj;->v:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Ltjj;->x:Leoo;

    const-class p2, Ltjj;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ltjj;->y:Ljava/lang/String;

    const/4 p2, 0x1

    const p3, 0x7fffffff

    const/4 p4, 0x4

    invoke-static {p2, p3, p4}, Lgod;->b(III)Lsoj;

    move-result-object p2

    iput-object p2, p0, Ltjj;->A:Lsoj;

    invoke-static {p2}, Lhco;->b(Luld;)Lvkh;

    move-result-object p2

    iput-object p2, p0, Ltjj;->B:Lvkh;

    new-instance p2, Lly7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ltjj;->C:Lly7;

    invoke-interface {p14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrxg;

    invoke-virtual {p0}, Ltjj;->e1()Lo25;

    move-result-object p5

    check-cast p5, Lvqi;

    invoke-virtual {p5}, Lvqi;->v()J

    move-result-wide p5

    invoke-virtual {p2, p5, p6}, Lrxg;->c(J)Libk;

    move-result-object p2

    new-instance p5, Lmjj;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p3, p6}, Lmjj;-><init>(Ltjj;Lw16;B)V

    new-instance p6, Ldp8;

    invoke-direct {p6, p2, p5, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p2, p0, Lngn;->b:Lr16;

    invoke-static {p6, p2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p2, p7, Lnl5;->a:Lsoj;

    invoke-static {p2}, Lhco;->b(Luld;)Lvkh;

    move-result-object p2

    new-instance p5, Ldda;

    const/16 p6, 0x17

    invoke-direct {p5, p0, p3, p6}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    invoke-direct {p3, p2, p5, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p3, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public static f1(Ljava/lang/String;)Lone/me/sdk/textsource/TextSource;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "CONTACTS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v3, v1

    goto :goto_0

    :sswitch_1
    const-string v0, "_NONE_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v3, v2

    goto :goto_0

    :sswitch_2
    const-string v0, "NOBODY"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 p0, 0x4

    packed-switch v3, :pswitch_data_0

    move v0, v2

    goto :goto_1

    :pswitch_0
    move v0, p0

    goto :goto_1

    :pswitch_1
    move v0, v1

    :goto_1
    sget-object v3, Lnjj;->a:[I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    if-ne v0, p0, :cond_1

    const p0, 0x7f11089a

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const p0, 0x7f11089e

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f11089b

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x766d8d1d -> :sswitch_2
        -0x59735cd8 -> :sswitch_1
        0xcd35053 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c1(Lq6b;Ly16;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lojj;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lojj;

    iget v3, v2, Lojj;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lojj;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lojj;

    invoke-direct {v2, v0, v1}, Lojj;-><init>(Ltjj;Ly16;)V

    :goto_0
    iget-object v1, v2, Lojj;->f:Ljava/lang/Object;

    iget v3, v2, Lojj;->h:I

    iget-object v4, v0, Ltjj;->c:Lwil;

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v2, Lojj;->e:Lumg;

    iget-object v2, v2, Lojj;->d:Lq6b;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v3, v2, Lojj;->d:Lq6b;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ltjj;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->o3:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v10, 0xda

    aget-object v3, v3, v10

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in addSectionTwoFA cuz of pmsProperties.`creation-2fa-config`.value.isEmpty()"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    move-object v1, v4

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v3, Lmjj;

    invoke-direct {v3, v0, v8, v7}, Lmjj;-><init>(Ltjj;Lw16;B)V

    move-object/from16 v10, p1

    iput-object v10, v2, Lojj;->d:Lq6b;

    iput v7, v2, Lojj;->h:I

    invoke-static {v1, v3, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_5

    move-object v3, v10

    :goto_1
    check-cast v1, Lumg;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v10, Lpjj;

    invoke-direct {v10, v0, v8}, Lpjj;-><init>(Ltjj;Lw16;)V

    iput-object v3, v2, Lojj;->d:Lq6b;

    iput-object v1, v2, Lojj;->e:Lumg;

    iput v6, v2, Lojj;->h:I

    invoke-static {v4, v10, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    move-object/from16 v27, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v27

    :goto_2
    check-cast v1, Lw5i;

    iget-object v1, v1, Lw5i;->a:Ljava/lang/Object;

    instance-of v4, v1, Lu5i;

    if-eqz v4, :cond_7

    move-object v1, v8

    :cond_7
    check-cast v1, Ljyh;

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_8

    iget-wide v11, v1, Ljyh;->d:J

    goto :goto_3

    :cond_8
    move-wide v11, v9

    :goto_3
    iget-object v1, v3, Lumg;->c:Ljava/util/List;

    sget-object v4, Lqwg;->b:Lqwg;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v4, 0x7f1108d2

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    move-object/from16 v23, v8

    :goto_4
    move-object/from16 v20, v4

    goto :goto_5

    :cond_9
    const v4, 0x7f1108d0

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    sget-object v6, Lbhj;->a:Lbhj;

    move-object/from16 v23, v6

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    if-eqz v1, :cond_a

    cmp-long v6, v11, v9

    if-lez v6, :cond_a

    move v6, v7

    goto :goto_6

    :cond_a
    move v6, v4

    :goto_6
    if-eqz v1, :cond_b

    iget-object v1, v3, Lumg;->c:Ljava/util/List;

    sget-object v3, Lqwg;->c:Lqwg;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    move v1, v7

    goto :goto_7

    :cond_b
    move v1, v4

    :goto_7
    if-eqz v6, :cond_c

    sget-wide v9, Lhpe;->l:J

    :goto_8
    move-wide/from16 v17, v9

    goto :goto_9

    :cond_c
    sget-wide v9, Lhpe;->k:J

    goto :goto_8

    :goto_9
    const v3, 0x7f1108d3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    if-nez v1, :cond_d

    if-nez v6, :cond_d

    const/4 v3, 0x4

    move v14, v3

    goto :goto_a

    :cond_d
    move v14, v7

    :goto_a
    new-instance v3, Lnza;

    const v9, 0x7f08077d

    const/16 v10, 0x1e

    invoke-direct {v3, v9, v4, v10, v8}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_e

    new-instance v4, Ls6i;

    const/16 v9, 0x15

    invoke-direct {v4, v9}, Ls6i;-><init>(B)V

    move-object/from16 v24, v4

    goto :goto_b

    :cond_e
    move-object/from16 v24, v8

    :goto_b
    new-instance v13, Lhui;

    const/16 v26, 0x410

    const/16 v19, 0x0

    const/16 v16, 0x0

    sget-object v21, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/16 v25, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v13 .. v26}, Lhui;-><init>(ILone/me/sdk/textsource/TextSource;IJILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lnza;Ldhj;Ls6i;ZI)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_f

    invoke-virtual {v0}, Ltjj;->e1()Lo25;

    move-result-object v0

    invoke-static {v11, v12, v0}, Lfyp;->a(JLo25;)I

    move-result v0

    new-instance v1, Liui;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f002c

    invoke-static {v4, v0, v3}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v3, Ls6i;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Ls6i;-><init>(B)V

    invoke-direct {v1, v0, v3}, Liui;-><init>(Lone/me/sdk/textsource/TextSource;Ls6i;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_f
    if-eqz v1, :cond_10

    new-instance v0, Liui;

    const v1, 0x7f1108d1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Liui;-><init>(Lone/me/sdk/textsource/TextSource;Ls6i;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    return-object v5
.end method

.method public final d1()Lgtm;
    .locals 0

    iget-object p0, p0, Ltjj;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    return-object p0
.end method

.method public final e1()Lo25;
    .locals 0

    iget-object p0, p0, Ltjj;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final g1()Z
    .locals 4

    iget-object p0, p0, Ltjj;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltc8;

    check-cast p0, Lf4g;

    iget-object p0, p0, Lf4g;->a:Le4g;

    iget-object p0, p0, Le4g;->a4:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x100

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h1(Lcpd;)V
    .locals 0

    iget-object p0, p0, Ltjj;->A:Lsoj;

    invoke-virtual {p0, p1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i1(Ljava/lang/Throwable;)V
    .locals 3

    const v0, 0x7f110371

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    instance-of v1, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v1, :cond_4

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    invoke-static {p1}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object p1

    sget-object v0, Lzil;->a:Lzil;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_0
    sget-object v0, Lajl;->a:Lajl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f110382

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lbjl;->a:Lbjl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f110385

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcjl;

    if-eqz v0, :cond_3

    check-cast p1, Lcjl;

    iget-object p1, p1, Lcjl;->a:Ljava/lang/String;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    :goto_1
    new-instance p1, Lsej;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p1, v2, v1, v0}, Lsej;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Ltjj;->h1(Lcpd;)V

    return-void
.end method

.method public final j1(Z)V
    .locals 2

    iget-object v0, p0, Ltjj;->y:Ljava/lang/String;

    const-string v1, "updateContentLevelAccess"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lqy0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lqy0;-><init>(Ltjj;ZLw16;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Ltjj;->D:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Ltjj;->v:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k1(Z)V
    .locals 3

    iget-object v0, p0, Ltjj;->y:Ljava/lang/String;

    const-string v1, "updateHowSeeOnlineState"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lb0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Ltjj;->D:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Ltjj;->r:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l1(Lgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltjj;->c:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v1, Lsv8;

    const/4 v2, 0x0

    const/16 v3, 0x13

    invoke-direct {v1, p0, v2, v3}, Lsv8;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final m1(I)V
    .locals 3

    iget-object v0, p0, Ltjj;->y:Ljava/lang/String;

    const-string v1, "updateWhoCanMyPhoneNumber"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrjj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lrjj;-><init>(Ltjj;ILw16;B)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Ltjj;->D:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Ltjj;->x:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(I)V
    .locals 3

    iget-object v0, p0, Ltjj;->y:Ljava/lang/String;

    const-string v1, "updateWhoCanSearchMeByPhone"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrjj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lrjj;-><init>(Ltjj;ILw16;B)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Ltjj;->D:[Lpwa;

    aget-object p1, v1, p1

    iget-object v1, p0, Ltjj;->u:Leoo;

    invoke-virtual {v1, p0, p1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
