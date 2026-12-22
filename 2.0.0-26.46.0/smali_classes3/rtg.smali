.class public final Lrtg;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic B:[Lpwa;


# instance fields
.field public final A:Lsoj;

.field public final c:J

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lsoj;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Leoo;

.field public final r:Leoo;

.field public final s:Ljava/util/concurrent/atomic/AtomicLong;

.field public final t:Ljava/util/concurrent/atomic/AtomicLong;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final w:Llbk;

.field public final x:Lwkh;

.field public final y:Lly7;

.field public final z:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "getChatLinkJob"

    const-string v2, "getGetChatLinkJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lrtg;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "updateJoinRequestJob"

    const-string v4, "getUpdateJoinRequestJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lrtg;->B:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-direct {v0}, Lngn;-><init>()V

    iput-wide v1, v0, Lrtg;->c:J

    move-object/from16 v3, p4

    iput-object v3, v0, Lrtg;->d:Lbza;

    move-object/from16 v4, p5

    iput-object v4, v0, Lrtg;->e:Lbza;

    move-object/from16 v4, p6

    iput-object v4, v0, Lrtg;->f:Lbza;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v4, v5, v6}, Lgod;->b(III)Lsoj;

    move-result-object v7

    iput-object v7, v0, Lrtg;->g:Lsoj;

    move-object/from16 v8, p3

    iput-object v8, v0, Lrtg;->h:Lbza;

    move-object/from16 v8, p8

    iput-object v8, v0, Lrtg;->i:Lbza;

    move-object/from16 v8, p9

    iput-object v8, v0, Lrtg;->j:Lbza;

    move-object/from16 v8, p10

    iput-object v8, v0, Lrtg;->k:Lbza;

    move-object/from16 v8, p11

    iput-object v8, v0, Lrtg;->l:Lbza;

    move-object/from16 v8, p12

    iput-object v8, v0, Lrtg;->m:Lbza;

    move-object/from16 v8, p13

    iput-object v8, v0, Lrtg;->n:Lbza;

    move-object/from16 v8, p14

    iput-object v8, v0, Lrtg;->o:Lbza;

    move-object/from16 v9, p15

    iput-object v9, v0, Lrtg;->p:Lbza;

    invoke-interface/range {p7 .. p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj21;

    iget-object v9, v9, Lj21;->b:Lvkh;

    new-instance v10, Ln4b;

    const/16 v11, 0x1d

    invoke-direct {v10, v9, v0, v11}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v9, 0x2

    new-array v9, v9, [Ldn8;

    aput-object v7, v9, v5

    aput-object v10, v9, v4

    invoke-static {v9}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v7

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v9

    iput-object v9, v0, Lrtg;->q:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v9

    iput-object v9, v0, Lrtg;->r:Leoo;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v9, v0, Lrtg;->s:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v9, v0, Lrtg;->t:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v9, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v9, v0, Lrtg;->u:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v9, v0, Lrtg;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v9, Lur7;->a:Lur7;

    invoke-static {v9}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v9

    iput-object v9, v0, Lrtg;->w:Llbk;

    invoke-static {v9}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v9

    iput-object v9, v0, Lrtg;->x:Lwkh;

    new-instance v9, Lly7;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v9, v0, Lrtg;->y:Lly7;

    new-instance v9, Lly7;

    invoke-direct {v9, v10}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v9, v0, Lrtg;->z:Lly7;

    invoke-static {v4, v5, v6}, Lgod;->b(III)Lsoj;

    move-result-object v4

    iput-object v4, v0, Lrtg;->A:Lsoj;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v4, v9}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_0

    const-string v11, "ProfileInviteFlow[vm-init] id="

    invoke-static {v1, v2, v11}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "ProfileInviteFlow"

    invoke-virtual {v4, v9, v12, v11, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v4, Lhid;

    const/4 v9, 0x4

    const/4 v11, 0x7

    const/4 v12, 0x2

    const-class v13, Lrtg;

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

    invoke-direct/range {p5 .. p12}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v9, Ldp8;

    const/4 v11, 0x4

    invoke-direct {v9, v7, v4, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lrtg;->f1()Lwil;

    move-result-object v4

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v9, v4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v4

    iget-object v7, v0, Lngn;->b:Lr16;

    invoke-static {v4, v7}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-virtual {v3, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    new-instance v2, Lg81;

    invoke-direct {v2, v1, v6}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Ldaf;

    const/16 v3, 0xb

    invoke-direct {v1, v2, v10, v0, v3}, Ldaf;-><init>(Ldn8;Lw16;Lngn;B)V

    new-instance v2, Lfii;

    invoke-direct {v2, v1}, Lfii;-><init>(Lj69;)V

    new-instance v1, Lx7g;

    const/16 v3, 0xe

    invoke-direct {v1, v0, v10, v3}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v2, v1, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v1, Ln4b;

    const/16 v2, 0x1c

    invoke-direct {v1, v3, v0, v2}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lrtg;->f1()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-static {v1, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvsg;

    iget-object v2, v1, Lvsg;->a:Lsj1;

    invoke-virtual {v2, v1}, Lsj1;->d(Ljava/lang/Object;)V

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvsg;

    iget-object v1, v1, Lvsg;->b:Lsoj;

    invoke-static {v1}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    new-instance v2, Lktg;

    invoke-direct {v2, v0, v10, v5}, Lktg;-><init>(Lrtg;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v11}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lrtg;->f1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 7

    const-class v0, Lrtg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lrtg;->c:J

    const-string v6, "ProfileInviteFlow[vm-onCleared] id="

    invoke-static {v4, v5, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lrtg;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvsg;

    iget-object v1, v0, Lvsg;->a:Lsj1;

    invoke-virtual {v1, v0}, Lsj1;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Lrtg;->q:Leoo;

    sget-object v1, Lrtg;->B:[Lpwa;

    const/4 v3, 0x0

    aget-object v4, v1, v3

    invoke-virtual {v0, p0, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lrtg;->q:Leoo;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final c1(Ljs3;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    invoke-virtual {v1}, Ljs3;->e0()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Ljs3;->g:Ljava/util/List;

    invoke-static {v3}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmr5;

    invoke-virtual {v3}, Lmr5;->m()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, v1, Ljs3;->b:Liw3;

    iget-object v3, v3, Liw3;->J:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    :goto_0
    iget-object v4, v0, Lrtg;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    invoke-virtual {v1}, Ljs3;->e0()Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    iget-object v7, v0, Lrtg;->k:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo25;

    check-cast v7, Lvqi;

    invoke-virtual {v7}, Lvqi;->v()J

    move-result-wide v7

    invoke-virtual {v1, v7, v8, v5}, Ljs3;->O(JZ)Z

    move-result v7

    :goto_2
    new-instance v8, Lbug;

    new-instance v9, Lcz3;

    if-nez v4, :cond_4

    invoke-virtual {v1}, Ljs3;->z0()Z

    move-result v10

    if-eqz v10, :cond_4

    if-eqz v7, :cond_4

    move v7, v6

    goto :goto_3

    :cond_4
    move v7, v5

    :goto_3
    invoke-direct {v9, v3, v4, v7}, Lcz3;-><init>(Ljava/lang/String;ZZ)V

    invoke-direct {v8, v9}, Lbug;-><init>(Lcz3;)V

    invoke-virtual {v2, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lkug;

    const v4, 0x7f0909cf

    int-to-long v8, v4

    const v7, 0x7f1107f6

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    const v7, 0x7f0806fa

    invoke-static {v7}, Ld2q;->a(I)Lnza;

    move-result-object v15

    new-instance v7, Lqhj;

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

    invoke-direct/range {v7 .. v20}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v0}, Lrtg;->e1()Ljava/lang/String;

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

    invoke-direct {v3, v4, v7, v8, v9}, Lkug;-><init>(ILqhj;ZI)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lkug;

    const v4, 0x7f0909d6

    int-to-long v7, v4

    const v9, 0x7f110c0c

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v9, 0x7f08074a

    invoke-static {v9}, Ld2q;->a(I)Lnza;

    move-result-object v29

    new-instance v21, Lqhj;

    const/16 v34, 0x7a8

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-wide/from16 v22, v7

    invoke-direct/range {v21 .. v34}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v21

    invoke-virtual {v0}, Lrtg;->e1()Ljava/lang/String;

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

    invoke-direct {v3, v4, v7, v8, v9}, Lkug;-><init>(ILqhj;ZI)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lkug;

    const v4, 0x7f0909d7

    int-to-long v7, v4

    const v10, 0x7f110001

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v10, 0x7f080831

    invoke-static {v10}, Ld2q;->a(I)Lnza;

    move-result-object v29

    new-instance v21, Lqhj;

    const/16 v34, 0x7a8

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-wide/from16 v22, v7

    invoke-direct/range {v21 .. v34}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v21

    invoke-virtual {v0}, Lrtg;->e1()Ljava/lang/String;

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

    invoke-direct {v3, v4, v7, v8, v9}, Lkug;-><init>(ILqhj;ZI)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lkug;

    const v4, 0x7f0909d4

    int-to-long v7, v4

    const/high16 v9, 0x7f110000

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v9, 0x7f080804

    invoke-static {v9}, Ld2q;->a(I)Lnza;

    move-result-object v29

    new-instance v21, Lqhj;

    const/16 v34, 0x7a8

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-wide/from16 v22, v7

    invoke-direct/range {v21 .. v34}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v7, v21

    invoke-virtual {v0}, Lrtg;->e1()Ljava/lang/String;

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

    invoke-direct {v3, v4, v7, v8, v9}, Lkug;-><init>(ILqhj;ZI)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ljs3;->z0()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ljs3;->C0()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lrtg;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc8;

    check-cast v3, Lf4g;

    invoke-virtual {v3}, Lf4g;->b()Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Lvtg;

    new-instance v7, Lqhj;

    sget-wide v8, Lgne;->a:J

    const v10, 0x7f110477

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v10, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-object v12, v1, Ljs3;->b:Liw3;

    iget-object v12, v12, Liw3;->I:Luv3;

    iget-boolean v12, v12, Luv3;->l:Z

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

    invoke-direct/range {v7 .. v20}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    invoke-direct {v3, v7}, Lvtg;-><init>(Lqhj;)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v3, Lutg;

    const v7, 0x7f110478

    sget-object v8, Lmcm;->i:Ltpl;

    invoke-direct {v3, v7, v8, v4}, Lutg;-><init>(ILtpl;I)V

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Ljs3;->h0()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_e

    invoke-virtual {v1, v5}, Ljs3;->E0(Z)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, Lrtg;->j:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->L0:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v8, 0x55

    aget-object v5, v5, v8

    invoke-virtual {v3, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v1, Ljs3;->b:Liw3;

    iget v3, v3, Liw3;->y0:I

    const/4 v5, -0x1

    if-nez v3, :cond_a

    move v3, v5

    goto :goto_8

    :cond_a
    sget-object v8, Lltg;->a:[I

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    aget v3, v8, v3

    :goto_8
    if-eq v3, v5, :cond_d

    if-eq v3, v6, :cond_c

    if-ne v3, v4, :cond_b

    const v3, 0x7f1107b3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_9

    :cond_b
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_c
    const v3, 0x7f1107b4

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    goto :goto_9

    :cond_d
    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :goto_9
    new-instance v4, Lkug;

    new-instance v8, Lqhj;

    const v5, 0x7f0909ce

    int-to-long v9, v5

    const v11, 0x7f110b39

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    const v11, 0x7f080894

    invoke-static {v11}, Ld2q;->a(I)Lnza;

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

    invoke-direct/range {v8 .. v21}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const/16 v3, 0x2000

    invoke-direct {v4, v5, v8, v6, v3}, Lkug;-><init>(ILqhj;ZI)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    iget-object v0, v0, Lrtg;->w:Llbk;

    invoke-virtual {v0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    const-class v0, Lrtg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_f

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v2}, Lw2;->a()I

    move-result v2

    iget-object v5, v1, Ljs3;->b:Liw3;

    invoke-virtual {v5}, Liw3;->c()Z

    move-result v5

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-object v1, v1, Liw3;->J:Ljava/lang/String;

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

    invoke-virtual {v3, v4, v0, v1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    return-void
.end method

.method public final d1()Ljs3;
    .locals 3

    iget-object v0, p0, Lrtg;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lrtg;->c:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final e1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lrtg;->d1()Ljs3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljs3;->e0()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lrtg;->d1()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljs3;->u()Lmr5;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmr5;->m()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lrtg;->d1()Ljs3;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Ljs3;->b:Liw3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Liw3;->J:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f1()Lwil;
    .locals 0

    iget-object p0, p0, Lrtg;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    return-object p0
.end method

.method public final g1()V
    .locals 3

    invoke-virtual {p0}, Lrtg;->e1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lysg;

    invoke-direct {v1, v0}, Lysg;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrtg;->z:Lly7;

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    invoke-static {}, Lu25;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbtg;

    const v1, 0x7f110b45

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0806fb

    invoke-direct {v0, v2, v1}, Lbtg;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h1(Z)V
    .locals 4

    invoke-virtual {p0}, Lrtg;->f1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lb0;

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v1, v3, v2, p0, p1}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Lrtg;->B:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lrtg;->r:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
