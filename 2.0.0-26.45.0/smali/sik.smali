.class public final Lsik;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic t:[Ljqa;

.field public static final u:J

.field public static final v:J

.field public static final w:J

.field public static final x:J


# instance fields
.field public final c:Lo3k;

.field public final d:Lgal;

.field public final e:Lj6i;

.field public final f:Ljava/lang/String;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:J

.field public final m:Lvgk;

.field public final n:Lahj;

.field public final o:Lcqh;

.field public final p:Lvsa;

.field public final q:Lwt7;

.field public final r:Lwt7;

.field public s:Luhk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "writeMessageJob"

    const-string v2, "getWriteMessageJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lsik;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lsik;->t:[Ljqa;

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0xf

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Lsik;->u:J

    const/16 v0, 0x12c

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Lsik;->v:J

    const/16 v0, 0x3c

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Lsik;->w:J

    const/4 v0, 0x5

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lsik;->x:J

    return-void
.end method

.method public constructor <init>(Lo3k;Lgal;Lj6i;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lhab;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 13

    move-object/from16 v0, p3

    move-object/from16 v1, p14

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lsik;->c:Lo3k;

    iput-object p2, p0, Lsik;->d:Lgal;

    iput-object v0, p0, Lsik;->e:Lj6i;

    const-class v2, Lsik;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lsik;->f:Ljava/lang/String;

    move-object/from16 v2, p5

    iput-object v2, p0, Lsik;->g:Lvsa;

    move-object/from16 v2, p6

    iput-object v2, p0, Lsik;->h:Lvsa;

    move-object/from16 v2, p7

    iput-object v2, p0, Lsik;->i:Lvsa;

    move-object/from16 v2, p9

    iput-object v2, p0, Lsik;->j:Lvsa;

    move-object/from16 v2, p13

    iput-object v2, p0, Lsik;->k:Lvsa;

    invoke-interface/range {p4 .. p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v2

    iput-wide v2, p0, Lsik;->l:J

    new-instance v4, Lvgk;

    invoke-virtual {p0}, Lsik;->c1()Lgpk;

    move-result-object v2

    iget-object v5, v2, Lgpk;->n:Lpdh;

    invoke-interface/range {p11 .. p11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcqk;

    iget-object v2, v2, Lcqk;->c:Lpdh;

    sget-wide v6, Lvgk;->k:J

    invoke-static {v2, v6, v7}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42780000    # 62.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v9

    new-instance v10, Le00;

    const/16 v2, 0x14

    invoke-direct {v10, v1, v2}, Le00;-><init>(Lvsa;B)V

    iget-object v12, p0, Lh7n;->b:Lcy5;

    move-object v11, p2

    invoke-direct/range {v4 .. v12}, Lvgk;-><init>(Lpdh;Lti3;JILe00;Lgal;Lcy5;)V

    iput-object v4, p0, Lsik;->m:Lvgk;

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v5, v2}, Lx9d;->b(III)Lahj;

    move-result-object v2

    iput-object v2, p0, Lsik;->n:Lahj;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v2

    iput-object v2, p0, Lsik;->o:Lcqh;

    new-instance v2, Le00;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Le00;-><init>(Lvsa;B)V

    const/4 v1, 0x3

    invoke-static {v1, v2}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lsik;->p:Lvsa;

    new-instance v2, Lwt7;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lsik;->q:Lwt7;

    new-instance v2, Lwt7;

    invoke-direct {v2, v6}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lsik;->r:Lwt7;

    invoke-interface/range {p8 .. p8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loq5;

    iget-object v2, v2, Loq5;->c:Lahj;

    invoke-static {v2}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v2

    new-instance v7, Lp80;

    const/4 v8, 0x7

    invoke-direct {v7, v2, v8}, Lp80;-><init>(Lodh;B)V

    new-instance v2, La3o;

    invoke-direct {v2, p0, v6, v3}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v8, 0x4

    invoke-direct {v3, v7, v2, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v3, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v2

    iget-object v3, p0, Lh7n;->b:Lcy5;

    invoke-static {v2, v3, v5}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvhk;

    sget-object v2, Lvhk;->a:Lvhk;

    if-eq v1, v2, :cond_0

    new-instance v1, Lrs;

    invoke-direct {v1, v0, v6, v5}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1}, Lwy8;->h(Lu09;)Lmv2;

    move-result-object v0

    new-instance v1, Lwab;

    invoke-direct {v1, v0, v5}, Lwab;-><init>(Lmv2;B)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lhij;->a:Lfyl;

    iget-object v3, p0, Lh7n;->b:Lcy5;

    invoke-static {v1, v3, v2, v0}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    :goto_0
    new-instance v1, Lm71;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Lm71;-><init>(Lhi8;B)V

    invoke-static {v1}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance v1, Llik;

    move-object/from16 v2, p10

    invoke-direct {v1, v6, v2, p0, v0}, Llik;-><init>(Lhy5;Lhab;Lsik;Lo3k;)V

    invoke-static {p1, v1}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p1

    invoke-virtual {p2}, Luae;->a()Lu36;

    move-result-object p2

    invoke-static {p1, p2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    iget-object p2, p0, Lh7n;->b:Lcy5;

    invoke-static {p1, p2, v5}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    new-instance p1, Lnh4;

    const/16 p2, 0xb

    iget-object v0, v4, Lvgk;->d:Lpdh;

    invoke-direct {p1, v0, p2}, Lnh4;-><init>(Lpdh;B)V

    sget-wide v0, Lsik;->x:J

    invoke-static {p1, v0, v1}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object p1

    new-instance p2, Lr70;

    const/16 v0, 0x13

    invoke-direct {p2, v0}, Lr70;-><init>(B)V

    invoke-static {p1, p2}, Lsz8;->o0(Lhi8;Lu09;)Lj27;

    move-result-object p1

    new-instance p2, Lq00;

    const/16 v0, 0x10

    invoke-direct {p2, p1, v0}, Lq00;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lt54;

    const/16 v0, 0x16

    move-object/from16 v1, p12

    invoke-direct {p1, v1, v6, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    invoke-direct {v0, p2, p1, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, p0, v5}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()Lgpk;
    .locals 0

    iget-object p0, p0, Lsik;->j:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgpk;

    return-object p0
.end method

.method public final d1()V
    .locals 3

    iget-object v0, p0, Lsik;->m:Lvgk;

    iget-object v0, v0, Lvgk;->d:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofk;

    iget-object v1, p0, Lsik;->c:Lo3k;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfck;

    iget v1, v1, Lfck;->h:I

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lofk;->a:Z

    if-eqz v2, :cond_0

    iget v0, v0, Lofk;->g:I

    if-lt v0, v1, :cond_0

    new-instance v0, Lzck;

    const v1, 0x7f110986

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f080764

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lzck;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iget-object p0, p0, Lsik;->r:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lu12;->r:Lu12;

    invoke-virtual {v0}, Lu12;->K0()Lbi6;

    move-result-object v0

    iget-object p0, p0, Lsik;->q:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final e1(JLone/me/sdk/arch/store/ScopeId;Lsjk;)V
    .locals 8

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance v0, Lshk;

    invoke-direct {v0, p1, p2}, Lshk;-><init>(J)V

    goto :goto_0

    :cond_2
    sget-object v0, Lthk;->a:Lthk;

    :goto_0
    iget-object v2, p0, Lsik;->f:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    sget-object v4, Lk8b;->e:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lsik;->s:Luhk;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Previous navigation type = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", new navigation type = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iput-object v0, p0, Lsik;->s:Luhk;

    iget-object p0, p0, Lsik;->q:Lwt7;

    new-instance v0, Ldjk;

    invoke-direct {v0, p1, p2, p3, p4}, Ldjk;-><init>(JLone/me/sdk/arch/store/ScopeId;Lsjk;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method
