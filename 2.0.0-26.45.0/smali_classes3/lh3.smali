.class public final Llh3;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Ljqa;


# instance fields
.field public final c:Lbh3;

.field public final d:Lu3k;

.field public final e:Lpdh;

.field public final f:Lu3k;

.field public final g:Lpdh;

.field public final h:Lwt7;

.field public final i:Lwt7;

.field public final j:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "submitChangesJob"

    const-string v2, "getSubmitChangesJob()Lkotlinx/coroutines/Job;"

    const-class v3, Llh3;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Llh3;->k:[Ljqa;

    return-void
.end method

.method public constructor <init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Lvsa;Ler3;Ldp5;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    invoke-direct {v0}, Lh7n;-><init>()V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v10, v0, Lh7n;->b:Lcy5;

    new-instance v7, Lcp5;

    iget-object v11, v2, Ldp5;->a:Lvsa;

    iget-object v12, v2, Ldp5;->b:Lvsa;

    iget-object v13, v2, Ldp5;->c:Lvsa;

    iget-object v14, v2, Ldp5;->d:Lvsa;

    iget-object v15, v2, Ldp5;->e:Lvsa;

    iget-object v1, v2, Ldp5;->f:Lvsa;

    iget-object v2, v2, Ldp5;->g:Lvsa;

    move-wide/from16 v8, p1

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lcp5;-><init>(JLcy5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object/from16 v30, v6

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    throw v6

    :cond_1
    iget-object v11, v0, Lh7n;->b:Lcy5;

    new-instance v8, Ldr3;

    iget-object v13, v1, Ler3;->a:Lvsa;

    iget-object v14, v1, Ler3;->b:Lvsa;

    iget-object v15, v1, Ler3;->c:Lvsa;

    iget-object v2, v1, Ler3;->d:Lvsa;

    iget-object v3, v1, Ler3;->e:Lvsa;

    iget-object v7, v1, Ler3;->f:Lvsa;

    iget-object v9, v1, Ler3;->g:Lvsa;

    iget-object v10, v1, Ler3;->h:Lvsa;

    iget-object v12, v1, Ler3;->i:Lvsa;

    iget-object v4, v1, Ler3;->j:Lvsa;

    iget-object v5, v1, Ler3;->k:Lvsa;

    move-object/from16 v30, v6

    iget-object v6, v1, Ler3;->l:Lvsa;

    move-object/from16 v16, v2

    iget-object v2, v1, Ler3;->m:Lvsa;

    move-object/from16 v25, v2

    iget-object v2, v1, Ler3;->n:Lvsa;

    move-object/from16 v26, v2

    iget-object v2, v1, Ler3;->o:Lvsa;

    move-object/from16 v27, v2

    iget-object v2, v1, Ler3;->p:Lvsa;

    iget-object v1, v1, Ler3;->q:Lvsa;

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

    invoke-direct/range {v8 .. v29}, Ldr3;-><init>(JLcy5;Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$FlowType;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    move-object v7, v8

    :goto_0
    iput-object v7, v0, Llh3;->c:Lbh3;

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-static {v1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Llh3;->d:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Llh3;->e:Lpdh;

    invoke-static/range {v30 .. v30}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v1

    iput-object v1, v0, Llh3;->f:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v1

    iput-object v1, v0, Llh3;->g:Lpdh;

    new-instance v1, Lwt7;

    move-object/from16 v2, v30

    invoke-direct {v1, v2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Llh3;->h:Lwt7;

    new-instance v1, Lwt7;

    invoke-direct {v1, v2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Llh3;->i:Lwt7;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object v1

    iput-object v1, v0, Llh3;->j:Lcqh;

    invoke-virtual {v7}, Lbh3;->f()Lhi8;

    move-result-object v1

    new-instance v3, Ljh3;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Ljh3;-><init>(Llh3;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v2, v1, v3, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface/range {p5 .. p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v2, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v1, Ljh3;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Ljh3;-><init>(Llh3;Lhy5;B)V

    new-instance v2, Lfk8;

    iget-object v3, v7, Lbh3;->e:Lahj;

    invoke-direct {v2, v3, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface/range {p5 .. p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v2, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v2, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v2}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v1, Ljh3;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Ljh3;-><init>(Llh3;Lhy5;B)V

    new-instance v2, Lfk8;

    iget-object v3, v7, Lbh3;->f:Lahj;

    invoke-direct {v2, v3, v1, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-interface/range {p5 .. p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    invoke-static {v2, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v0, v0, Lh7n;->b:Lcy5;

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 0

    iget-object p0, p0, Llh3;->c:Lbh3;

    invoke-virtual {p0}, Lbh3;->b()V

    return-void
.end method
