.class public final Loog;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic q:[Ljqa;


# instance fields
.field public final c:J

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lahj;

.field public final j:Lcqh;

.field public final k:Lahj;

.field public final l:Lodh;

.field public final m:Lwt7;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Lu3k;

.field public p:Lrja;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "updateOptionsJob"

    const-string v2, "getUpdateOptionsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Loog;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Loog;->q:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-direct {v0}, Lh7n;-><init>()V

    iput-wide v1, v0, Loog;->c:J

    move-object/from16 v3, p3

    iput-object v3, v0, Loog;->d:Lvsa;

    move-object/from16 v4, p4

    iput-object v4, v0, Loog;->e:Lvsa;

    move-object/from16 v5, p5

    iput-object v5, v0, Loog;->f:Lvsa;

    move-object/from16 v5, p8

    iput-object v5, v0, Loog;->g:Lvsa;

    move-object/from16 v5, p7

    iput-object v5, v0, Loog;->h:Lvsa;

    const/4 v5, 0x0

    const/4 v6, 0x7

    invoke-static {v5, v5, v6}, Lx9d;->b(III)Lahj;

    move-result-object v7

    iput-object v7, v0, Loog;->i:Lahj;

    invoke-interface/range {p6 .. p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp11;

    iget-object v8, v8, Lp11;->b:Lodh;

    new-instance v9, Lkog;

    const/4 v10, 0x1

    invoke-direct {v9, v8, v0, v10}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v8, Lm71;

    const/4 v11, 0x6

    invoke-direct {v8, v7, v11}, Lm71;-><init>(Lhi8;B)V

    const/4 v7, 0x2

    new-array v12, v7, [Lhi8;

    aput-object v9, v12, v5

    aput-object v8, v12, v10

    invoke-static {v12}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v8

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v9

    iput-object v9, v0, Loog;->j:Lcqh;

    invoke-static {v10, v10, v7}, Lx9d;->a(III)Lahj;

    move-result-object v7

    iput-object v7, v0, Loog;->k:Lahj;

    invoke-static {v7}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v7

    iput-object v7, v0, Loog;->l:Lodh;

    new-instance v7, Lwt7;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Loog;->m:Lwt7;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v7, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v7, v0, Loog;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v14, Lfog;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lfog;-><init>(ZZZZZ)V

    invoke-static {v14}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v7

    iput-object v7, v0, Loog;->o:Lu3k;

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v7

    invoke-virtual {v7}, Lwia;->n0()V

    iput-object v7, v0, Loog;->p:Lrja;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    invoke-virtual {v3, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object v1

    new-instance v2, Lm71;

    invoke-direct {v2, v1, v11}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lkog;

    invoke-direct {v1, v2, v0, v5}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    new-instance v2, Lssf;

    invoke-direct {v2, v1, v9, v0, v6}, Lssf;-><init>(Lhi8;Lhy5;Lh7n;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v2}, Lnai;-><init>(Lu09;)V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v1, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v1, Li7a;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v9, v2}, Li7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v8, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v2, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1(Lfog;Ljy5;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    new-instance v2, Llmi;

    const v3, 0x7f110acb

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Llmi;-><init>(Lone/me/sdk/textsource/TextSource;Ldhl;I)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v6, Lz9j;

    const v3, 0x7f090987

    int-to-long v7, v3

    const v4, 0x7f110ac9

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v4, 0x7f08077e

    invoke-static {v4}, Lhsp;->a(I)Lgta;

    move-result-object v14

    new-instance v15, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v4, v0, Lfog;->a:Z

    const/4 v9, 0x1

    invoke-direct {v15, v4, v9}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/4 v12, 0x0

    const/16 v17, 0x0

    move v4, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x738

    invoke-direct/range {v6 .. v19}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const v7, 0x20000400

    invoke-direct {v2, v3, v6, v7}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v6, Lz9j;

    const v3, 0x7f090985

    int-to-long v7, v3

    const v9, 0x7f110ac7

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v9, 0x7f080872

    invoke-static {v9}, Lhsp;->a(I)Lgta;

    move-result-object v14

    new-instance v15, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v9, v0, Lfog;->b:Z

    invoke-direct {v15, v9, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    move v11, v9

    const/4 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x738

    move/from16 v5, v20

    invoke-direct/range {v6 .. v19}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    const v7, 0x40000400    # 2.0002441f

    invoke-direct {v2, v3, v6, v7}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v21, Lz9j;

    const v3, 0x7f090988

    int-to-long v8, v3

    const v6, 0x7f110aca

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v6, 0x7f0807c5

    invoke-static {v6}, Lhsp;->a(I)Lgta;

    move-result-object v29

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v10, v0, Lfog;->c:Z

    invoke-direct {v6, v10, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x738

    move-object/from16 v30, v6

    move-wide/from16 v22, v8

    invoke-direct/range {v21 .. v34}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v6, v21

    invoke-direct {v2, v3, v6, v7}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v21, Lz9j;

    const v3, 0x7f090986

    int-to-long v8, v3

    const v6, 0x7f110ac8

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v6, 0x7f08069c

    invoke-static {v6}, Lhsp;->a(I)Lgta;

    move-result-object v29

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v10, v0, Lfog;->d:Z

    invoke-direct {v6, v10, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    move-object/from16 v30, v6

    move-wide/from16 v22, v8

    invoke-direct/range {v21 .. v34}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v21

    invoke-direct {v2, v3, v4, v7}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v21, Lz9j;

    const v3, 0x7f09098a

    int-to-long v8, v3

    const v4, 0x7f110acc

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v4, 0x7f08076f

    invoke-static {v4}, Lhsp;->a(I)Lgta;

    move-result-object v29

    new-instance v4, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v0, v0, Lfog;->e:Z

    invoke-direct {v4, v0, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    move-object/from16 v30, v4

    move-wide/from16 v22, v8

    invoke-direct/range {v21 .. v34}, Lz9j;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Ljta;Lone/me/settings/core/SettingsItem$EndViewType;Lm9j;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v0, v21

    invoke-direct {v2, v3, v0, v7}, Lp8;-><init>(ILz9j;I)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lz25;->H(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, Lm0b;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lp8;

    if-eqz v2, :cond_0

    move-object v5, v0

    check-cast v5, Lp8;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    iget v0, v5, Lp8;->a:I

    iget-object v2, v5, Lp8;->b:Lz9j;

    new-instance v3, Lp8;

    const v4, -0x7ffffc00

    invoke-direct {v3, v0, v2, v4}, Lp8;-><init>(ILz9j;I)V

    invoke-static {v1}, Lz25;->H(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lm0b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Loog;->k:Lahj;

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final d1(Ljava/util/HashMap;)V
    .locals 4

    iget-object v0, p0, Loog;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lpbg;

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {v1, p0, p1, v2, v3}, Lpbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Loog;->q:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Loog;->j:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
