.class public final Lmsg;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic r:[Lpwa;


# instance fields
.field public final c:Ltj7;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Llbk;

.field public final k:Lwkh;

.field public final l:Llbk;

.field public final m:Lwkh;

.field public final n:Lly7;

.field public final o:Lly7;

.field public final p:Leoo;

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "submitChangesJob"

    const-string v2, "getSubmitChangesJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmsg;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmsg;->r:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lpt5;Ljx3;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    invoke-direct {v0}, Lngn;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v0, Lmsg;->d:Lbza;

    move-object/from16 v4, p6

    iput-object v4, v0, Lmsg;->e:Lbza;

    move-object/from16 v4, p7

    iput-object v4, v0, Lmsg;->f:Lbza;

    move-object/from16 v4, p8

    iput-object v4, v0, Lmsg;->g:Lbza;

    move-object/from16 v4, p9

    iput-object v4, v0, Lmsg;->h:Lbza;

    move-object/from16 v4, p10

    iput-object v4, v0, Lmsg;->i:Lbza;

    sget-object v4, Lur7;->a:Lur7;

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v4

    iput-object v4, v0, Lmsg;->j:Llbk;

    invoke-static {v4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v4

    iput-object v4, v0, Lmsg;->k:Lwkh;

    const/4 v4, 0x0

    invoke-static {v4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v5

    iput-object v5, v0, Lmsg;->l:Llbk;

    invoke-static {v5}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v5

    iput-object v5, v0, Lmsg;->m:Lwkh;

    new-instance v5, Lly7;

    invoke-direct {v5, v4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lmsg;->n:Lly7;

    new-instance v5, Lly7;

    invoke-direct {v5, v4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lmsg;->o:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v5

    iput-object v5, v0, Lmsg;->p:Leoo;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v5, v0, Lmsg;->q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_1

    if-ne v5, v6, :cond_0

    iget-object v11, v0, Lngn;->b:Lr16;

    new-instance v8, Lot5;

    iget-object v12, v1, Lpt5;->a:Lbza;

    iget-object v13, v1, Lpt5;->b:Lbza;

    iget-object v14, v1, Lpt5;->c:Lbza;

    iget-object v15, v1, Lpt5;->d:Lbza;

    iget-object v2, v1, Lpt5;->e:Lbza;

    iget-object v5, v1, Lpt5;->f:Lbza;

    iget-object v9, v1, Lpt5;->g:Lbza;

    iget-object v10, v1, Lpt5;->h:Lbza;

    iget-object v6, v1, Lpt5;->i:Lbza;

    iget-object v7, v1, Lpt5;->j:Lbza;

    move-object/from16 p7, v4

    iget-object v4, v1, Lpt5;->k:Lbza;

    move-object/from16 v16, v2

    iget-object v2, v1, Lpt5;->l:Lbza;

    move-object/from16 v23, v2

    iget-object v2, v1, Lpt5;->m:Lbza;

    move-object/from16 v24, v2

    iget-object v2, v1, Lpt5;->n:Lbza;

    iget-object v1, v1, Lpt5;->o:Lbza;

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v22, v4

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-wide/from16 v9, p1

    invoke-direct/range {v8 .. v26}, Lot5;-><init>(JLr16;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    goto :goto_0

    :cond_0
    move-object/from16 p7, v4

    invoke-static {}, Lu3i;->n()V

    throw p7

    :cond_1
    move-object/from16 p7, v4

    iget-object v12, v0, Lngn;->b:Lr16;

    new-instance v9, Lix3;

    iget-object v13, v2, Ljx3;->a:Lbza;

    iget-object v14, v2, Ljx3;->b:Lbza;

    iget-object v15, v2, Ljx3;->c:Lbza;

    iget-object v1, v2, Ljx3;->d:Lbza;

    iget-object v4, v2, Ljx3;->e:Lbza;

    iget-object v5, v2, Ljx3;->f:Lbza;

    iget-object v6, v2, Ljx3;->g:Lbza;

    iget-object v7, v2, Ljx3;->h:Lbza;

    iget-object v8, v2, Ljx3;->i:Lbza;

    iget-object v10, v2, Ljx3;->j:Lbza;

    iget-object v11, v2, Ljx3;->k:Lbza;

    move-object/from16 v16, v1

    iget-object v1, v2, Ljx3;->l:Lbza;

    move-object/from16 v24, v1

    iget-object v1, v2, Ljx3;->m:Lbza;

    move-object/from16 v25, v1

    iget-object v1, v2, Ljx3;->n:Lbza;

    move-object/from16 v26, v1

    iget-object v1, v2, Ljx3;->o:Lbza;

    move-object/from16 v27, v1

    iget-object v1, v2, Ljx3;->p:Lbza;

    move-object/from16 v28, v1

    iget-object v1, v2, Ljx3;->q:Lbza;

    move-object/from16 v29, v1

    iget-object v1, v2, Ljx3;->r:Lbza;

    move-object/from16 v30, v1

    iget-object v1, v2, Ljx3;->s:Lbza;

    move-object/from16 v31, v1

    iget-object v1, v2, Ljx3;->t:Lbza;

    move-object/from16 v32, v1

    iget-object v1, v2, Ljx3;->u:Lbza;

    iget-object v2, v2, Ljx3;->v:Lbza;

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

    invoke-direct/range {v9 .. v34}, Lix3;-><init>(JLr16;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object v8, v9

    :goto_0
    iput-object v8, v0, Lmsg;->c:Ltj7;

    new-instance v1, Lg81;

    const/4 v2, 0x6

    iget-object v4, v8, Ltj7;->h:Ldn8;

    invoke-direct {v1, v4, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance v2, Ljsg;

    const/4 v4, 0x0

    move-object/from16 v5, p7

    invoke-direct {v2, v0, v5, v4}, Ljsg;-><init>(Lmsg;Lw16;B)V

    new-instance v4, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v4, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v1, Ljsg;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v0, v2, v4}, Ljsg;-><init>(Lmsg;Lw16;B)V

    new-instance v2, Ldp8;

    iget-object v4, v8, Ltj7;->d:Lsoj;

    invoke-direct {v2, v4, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    invoke-static {v2, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v1, Ljsg;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2}, Ljsg;-><init>(Lmsg;Lw16;B)V

    new-instance v2, Ldp8;

    iget-object v4, v8, Ltj7;->e:Lsoj;

    invoke-direct {v2, v4, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    invoke-static {v2, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-interface/range {p5 .. p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldrg;

    iget-object v1, v1, Ldrg;->a:Lsoj;

    invoke-static {v1}, Lhco;->b(Luld;)Lvkh;

    move-result-object v1

    new-instance v2, Ljsg;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v5}, Ljsg;-><init>(Lmsg;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Lmsg;->c:Ltj7;

    invoke-virtual {p0}, Ltj7;->b()V

    return-void
.end method

.method public final c1(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Llsg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llsg;

    iget v1, v0, Llsg;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llsg;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llsg;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Llsg;-><init>(Lmsg;Ly16;)V

    :goto_0
    iget-object p1, v0, Llsg;->d:Ljava/lang/Object;

    iget v1, v0, Llsg;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lmsg;->c:Ltj7;

    instance-of v1, p1, Lix3;

    if-nez v1, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    check-cast p1, Lix3;

    iput v2, v0, Llsg;->f:I

    iget-object v1, p1, Lix3;->t:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v2, p1, Lix3;->p:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljs3;

    iget-object p0, p0, Lmsg;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p1, p0}, Ljs3;->m0(Le4g;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d1()V
    .locals 4

    iget-object v0, p0, Lmsg;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmsg;->n:Lly7;

    sget-object v0, Lgrg;->b:Lgrg;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmsg;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ljsg;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Ljsg;-><init>(Lmsg;Lw16;B)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p0, v0, v3, v1, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final e1()V
    .locals 3

    iget-object v0, p0, Lmsg;->q:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lgsg;

    const v1, 0x7f1107a7

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0808bd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lgsg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    iget-object p0, p0, Lmsg;->o:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method
