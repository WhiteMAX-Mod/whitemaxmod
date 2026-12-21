.class public final Lolg;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic r:[Ljqa;


# instance fields
.field public final c:Ljf7;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lu3k;

.field public final k:Lpdh;

.field public final l:Lu3k;

.field public final m:Lpdh;

.field public final n:Lwt7;

.field public final o:Lwt7;

.field public final p:Lcqh;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "submitChangesJob"

    const-string v2, "getSubmitChangesJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lolg;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lolg;->r:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lbq5;Lyt3;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    invoke-direct {v0}, Lh7n;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v0, Lolg;->d:Lvsa;

    move-object/from16 v4, p6

    iput-object v4, v0, Lolg;->e:Lvsa;

    move-object/from16 v4, p7

    iput-object v4, v0, Lolg;->f:Lvsa;

    move-object/from16 v4, p8

    iput-object v4, v0, Lolg;->g:Lvsa;

    move-object/from16 v4, p9

    iput-object v4, v0, Lolg;->h:Lvsa;

    move-object/from16 v4, p10

    iput-object v4, v0, Lolg;->i:Lvsa;

    sget-object v4, Lhn7;->a:Lhn7;

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v4

    iput-object v4, v0, Lolg;->j:Lu3k;

    invoke-static {v4}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v4

    iput-object v4, v0, Lolg;->k:Lpdh;

    const/4 v4, 0x0

    invoke-static {v4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v5

    iput-object v5, v0, Lolg;->l:Lu3k;

    invoke-static {v5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v5

    iput-object v5, v0, Lolg;->m:Lpdh;

    new-instance v5, Lwt7;

    invoke-direct {v5, v4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lolg;->n:Lwt7;

    new-instance v5, Lwt7;

    invoke-direct {v5, v4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lolg;->o:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v5

    iput-object v5, v0, Lolg;->p:Lcqh;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v0, Lolg;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v11, v0, Lh7n;->b:Lcy5;

    new-instance v8, Laq5;

    iget-object v12, v1, Lbq5;->a:Lvsa;

    iget-object v13, v1, Lbq5;->b:Lvsa;

    iget-object v14, v1, Lbq5;->c:Lvsa;

    iget-object v15, v1, Lbq5;->d:Lvsa;

    iget-object v2, v1, Lbq5;->e:Lvsa;

    iget-object v5, v1, Lbq5;->f:Lvsa;

    iget-object v9, v1, Lbq5;->g:Lvsa;

    iget-object v10, v1, Lbq5;->h:Lvsa;

    iget-object v6, v1, Lbq5;->i:Lvsa;

    iget-object v7, v1, Lbq5;->j:Lvsa;

    move-object/from16 p7, v4

    iget-object v4, v1, Lbq5;->k:Lvsa;

    move-object/from16 v16, v2

    iget-object v2, v1, Lbq5;->l:Lvsa;

    move-object/from16 v23, v2

    iget-object v2, v1, Lbq5;->m:Lvsa;

    move-object/from16 v24, v2

    iget-object v2, v1, Lbq5;->n:Lvsa;

    iget-object v1, v1, Lbq5;->o:Lvsa;

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v22, v4

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-wide/from16 v9, p1

    invoke-direct/range {v8 .. v26}, Laq5;-><init>(JLcy5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    goto :goto_0

    :cond_0
    move-object/from16 p7, v4

    invoke-static {}, Llwh;->n()V

    throw p7

    :cond_1
    move-object/from16 p7, v4

    iget-object v12, v0, Lh7n;->b:Lcy5;

    new-instance v9, Lxt3;

    iget-object v13, v2, Lyt3;->a:Lvsa;

    iget-object v14, v2, Lyt3;->b:Lvsa;

    iget-object v15, v2, Lyt3;->c:Lvsa;

    iget-object v1, v2, Lyt3;->d:Lvsa;

    iget-object v4, v2, Lyt3;->e:Lvsa;

    iget-object v5, v2, Lyt3;->f:Lvsa;

    iget-object v6, v2, Lyt3;->g:Lvsa;

    iget-object v7, v2, Lyt3;->h:Lvsa;

    iget-object v8, v2, Lyt3;->i:Lvsa;

    iget-object v10, v2, Lyt3;->j:Lvsa;

    iget-object v11, v2, Lyt3;->k:Lvsa;

    move-object/from16 v16, v1

    iget-object v1, v2, Lyt3;->l:Lvsa;

    move-object/from16 v24, v1

    iget-object v1, v2, Lyt3;->m:Lvsa;

    move-object/from16 v25, v1

    iget-object v1, v2, Lyt3;->n:Lvsa;

    move-object/from16 v26, v1

    iget-object v1, v2, Lyt3;->o:Lvsa;

    move-object/from16 v27, v1

    iget-object v1, v2, Lyt3;->p:Lvsa;

    move-object/from16 v28, v1

    iget-object v1, v2, Lyt3;->q:Lvsa;

    move-object/from16 v29, v1

    iget-object v1, v2, Lyt3;->r:Lvsa;

    move-object/from16 v30, v1

    iget-object v1, v2, Lyt3;->s:Lvsa;

    move-object/from16 v31, v1

    iget-object v1, v2, Lyt3;->t:Lvsa;

    move-object/from16 v32, v1

    iget-object v1, v2, Lyt3;->u:Lvsa;

    iget-object v2, v2, Lyt3;->v:Lvsa;

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-wide/from16 v10, p1

    invoke-direct/range {v9 .. v34}, Lxt3;-><init>(JLcy5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object v8, v9

    :goto_0
    iput-object v8, v0, Lolg;->c:Ljf7;

    new-instance v1, Lm71;

    const/4 v2, 0x6

    iget-object v4, v8, Ljf7;->h:Lhi8;

    invoke-direct {v1, v4, v2}, Lm71;-><init>(Lhi8;B)V

    new-instance v2, Lllg;

    const/4 v4, 0x0

    move-object/from16 v5, p7

    invoke-direct {v2, v0, v5, v4}, Lllg;-><init>(Lolg;Lhy5;B)V

    new-instance v4, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v2, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v4, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v1, Lllg;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v4}, Lllg;-><init>(Lolg;Lhy5;B)V

    new-instance v2, Lfk8;

    iget-object v4, v8, Ljf7;->d:Lahj;

    invoke-direct {v2, v4, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    invoke-static {v2, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v1, Lllg;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2}, Lllg;-><init>(Lolg;Lhy5;B)V

    new-instance v2, Lfk8;

    iget-object v4, v8, Ljf7;->e:Lahj;

    invoke-direct {v2, v4, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    invoke-static {v2, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-interface/range {p5 .. p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkg;

    iget-object v1, v1, Lfkg;->a:Lahj;

    invoke-static {v1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object v1

    new-instance v2, Lllg;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v5}, Lllg;-><init>(Lolg;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Lolg;->c:Ljf7;

    invoke-virtual {p0}, Ljf7;->b()V

    return-void
.end method

.method public final c1(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lnlg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lnlg;

    iget v1, v0, Lnlg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnlg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnlg;

    check-cast p1, Ljy5;

    invoke-direct {v0, p0, p1}, Lnlg;-><init>(Lolg;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lnlg;->d:Ljava/lang/Object;

    iget v1, v0, Lnlg;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lolg;->c:Ljf7;

    instance-of v1, p1, Lxt3;

    if-nez v1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    check-cast p1, Lxt3;

    iput v2, v0, Lnlg;->f:I

    iget-object v1, p1, Lxt3;->t:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v2, p1, Lxt3;->p:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lzo3;

    iget-object p0, p0, Lolg;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p1, p0}, Lzo3;->m0(Lfxf;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, Lolg;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lolg;->n:Lwt7;

    sget-object v0, Likg;->b:Likg;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lolg;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lllg;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lllg;-><init>(Lolg;Lhy5;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {p0, v0, v3, v1, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final e1()V
    .locals 3

    iget-object v0, p0, Lolg;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lilg;

    const v1, 0x7f110787

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0808a7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iget-object p0, p0, Lolg;->o:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method
