.class public final Lecj;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic D:[Ljqa;


# instance fields
.field public final A:Lahj;

.field public final B:Lodh;

.field public final C:Lwt7;

.field public final c:Lgal;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lu3k;

.field public final q:Lpdh;

.field public final r:Lcqh;

.field public final s:Lcqh;

.field public final t:Lcqh;

.field public final u:Lcqh;

.field public final v:Lcqh;

.field public w:Lhzj;

.field public final x:Lcqh;

.field public final y:Ljava/lang/String;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lffd;

    const-string v1, "updateHowSeeOnlineJob"

    const-string v2, "getUpdateHowSeeOnlineJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lecj;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "updateWhoCanCallJob"

    const-string v4, "getUpdateWhoCanCallJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "updateWhoCanAddToChatJob"

    const-string v5, "getUpdateWhoCanAddToChatJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "searchByPhoneJob"

    const-string v6, "getSearchByPhoneJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "updateContentLevelAccessJob"

    const-string v7, "getUpdateContentLevelAccessJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lffd;

    const-string v7, "updatePhoneNumberPrivacyJob"

    const-string v8, "getUpdatePhoneNumberPrivacyJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x6

    new-array v3, v3, [Ljqa;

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

    sput-object v3, Lecj;->D:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxh5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lecj;->c:Lgal;

    iput-object p2, p0, Lecj;->d:Lvsa;

    iput-object p6, p0, Lecj;->e:Lvsa;

    iput-object p3, p0, Lecj;->f:Lvsa;

    iput-object p4, p0, Lecj;->g:Lvsa;

    iput-object p5, p0, Lecj;->h:Lvsa;

    iput-object p8, p0, Lecj;->i:Lvsa;

    iput-object p9, p0, Lecj;->j:Lvsa;

    iput-object p10, p0, Lecj;->k:Lvsa;

    iput-object p11, p0, Lecj;->l:Lvsa;

    iput-object p12, p0, Lecj;->m:Lvsa;

    iput-object p13, p0, Lecj;->n:Lvsa;

    iput-object p14, p0, Lecj;->o:Lvsa;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lecj;->p:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lecj;->q:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lecj;->r:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lecj;->s:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lecj;->t:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lecj;->u:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lecj;->v:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lecj;->x:Lcqh;

    const-class p2, Lecj;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lecj;->y:Ljava/lang/String;

    const/4 p2, 0x1

    const p3, 0x7fffffff

    const/4 p4, 0x4

    invoke-static {p2, p3, p4}, Lx9d;->b(III)Lahj;

    move-result-object p2

    iput-object p2, p0, Lecj;->A:Lahj;

    invoke-static {p2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p2

    iput-object p2, p0, Lecj;->B:Lodh;

    new-instance p2, Lwt7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lecj;->C:Lwt7;

    invoke-interface {p14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqqg;

    invoke-virtual {p0}, Lecj;->e1()Laz4;

    move-result-object p5

    check-cast p5, Lhji;

    invoke-virtual {p5}, Lhji;->v()J

    move-result-wide p5

    invoke-virtual {p2, p5, p6}, Lqqg;->c(J)Lo3k;

    move-result-object p2

    new-instance p5, Lxbj;

    const/4 p6, 0x0

    invoke-direct {p5, p0, p3, p6}, Lxbj;-><init>(Lecj;Lhy5;B)V

    new-instance p6, Lfk8;

    invoke-direct {p6, p2, p5, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p6, p2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p2, p7, Lxh5;->a:Lahj;

    invoke-static {p2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p2

    new-instance p5, Li7a;

    const/16 p6, 0x16

    invoke-direct {p5, p0, p3, p6}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Lfk8;

    invoke-direct {p3, p2, p5, p4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p3, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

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
    sget-object v3, Lybj;->a:[I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    if-ne v0, p0, :cond_1

    const p0, 0x7f110878

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const p0, 0x7f11087c

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_3
    const p0, 0x7f110879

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
.method public final c1(Lm0b;Ljy5;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lzbj;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lzbj;

    iget v3, v2, Lzbj;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lzbj;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lzbj;

    invoke-direct {v2, v0, v1}, Lzbj;-><init>(Lecj;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lzbj;->f:Ljava/lang/Object;

    iget v3, v2, Lzbj;->h:I

    iget-object v4, v0, Lecj;->c:Lgal;

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v2, Lzbj;->e:Lvfg;

    iget-object v2, v2, Lzbj;->d:Lm0b;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v3, v2, Lzbj;->d:Lm0b;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lecj;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->i3:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0xd4

    aget-object v3, v3, v10

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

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

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    move-object v1, v4

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v3, Lxbj;

    invoke-direct {v3, v0, v8, v7}, Lxbj;-><init>(Lecj;Lhy5;B)V

    move-object/from16 v10, p1

    iput-object v10, v2, Lzbj;->d:Lm0b;

    iput v7, v2, Lzbj;->h:I

    invoke-static {v1, v3, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v9, :cond_5

    move-object v3, v10

    :goto_1
    check-cast v1, Lvfg;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v10, Lacj;

    invoke-direct {v10, v0, v8}, Lacj;-><init>(Lecj;Lhy5;)V

    iput-object v3, v2, Lzbj;->d:Lm0b;

    iput-object v1, v2, Lzbj;->e:Lvfg;

    iput v6, v2, Lzbj;->h:I

    invoke-static {v4, v10, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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
    check-cast v1, Lmyh;

    iget-object v1, v1, Lmyh;->a:Ljava/lang/Object;

    instance-of v4, v1, Lkyh;

    if-eqz v4, :cond_7

    move-object v1, v8

    :cond_7
    check-cast v1, Lbrh;

    const-wide/16 v9, 0x0

    if-eqz v1, :cond_8

    iget-wide v11, v1, Lbrh;->d:J

    goto :goto_3

    :cond_8
    move-wide v11, v9

    :goto_3
    iget-object v1, v3, Lvfg;->c:Ljava/util/List;

    sget-object v4, Lppg;->b:Lppg;

    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v4, 0x7f1108b0

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    move-object/from16 v23, v8

    :goto_4
    move-object/from16 v20, v4

    goto :goto_5

    :cond_9
    const v4, 0x7f1108ae

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    sget-object v6, Lk9j;->a:Lk9j;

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

    iget-object v1, v3, Lvfg;->c:Ljava/util/List;

    sget-object v3, Lppg;->c:Lppg;

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    move v1, v7

    goto :goto_7

    :cond_b
    move v1, v4

    :goto_7
    if-eqz v6, :cond_c

    sget-wide v9, Lwie;->l:J

    :goto_8
    move-wide/from16 v17, v9

    goto :goto_9

    :cond_c
    sget-wide v9, Lwie;->k:J

    goto :goto_8

    :goto_9
    const v3, 0x7f1108b1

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
    new-instance v3, Lgta;

    const v9, 0x7f080767

    const/16 v10, 0x1e

    invoke-direct {v3, v9, v4, v10, v8}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    if-eqz v6, :cond_e

    new-instance v4, Lmji;

    const/16 v9, 0xe

    invoke-direct {v4, v9}, Lmji;-><init>(B)V

    move-object/from16 v24, v4

    goto :goto_b

    :cond_e
    move-object/from16 v24, v8

    :goto_b
    new-instance v13, Ltmi;

    const/16 v26, 0x410

    const/16 v19, 0x0

    const/16 v16, 0x0

    sget-object v21, Lone/me/settings/core/SettingsItem$EndViewType$Arrow;->a:Lone/me/settings/core/SettingsItem$EndViewType$Arrow;

    const/16 v25, 0x0

    move-object/from16 v22, v3

    invoke-direct/range {v13 .. v26}, Ltmi;-><init>(ILone/me/sdk/textsource/TextSource;IJILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;Lgta;Lm9j;Lmji;ZI)V

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_f

    invoke-virtual {v0}, Lecj;->e1()Laz4;

    move-result-object v0

    invoke-static {v11, v12, v0}, Ljop;->a(JLaz4;)I

    move-result v0

    new-instance v1, Lumi;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f0f002c

    invoke-static {v4, v0, v3}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    new-instance v3, Lmji;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lmji;-><init>(B)V

    invoke-direct {v1, v0, v3}, Lumi;-><init>(Lone/me/sdk/textsource/TextSource;Lmji;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_f
    if-eqz v1, :cond_10

    new-instance v0, Lumi;

    const v1, 0x7f1108af

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lumi;-><init>(Lone/me/sdk/textsource/TextSource;Lmji;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    return-object v5
.end method

.method public final d1()Likm;
    .locals 0

    iget-object p0, p0, Lecj;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    return-object p0
.end method

.method public final e1()Laz4;
    .locals 0

    iget-object p0, p0, Lecj;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final g1()Z
    .locals 4

    iget-object p0, p0, Lecj;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld88;

    check-cast p0, Lgxf;

    iget-object p0, p0, Lgxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->T3:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0xf9

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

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

.method public final h1(Lpid;)V
    .locals 0

    iget-object p0, p0, Lecj;->A:Lahj;

    invoke-virtual {p0, p1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i1(Ljava/lang/Throwable;)V
    .locals 3

    const v0, 0x7f11035e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    instance-of v1, p1, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v1, :cond_4

    check-cast p1, Lru/ok/tamtam/errors/TamErrorException;

    iget-object p1, p1, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    invoke-static {p1}, Lj4k;->c(Lhal;)Lnal;

    move-result-object p1

    sget-object v0, Ljal;->a:Ljal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f11035f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_0
    sget-object v0, Lkal;->a:Lkal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f11036f

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Llal;->a:Llal;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x7f110372

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lmal;

    if-eqz v0, :cond_3

    check-cast p1, Lmal;

    iget-object p1, p1, Lmal;->a:Ljava/lang/String;

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    :goto_1
    new-instance p1, Lc7j;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p1, v2, v1, v0}, Lc7j;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lecj;->h1(Lpid;)V

    return-void
.end method

.method public final j1(Z)V
    .locals 2

    iget-object v0, p0, Lecj;->y:Ljava/lang/String;

    const-string v1, "updateContentLevelAccess"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwx0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwx0;-><init>(Lecj;ZLhy5;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Lecj;->D:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lecj;->v:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final k1(Z)V
    .locals 3

    iget-object v0, p0, Lecj;->y:Ljava/lang/String;

    const-string v1, "updateHowSeeOnlineState"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lb0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Lecj;->D:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lecj;->r:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l1(Lu4l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lecj;->c:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Lh7a;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, p0, v2, v3}, Lh7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final m1(I)V
    .locals 3

    iget-object v0, p0, Lecj;->y:Ljava/lang/String;

    const-string v1, "updateWhoCanMyPhoneNumber"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lccj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lccj;-><init>(Lecj;ILhy5;B)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Lecj;->D:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lecj;->x:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(I)V
    .locals 3

    iget-object v0, p0, Lecj;->y:Ljava/lang/String;

    const-string v1, "updateWhoCanSearchMeByPhone"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lccj;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lccj;-><init>(Lecj;ILhy5;B)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Lecj;->D:[Ljqa;

    aget-object p1, v1, p1

    iget-object v1, p0, Lecj;->u:Lcqh;

    invoke-virtual {v1, p0, p1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
