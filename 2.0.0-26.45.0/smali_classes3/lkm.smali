.class public final synthetic Llkm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/viewer/viewer/UserStoriesScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V
    .locals 0

    iput-byte p2, p0, Llkm;->a:B

    iput-object p1, p0, Llkm;->b:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Llkm;->a:B

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v0, v0, Llkm;->b:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lk9k;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x434

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likk;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v2

    iget-object v4, v2, Lnmm;->H:Lpdh;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object v2

    iget-object v5, v2, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lkok;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v0

    iget-object v6, v0, Lnmm;->J:Lpdh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhkk;

    iget-object v7, v1, Likk;->a:Lvsa;

    iget-object v8, v1, Likk;->b:Lvsa;

    iget-object v9, v1, Likk;->c:Lnqj;

    iget-object v10, v1, Likk;->d:Lhvi;

    invoke-direct/range {v3 .. v10}, Lhkk;-><init>(Lpdh;Lkok;Lpdh;Lvsa;Lvsa;Lnqj;Lhvi;)V

    return-object v3

    :pswitch_0
    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x432

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lve1;

    iget-object v2, v0, Lwe1;->a:Lvsa;

    iget-object v3, v0, Lwe1;->b:Lvsa;

    iget-object v4, v0, Lwe1;->c:Lvsa;

    iget-object v5, v0, Lwe1;->d:Lvsa;

    iget-object v6, v0, Lwe1;->e:Lvsa;

    invoke-direct/range {v1 .. v6}, Lve1;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lk9k;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x42f

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lomm;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object v2

    iget-object v7, v2, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lkok;

    new-instance v8, Llkm;

    invoke-direct {v8, v0, v5}, Llkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object v2

    iget-object v9, v2, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->c:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lnmm;

    iget-object v11, v1, Lomm;->a:Lgal;

    iget-object v12, v1, Lomm;->b:Lbw6;

    iget-object v13, v1, Lomm;->c:Lxdk;

    iget-object v14, v1, Lomm;->d:Laz4;

    iget-object v15, v1, Lomm;->e:Lgpk;

    iget-object v0, v1, Lomm;->f:Lqjm;

    iget-object v2, v1, Lomm;->g:Lork;

    iget-object v3, v1, Lomm;->h:Lkxa;

    iget-object v4, v1, Lomm;->i:Lru/ok/messages/utils/a;

    iget-object v5, v1, Lomm;->j:Lqbn;

    move-object/from16 v16, v0

    iget-object v0, v1, Lomm;->k:Leok;

    move-object/from16 v21, v0

    iget-object v0, v1, Lomm;->l:Lvsa;

    move-object/from16 v22, v0

    iget-object v0, v1, Lomm;->m:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v1, Lomm;->n:Lvsa;

    move-object/from16 v24, v0

    iget-object v0, v1, Lomm;->o:Lvsa;

    move-object/from16 v25, v0

    iget-object v0, v1, Lomm;->p:Lffe;

    move-object/from16 v26, v0

    iget-object v0, v1, Lomm;->q:Lfw5;

    move-object/from16 v27, v0

    iget-object v0, v1, Lomm;->r:Loq5;

    move-object/from16 v28, v0

    iget-object v0, v1, Lomm;->s:Lvsa;

    move-object/from16 v29, v0

    iget-object v0, v1, Lomm;->t:Lvsa;

    move-object/from16 v30, v0

    iget-object v0, v1, Lomm;->u:Lvsa;

    move-object/from16 v31, v0

    iget-object v0, v1, Lomm;->v:Lvsa;

    move-object/from16 v32, v0

    iget-object v0, v1, Lomm;->w:Lvsa;

    move-object/from16 v33, v0

    iget-object v0, v1, Lomm;->x:Lvsa;

    iget-object v1, v1, Lomm;->y:Lvsa;

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v6 .. v35}, Lnmm;-><init>(Lkok;Llkm;Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;Lw3b;Lgal;Lbw6;Lxdk;Laz4;Lgpk;Lqjm;Lork;Lkxa;Lru/ok/messages/utils/a;Lqbn;Leok;Lvsa;Landroid/content/Context;Lvsa;Lvsa;Lffe;Lfw5;Loq5;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_2
    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxuf;

    invoke-interface {v1}, Lxuf;->get()La2n;

    move-result-object v1

    iget-object v2, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->T()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcgk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lagk;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lk9k;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x2c3

    invoke-virtual {v2, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvoe;

    new-instance v3, Llm7;

    invoke-direct {v3, v2}, Llm7;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, La2n;->U0(Llm7;)V

    :cond_0
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lujk;

    move-result-object v2

    iget-object v2, v2, Lujk;->k:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v1, v2}, La2n;->e(F)V

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q:Lukm;

    invoke-interface {v1, v0}, La2n;->e0(Ly1n;)V

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->f:Lqz2;

    new-instance v2, Llkm;

    invoke-direct {v2, v0, v4}, Llkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v2}, Lr7l;-><init>(Le09;)V

    invoke-static {v1, v3, v0}, Lnx5;->k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    iget-object v1, v1, Lnmm;->o1:Lpdh;

    sget-object v6, Ldva;->d:Ldva;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v1, v7, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v7, Lpkm;

    const/16 v8, 0xd

    invoke-direct {v7, v3, v0, v8}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v8, Lfk8;

    const/4 v9, 0x4

    invoke-direct {v8, v1, v7, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v8, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    iget-object v1, v1, Lnmm;->q1:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v1, v7, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v7, Lpkm;

    const/16 v8, 0xe

    invoke-direct {v7, v3, v0, v8}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v1, v7, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v8, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    iget-object v1, v1, Lnmm;->K:Lhi8;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v7

    invoke-interface {v7}, Lxva;->f()Lzva;

    move-result-object v7

    invoke-static {v1, v7, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v7, Lpkm;

    invoke-direct {v7, v3, v0, v4}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v7, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    iget-object v1, v1, Lnmm;->D:Lo01;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lpkm;

    const/4 v7, 0x3

    invoke-direct {v4, v3, v0, v7}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lujk;

    move-result-object v1

    iget-object v1, v1, Lujk;->z:Lu3k;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lpkm;

    invoke-direct {v4, v3, v0, v9}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    iget-object v1, v1, Lnmm;->r1:Lpdh;

    new-instance v4, Lm71;

    const/4 v7, 0x6

    invoke-direct {v4, v1, v7}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v4, v1, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lpkm;

    const/4 v8, 0x5

    invoke-direct {v4, v3, v0, v8}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v10, Lfk8;

    invoke-direct {v10, v1, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v10, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lhkk;

    move-result-object v1

    iget-object v1, v1, Lhkk;->m:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lpkm;

    invoke-direct {v4, v3, v0, v2}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v1, v4, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v2, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    iget-object v1, v1, Lnmm;->I:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    invoke-direct {v2, v3, v0, v5}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    iget-object v1, v1, Lnmm;->H:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    invoke-direct {v2, v3, v0, v7}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    iget-object v1, v1, Lnmm;->H:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v0, v4}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    iget-object v1, v1, Lnmm;->m1:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    const/16 v5, 0xf

    invoke-direct {v2, v3, v0, v5}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lujk;

    move-result-object v1

    iget-object v1, v1, Lujk;->B:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    const/16 v5, 0x8

    invoke-direct {v2, v3, v0, v5}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lujk;

    move-result-object v1

    iget-object v1, v1, Lujk;->t:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    const/16 v5, 0x9

    invoke-direct {v2, v3, v0, v5}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lujk;

    move-result-object v1

    iget-object v1, v1, Lujk;->m:Lpdh;

    new-instance v2, Lmkh;

    invoke-direct {v2, v1, v8}, Lmkh;-><init>(Lpdh;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v2, v1, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    const/16 v5, 0xa

    invoke-direct {v2, v3, v0, v5}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lujk;

    move-result-object v1

    iget-object v1, v1, Lujk;->q:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    const/16 v5, 0xb

    invoke-direct {v2, v3, v0, v5}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lujk;

    move-result-object v1

    iget-object v1, v1, Lujk;->k:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    const/16 v5, 0xc

    invoke-direct {v2, v3, v0, v5}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    iget-object v1, v1, Lnmm;->n1:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    const/4 v5, 0x7

    invoke-direct {v2, v3, v0, v5}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->N1()Lume;

    move-result-object v1

    new-instance v2, Llkm;

    invoke-direct {v2, v0, v4}, Llkm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object v2, v1, Lume;->B:Le09;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v1

    iget-object v1, v1, Lnmm;->G:Lpdh;

    new-instance v2, Lm71;

    invoke-direct {v2, v1, v7}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v2, v1, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    const/16 v4, 0x11

    invoke-direct {v2, v3, v0, v4}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->t:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lve1;

    iget-object v1, v1, Lve1;->m:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v2

    invoke-interface {v2}, Lxva;->f()Lzva;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lpkm;

    const/16 v4, 0x12

    invoke-direct {v2, v3, v0, v4}, Lpkm;-><init>(Lhy5;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v9}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf00;

    invoke-virtual {v0, v1}, Lf00;->a(Landroid/app/Activity;)V

    :cond_2
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnmm;

    move-result-object v0

    iget-object v1, v0, Lnmm;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "onToolbarTitleClick"

    invoke-virtual {v4, v6, v1, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v0, Lnmm;->c:Lkok;

    iget-object v3, v0, Lnmm;->G:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmfk;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lmfk;->r()I

    move-result v5

    :cond_4
    invoke-virtual {v0}, Lnmm;->g1()Z

    move-result v3

    if-nez v3, :cond_5

    instance-of v3, v1, Ljok;

    if-eqz v3, :cond_5

    invoke-static {v5, v2}, Lask;->c(II)Z

    move-result v2

    if-nez v2, :cond_5

    check-cast v1, Ljok;

    iget-wide v1, v1, Ljok;->a:J

    iget-object v0, v0, Lnmm;->n1:Lwt7;

    new-instance v3, Lajk;

    invoke-direct {v3, v1, v2}, Lajk;-><init>(J)V

    invoke-virtual {v0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->R()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfck;

    iget v0, v0, Lfck;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
