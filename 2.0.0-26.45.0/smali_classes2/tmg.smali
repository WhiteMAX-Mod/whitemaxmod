.class public final Ltmg;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic B:[Ljqa;


# instance fields
.field public final A:Lahj;

.field public final c:J

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lahj;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lcqh;

.field public final r:Lcqh;

.field public final s:Ljava/util/concurrent/atomic/AtomicLong;

.field public final t:Ljava/util/concurrent/atomic/AtomicLong;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Lu3k;

.field public final x:Lpdh;

.field public final y:Lwt7;

.field public final z:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "getChatLinkJob"

    const-string v2, "getGetChatLinkJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ltmg;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "updateJoinRequestJob"

    const-string v4, "getUpdateJoinRequestJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Ltmg;->B:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-wide v1, v0, Ltmg;->c:J

    move-object/from16 v3, p4

    iput-object v3, v0, Ltmg;->d:Lvsa;

    move-object/from16 v4, p5

    iput-object v4, v0, Ltmg;->e:Lvsa;

    move-object/from16 v4, p6

    iput-object v4, v0, Ltmg;->f:Lvsa;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v5, v6}, Lx9d;->b(III)Lahj;

    move-result-object v7

    iput-object v7, v0, Ltmg;->g:Lahj;

    move-object/from16 v8, p3

    iput-object v8, v0, Ltmg;->h:Lvsa;

    move-object/from16 v8, p8

    iput-object v8, v0, Ltmg;->i:Lvsa;

    move-object/from16 v8, p9

    iput-object v8, v0, Ltmg;->j:Lvsa;

    move-object/from16 v8, p10

    iput-object v8, v0, Ltmg;->k:Lvsa;

    move-object/from16 v8, p11

    iput-object v8, v0, Ltmg;->l:Lvsa;

    move-object/from16 v8, p12

    iput-object v8, v0, Ltmg;->m:Lvsa;

    move-object/from16 v8, p13

    iput-object v8, v0, Ltmg;->n:Lvsa;

    move-object/from16 v8, p14

    iput-object v8, v0, Ltmg;->o:Lvsa;

    move-object/from16 v9, p15

    iput-object v9, v0, Ltmg;->p:Lvsa;

    invoke-interface/range {p7 .. p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp11;

    iget-object v9, v9, Lp11;->b:Lodh;

    new-instance v10, Lkya;

    const/16 v11, 0x1d

    invoke-direct {v10, v9, v0, v11}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v9, 0x2

    new-array v9, v9, [Lhi8;

    aput-object v7, v9, v5

    aput-object v10, v9, v4

    invoke-static {v9}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v7

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v9

    iput-object v9, v0, Ltmg;->q:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v9

    iput-object v9, v0, Ltmg;->r:Lcqh;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v9, v0, Ltmg;->s:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v9, v0, Ltmg;->t:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v9, v0, Ltmg;->u:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v9, v0, Ltmg;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v9, Lhn7;->a:Lhn7;

    invoke-static {v9}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v9

    iput-object v9, v0, Ltmg;->w:Lu3k;

    invoke-static {v9}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v9

    iput-object v9, v0, Ltmg;->x:Lpdh;

    new-instance v9, Lwt7;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v9, v0, Ltmg;->y:Lwt7;

    new-instance v9, Lwt7;

    invoke-direct {v9, v10}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v9, v0, Ltmg;->z:Lwt7;

    invoke-static {v4, v5, v6}, Lx9d;->b(III)Lahj;

    move-result-object v4

    iput-object v4, v0, Ltmg;->A:Lahj;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v9}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v11, "ProfileInviteFlow[vm-init] id="

    invoke-static {v1, v2, v11}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "ProfileInviteFlow"

    invoke-virtual {v4, v9, v12, v11, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v4, Lxbd;

    const/4 v9, 0x4

    const/4 v11, 0x7

    const/4 v12, 0x2

    const-class v13, Ltmg;

    const-string v14, "handleApiError"

    const-string v15, "handleApiError(Lone/me/profile/screens/invite/CreateLinkErrors;)V"

    move-object/from16 p7, v0

    move-object/from16 p5, v4

    move/from16 p11, v9

    move/from16 p12, v11

    move/from16 p6, v12

    move-object/from16 p8, v13

    move-object/from16 p9, v14

    move-object/from16 p10, v15

    invoke-direct/range {p5 .. p12}, Lxbd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v9, Lfk8;

    const/4 v11, 0x4

    invoke-direct {v9, v7, v4, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Ltmg;->f1()Lgal;

    move-result-object v4

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v9, v4}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v4

    iget-object v7, v0, Lh7n;->b:Lcy5;

    invoke-static {v4, v7}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-virtual {v3, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v1

    new-instance v2, Lm71;

    invoke-direct {v2, v1, v6}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lssf;

    invoke-direct {v1, v2, v10, v0, v6}, Lssf;-><init>(Lhi8;Lhy5;Lh7n;B)V

    new-instance v2, Lnai;

    invoke-direct {v2, v1}, Lnai;-><init>(Lu09;)V

    new-instance v1, Lpbg;

    const/16 v3, 0xc

    invoke-direct {v1, v0, v10, v3}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v2, v1, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v1, Lkya;

    const/16 v2, 0x1c

    invoke-direct {v1, v3, v0, v2}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ltmg;->f1()Lgal;

    move-result-object v2

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v1, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxlg;

    iget-object v2, v1, Lxlg;->a:Lxi1;

    invoke-virtual {v2, v1}, Lxi1;->d(Ljava/lang/Object;)V

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxlg;

    iget-object v1, v1, Lxlg;->b:Lahj;

    invoke-static {v1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v1

    new-instance v2, Lmmg;

    invoke-direct {v2, v0, v10, v5}, Lmmg;-><init>(Ltmg;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v11}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Ltmg;->f1()Lgal;

    move-result-object v1

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v3, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 7

    const-class v0, Ltmg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Ltmg;->c:J

    const-string v6, "ProfileInviteFlow[vm-onCleared] id="

    invoke-static {v4, v5, v6}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ltmg;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxlg;

    iget-object v1, v0, Lxlg;->a:Lxi1;

    invoke-virtual {v1, v0}, Lxi1;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Ltmg;->q:Lcqh;

    sget-object v1, Ltmg;->B:[Ljqa;

    const/4 v3, 0x0

    aget-object v4, v1, v3

    invoke-virtual {v0, p0, v4}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvia;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Ltmg;->q:Lcqh;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c1(Lzo3;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    invoke-virtual {v1}, Lzo3;->e0()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lzo3;->g:Ljava/util/List;

    invoke-static {v3}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyn5;

    invoke-virtual {v3}, Lyn5;->n()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lzo3;->b:Lys3;

    iget-object v3, v3, Lys3;->J:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    :goto_0
    iget-object v4, v0, Ltmg;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    invoke-virtual {v1}, Lzo3;->e0()Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    iget-object v7, v0, Ltmg;->k:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz4;

    check-cast v7, Lhji;

    invoke-virtual {v7}, Lhji;->v()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8, v5}, Lzo3;->O(JZ)Z

    move-result v7

    :goto_2
    new-instance v8, Ldng;

    new-instance v9, Lqv3;

    if-nez v4, :cond_4

    invoke-virtual {v1}, Lzo3;->z0()Z

    move-result v10

    if-eqz v10, :cond_4

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_3

    :cond_4
    move v7, v5

    :goto_3
    invoke-direct {v9, v3, v4, v7}, Lqv3;-><init>(Ljava/lang/String;ZZ)V

    invoke-direct {v8, v9}, Ldng;-><init>(Lqv3;)V

    invoke-virtual {v2, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v3, Llng;

    const v4, 0x7f0909c3

    int-to-long v8, v4

    const v7, 0x7f1107d6

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v7, 0x7f0806e4

    invoke-static {v7}, Lhsp;->a(I)Lgta;

    move-result-object v15

    new-instance v7, Lz9j;

    const/16 v20, 0x7a8

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v27, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v13, v27

    invoke-direct/range {v7 .. v20}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v0}, Ltmg;->e1()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_5

    move v8, v5

    goto :goto_4

    :cond_5
    move v8, v6

    :goto_4
    xor-int/2addr v8, v6

    const v9, 0x20002000

    invoke-direct {v3, v4, v7, v8, v9}, Llng;-><init>(ILz9j;ZI)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v3, Llng;

    const v4, 0x7f0909ca

    int-to-long v7, v4

    const v9, 0x7f110be6

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v9, 0x7f080734

    invoke-static {v9}, Lhsp;->a(I)Lgta;

    move-result-object v29

    new-instance v21, Lz9j;

    const/16 v34, 0x7a8

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-wide/from16 v22, v7

    invoke-direct/range {v21 .. v34}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v21

    invoke-virtual {v0}, Ltmg;->e1()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_6

    move v8, v5

    goto :goto_5

    :cond_6
    move v8, v6

    :goto_5
    xor-int/2addr v8, v6

    const v9, 0x40002000

    invoke-direct {v3, v4, v7, v8, v9}, Llng;-><init>(ILz9j;ZI)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v3, Llng;

    const v4, 0x7f0909cb

    int-to-long v7, v4

    const v10, 0x7f110001

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v10, 0x7f08081b

    invoke-static {v10}, Lhsp;->a(I)Lgta;

    move-result-object v29

    new-instance v21, Lz9j;

    const/16 v34, 0x7a8

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-wide/from16 v22, v7

    invoke-direct/range {v21 .. v34}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v21

    invoke-virtual {v0}, Ltmg;->e1()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_7

    move v8, v5

    goto :goto_6

    :cond_7
    move v8, v6

    :goto_6
    xor-int/2addr v8, v6

    invoke-direct {v3, v4, v7, v8, v9}, Llng;-><init>(ILz9j;ZI)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v3, Llng;

    const v4, 0x7f0909c8

    int-to-long v7, v4

    const/high16 v9, 0x7f110000

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v9, 0x7f0807ee

    invoke-static {v9}, Lhsp;->a(I)Lgta;

    move-result-object v29

    new-instance v21, Lz9j;

    const/16 v34, 0x7a8

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-wide/from16 v22, v7

    invoke-direct/range {v21 .. v34}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v21

    invoke-virtual {v0}, Ltmg;->e1()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_8

    move v8, v5

    goto :goto_7

    :cond_8
    move v8, v6

    :goto_7
    xor-int/2addr v8, v6

    const v9, -0x7fffe000

    invoke-direct {v3, v4, v7, v8, v9}, Llng;-><init>(ILz9j;ZI)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lzo3;->g0()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lzo3;->z0()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lzo3;->C0()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Ltmg;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld88;

    check-cast v3, Lgxf;

    invoke-virtual {v3}, Lgxf;->b()Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Lxmg;

    new-instance v7, Lz9j;

    sget-wide v8, Lxge;->a:J

    const v10, 0x7f11045b

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v10, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-object v12, v1, Lzo3;->b:Lys3;

    iget-object v12, v12, Lys3;->I:Lks3;

    iget-boolean v12, v12, Lks3;->l:Z

    invoke-direct {v10, v12, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/4 v13, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x738

    invoke-direct/range {v7 .. v20}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v3, v7}, Lxmg;-><init>(Lz9j;)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lwmg;

    const v7, 0x7f11045c

    sget-object v8, Ls3m;->i:Ldhl;

    invoke-direct {v3, v7, v8, v4}, Lwmg;-><init>(ILdhl;I)V

    invoke-virtual {v2, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Lzo3;->h0()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v1, v5}, Lzo3;->E0(Z)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, Ltmg;->j:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->J0:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0x53

    aget-object v5, v5, v8

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Lzo3;->b:Lys3;

    iget v3, v3, Lys3;->y0:I

    const/4 v5, -0x1

    if-nez v3, :cond_a

    move v3, v5

    goto :goto_8

    :cond_a
    sget-object v8, Lnmg;->a:[I

    invoke-static {v3}, Lo36;->E(I)I

    move-result v3

    aget v3, v8, v3

    :goto_8
    if-eq v3, v5, :cond_d

    if-eq v3, v6, :cond_c

    if-ne v3, v4, :cond_b

    const v3, 0x7f110793

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_9

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_c
    const v3, 0x7f110794

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_9

    :cond_d
    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :goto_9
    new-instance v4, Llng;

    new-instance v8, Lz9j;

    const v5, 0x7f0909c2

    int-to-long v9, v5

    const v11, 0x7f110b13

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v11, 0x7f08087e

    invoke-static {v11}, Lhsp;->a(I)Lgta;

    move-result-object v16

    new-instance v11, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-direct {v11, v3, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x738

    invoke-direct/range {v8 .. v21}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const/16 v3, 0x2000

    invoke-direct {v4, v5, v8, v6, v3}, Llng;-><init>(ILz9j;ZI)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    iget-object v0, v0, Ltmg;->w:Lu3k;

    invoke-virtual {v0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    const-class v0, Ltmg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_f

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v2}, Lw2;->a()I

    move-result v2

    iget-object v5, v1, Lzo3;->b:Lys3;

    invoke-virtual {v5}, Lys3;->c()Z

    move-result v5

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->J:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "ProfileInviteFlow[buildItems] itemsCount="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hasLink="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " link="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-void
.end method

.method public final d1()Lzo3;
    .locals 3

    iget-object v0, p0, Ltmg;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Ltmg;->c:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final e1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ltmg;->d1()Lzo3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lzo3;->e0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ltmg;->d1()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lzo3;->v()Lyn5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lyn5;->n()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltmg;->d1()Lzo3;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lzo3;->b:Lys3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lys3;->J:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f1()Lgal;
    .locals 0

    iget-object p0, p0, Ltmg;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    return-object p0
.end method

.method public final g1()V
    .locals 3

    invoke-virtual {p0}, Ltmg;->e1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lamg;

    invoke-direct {v1, v0}, Lamg;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltmg;->z:Lwt7;

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-static {}, Lfz4;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldmg;

    const v1, 0x7f110b1f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0806e5

    invoke-direct {v0, v2, v1}, Ldmg;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h1(Z)V
    .locals 4

    invoke-virtual {p0}, Ltmg;->f1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lb0;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, v3, v2, p0, p1}, Lb0;-><init>(BLhy5;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Ltmg;->B:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Ltmg;->r:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
