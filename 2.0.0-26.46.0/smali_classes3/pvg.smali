.class public final Lpvg;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic q:[Lpwa;


# instance fields
.field public final c:J

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lsoj;

.field public final j:Leoo;

.field public final k:Lsoj;

.field public final l:Lvkh;

.field public final m:Lly7;

.field public final n:Ljava/util/concurrent/atomic/AtomicLong;

.field public final o:Llbk;

.field public p:Lvpa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "updateOptionsJob"

    const-string v2, "getUpdateOptionsJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lpvg;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lpvg;->q:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    invoke-direct {v0}, Lngn;-><init>()V

    iput-wide v1, v0, Lpvg;->c:J

    move-object/from16 v3, p3

    iput-object v3, v0, Lpvg;->d:Lbza;

    move-object/from16 v4, p4

    iput-object v4, v0, Lpvg;->e:Lbza;

    move-object/from16 v5, p5

    iput-object v5, v0, Lpvg;->f:Lbza;

    move-object/from16 v5, p8

    iput-object v5, v0, Lpvg;->g:Lbza;

    move-object/from16 v5, p7

    iput-object v5, v0, Lpvg;->h:Lbza;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static {v6, v6, v5}, Lgod;->b(III)Lsoj;

    move-result-object v5

    iput-object v5, v0, Lpvg;->i:Lsoj;

    invoke-interface/range {p6 .. p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj21;

    iget-object v7, v7, Lj21;->b:Lvkh;

    new-instance v8, Lkvg;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v0, v9}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v7, Lg81;

    const/4 v10, 0x6

    invoke-direct {v7, v5, v10}, Lg81;-><init>(Ldn8;B)V

    const/4 v5, 0x2

    new-array v11, v5, [Ldn8;

    aput-object v8, v11, v6

    aput-object v7, v11, v9

    invoke-static {v11}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v7

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v8

    iput-object v8, v0, Lpvg;->j:Leoo;

    invoke-static {v9, v9, v5}, Lgod;->a(III)Lsoj;

    move-result-object v5

    iput-object v5, v0, Lpvg;->k:Lsoj;

    invoke-static {v5}, Lhco;->b(Luld;)Lvkh;

    move-result-object v5

    iput-object v5, v0, Lpvg;->l:Lvkh;

    new-instance v5, Lly7;

    const/4 v8, 0x0

    invoke-direct {v5, v8}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lpvg;->m:Lly7;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v5, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v5, v0, Lpvg;->n:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v13, Lfvg;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lfvg;-><init>(ZZZZZ)V

    invoke-static {v13}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, v0, Lpvg;->o:Llbk;

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object v5

    invoke-virtual {v5}, Lbpa;->n0()V

    iput-object v5, v0, Lpvg;->p:Lvpa;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    invoke-virtual {v3, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    new-instance v2, Lg81;

    invoke-direct {v2, v1, v10}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lkvg;

    invoke-direct {v1, v2, v0, v6}, Lkvg;-><init>(Ldn8;Ljava/lang/Object;B)V

    new-instance v2, Ldaf;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v8, v0, v3}, Ldaf;-><init>(Ldn8;Lw16;Lngn;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v2}, Lfii;-><init>(Lj69;)V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-static {v1, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v1, Ldda;

    invoke-direct {v1, v0, v8, v3}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v7, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v2, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Lfvg;Ly16;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    new-instance v2, Lzti;

    const v3, 0x7f110af1

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/16 v4, 0xe

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Lzti;-><init>(Lone/me/sdk/textsource/TextSource;Ltpl;I)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v6, Lqhj;

    const v3, 0x7f090993

    int-to-long v7, v3

    const v4, 0x7f110aef

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v4, 0x7f080794

    invoke-static {v4}, Ld2q;->a(I)Lnza;

    move-result-object v14

    new-instance v15, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v4, v0, Lfvg;->a:Z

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

    invoke-direct/range {v6 .. v19}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const v7, 0x20000400

    invoke-direct {v2, v3, v6, v7}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v6, Lqhj;

    const v3, 0x7f090991

    int-to-long v7, v3

    const v9, 0x7f110aed

    invoke-static {v9}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v10

    const v9, 0x7f080888

    invoke-static {v9}, Ld2q;->a(I)Lnza;

    move-result-object v14

    new-instance v15, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v9, v0, Lfvg;->b:Z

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

    invoke-direct/range {v6 .. v19}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    const v7, 0x40000400    # 2.0002441f

    invoke-direct {v2, v3, v6, v7}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v21, Lqhj;

    const v3, 0x7f090994

    int-to-long v8, v3

    const v6, 0x7f110af0

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v6, 0x7f0807db

    invoke-static {v6}, Ld2q;->a(I)Lnza;

    move-result-object v29

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v10, v0, Lfvg;->c:Z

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

    invoke-direct/range {v21 .. v34}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v6, v21

    invoke-direct {v2, v3, v6, v7}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v21, Lqhj;

    const v3, 0x7f090992

    int-to-long v8, v3

    const v6, 0x7f110aee

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v6, 0x7f0806b1

    invoke-static {v6}, Ld2q;->a(I)Lnza;

    move-result-object v29

    new-instance v6, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v10, v0, Lfvg;->d:Z

    invoke-direct {v6, v10, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    move-object/from16 v30, v6

    move-wide/from16 v22, v8

    invoke-direct/range {v21 .. v34}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v4, v21

    invoke-direct {v2, v3, v4, v7}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lp8;

    new-instance v21, Lqhj;

    const v3, 0x7f090996

    int-to-long v8, v3

    const v4, 0x7f110af2

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    const v4, 0x7f080785

    invoke-static {v4}, Ld2q;->a(I)Lnza;

    move-result-object v29

    new-instance v4, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-boolean v0, v0, Lfvg;->e:Z

    invoke-direct {v4, v0, v5}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    move-object/from16 v30, v4

    move-wide/from16 v22, v8

    invoke-direct/range {v21 .. v34}, Lqhj;-><init>(JILone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Lqza;Lone/me/settings/core/SettingsItem$EndViewType;Ldhj;ILone/me/sdk/textsource/TextSource;I)V

    move-object/from16 v0, v21

    invoke-direct {v2, v3, v0, v7}, Lp8;-><init>(ILqhj;I)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lp65;->Z(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0}, Lq6b;->get(I)Ljava/lang/Object;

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

    iget-object v2, v5, Lp8;->b:Lqhj;

    new-instance v3, Lp8;

    const v4, -0x7ffffc00

    invoke-direct {v3, v0, v2, v4}, Lp8;-><init>(ILqhj;I)V

    invoke-static {v1}, Lp65;->Z(Ljava/util/List;)I

    move-result v0

    invoke-virtual {v1, v0, v3}, Lq6b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lpvg;->k:Lsoj;

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final d1(Ljava/util/HashMap;)V
    .locals 4

    iget-object v0, p0, Lpvg;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lx7g;

    const/4 v2, 0x0

    const/16 v3, 0xf

    invoke-direct {v1, p0, p1, v2, v3}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    sget-object v0, Lpvg;->q:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lpvg;->j:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
