.class public final Lwk3;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Lpwa;


# instance fields
.field public final c:Lmk3;

.field public final d:Llbk;

.field public final e:Lwkh;

.field public final f:Llbk;

.field public final g:Lwkh;

.field public final h:Lly7;

.field public final i:Lly7;

.field public final j:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "submitChangesJob"

    const-string v2, "getSubmitChangesJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lwk3;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lwk3;->k:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Lbza;Lou3;Lss5;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-direct {v0}, Lngn;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v10, v0, Lngn;->b:Lr16;

    new-instance v7, Lrs5;

    iget-object v11, v2, Lss5;->a:Lbza;

    iget-object v12, v2, Lss5;->b:Lbza;

    iget-object v13, v2, Lss5;->c:Lbza;

    iget-object v14, v2, Lss5;->d:Lbza;

    iget-object v15, v2, Lss5;->e:Lbza;

    iget-object v1, v2, Lss5;->f:Lbza;

    iget-object v2, v2, Lss5;->g:Lbza;

    move-wide/from16 v8, p1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lrs5;-><init>(JLr16;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object/from16 v30, v6

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    throw v6

    :cond_1
    iget-object v11, v0, Lngn;->b:Lr16;

    new-instance v8, Lnu3;

    iget-object v13, v1, Lou3;->a:Lbza;

    iget-object v14, v1, Lou3;->b:Lbza;

    iget-object v15, v1, Lou3;->c:Lbza;

    iget-object v2, v1, Lou3;->d:Lbza;

    iget-object v3, v1, Lou3;->e:Lbza;

    iget-object v7, v1, Lou3;->f:Lbza;

    iget-object v9, v1, Lou3;->g:Lbza;

    iget-object v10, v1, Lou3;->h:Lbza;

    iget-object v12, v1, Lou3;->i:Lbza;

    iget-object v4, v1, Lou3;->j:Lbza;

    iget-object v5, v1, Lou3;->k:Lbza;

    move-object/from16 v30, v6

    iget-object v6, v1, Lou3;->l:Lbza;

    move-object/from16 v16, v2

    iget-object v2, v1, Lou3;->m:Lbza;

    move-object/from16 v25, v2

    iget-object v2, v1, Lou3;->n:Lbza;

    move-object/from16 v26, v2

    iget-object v2, v1, Lou3;->o:Lbza;

    move-object/from16 v27, v2

    iget-object v2, v1, Lou3;->p:Lbza;

    iget-object v1, v1, Lou3;->q:Lbza;

    move-object/from16 v29, v1

    move-object/from16 v28, v2

    move-object/from16 v17, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-wide/from16 v9, p1

    move-object/from16 v12, p4

    invoke-direct/range {v8 .. v29}, Lnu3;-><init>(JLr16;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    move-object v7, v8

    :goto_0
    iput-object v7, v0, Lwk3;->c:Lmk3;

    sget-object v1, Lur7;->a:Lur7;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lwk3;->d:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lwk3;->e:Lwkh;

    invoke-static/range {v30 .. v30}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, v0, Lwk3;->f:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, v0, Lwk3;->g:Lwkh;

    new-instance v1, Lly7;

    move-object/from16 v2, v30

    invoke-direct {v1, v2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lwk3;->h:Lly7;

    new-instance v1, Lly7;

    invoke-direct {v1, v2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lwk3;->i:Lly7;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object v1

    iput-object v1, v0, Lwk3;->j:Leoo;

    invoke-virtual {v7}, Lmk3;->f()Ldn8;

    move-result-object v1

    new-instance v3, Luk3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Luk3;-><init>(Lwk3;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v3, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface/range {p5 .. p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v2, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v1, Luk3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Luk3;-><init>(Lwk3;Lw16;B)V

    new-instance v2, Ldp8;

    iget-object v3, v7, Lmk3;->e:Lsoj;

    invoke-direct {v2, v3, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface/range {p5 .. p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v2, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v2, v0, Lngn;->b:Lr16;

    invoke-static {v1, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v1, Luk3;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Luk3;-><init>(Lwk3;Lw16;B)V

    new-instance v2, Ldp8;

    iget-object v3, v7, Lmk3;->f:Lsoj;

    invoke-direct {v2, v3, v1, v4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface/range {p5 .. p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    invoke-static {v2, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v0, v0, Lngn;->b:Lr16;

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Lwk3;->c:Lmk3;

    invoke-virtual {p0}, Lmk3;->b()V

    return-void
.end method
