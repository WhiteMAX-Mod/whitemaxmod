.class public final synthetic Ljtm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/stories/viewer/viewer/UserStoriesScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V
    .locals 0

    iput-byte p2, p0, Ljtm;->a:B

    iput-object p1, p0, Ljtm;->b:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljtm;->a:B

    const/16 v2, 0x10

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v0, Ljtm;->b:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lbhk;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x438

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcsk;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v2

    iget-object v4, v2, Lnvm;->H:Lwkh;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object v2

    iget-object v5, v2, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lfwk;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    iget-object v6, v0, Lnvm;->J:Lwkh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lbsk;

    iget-object v7, v1, Lcsk;->a:Lbza;

    iget-object v8, v1, Lcsk;->b:Lbza;

    iget-object v9, v1, Lcsk;->c:Lgyj;

    iget-object v10, v1, Lcsk;->d:Ly2j;

    invoke-direct/range {v3 .. v10}, Lbsk;-><init>(Lwkh;Lfwk;Lwkh;Lbza;Lbza;Lgyj;Ly2j;)V

    return-object v3

    :pswitch_0
    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x436

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lof1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnf1;

    iget-object v2, v0, Lof1;->a:Lbza;

    iget-object v3, v0, Lof1;->b:Lbza;

    iget-object v4, v0, Lof1;->c:Lbza;

    iget-object v5, v0, Lof1;->d:Lbza;

    iget-object v6, v0, Lof1;->e:Lbza;

    invoke-direct/range {v1 .. v6}, Lnf1;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lbhk;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x433

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovm;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object v2

    iget-object v7, v2, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->d:Lfwk;

    new-instance v8, Ljtm;

    invoke-direct {v8, v0, v5}, Ljtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->I1()Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;

    move-result-object v2

    iget-object v9, v2, Lone/me/stories/viewer/viewer/model/OwnerStoriesItem;->c:Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lnvm;

    iget-object v11, v1, Lovm;->a:Lwil;

    iget-object v12, v1, Lovm;->b:Li07;

    iget-object v13, v1, Lovm;->c:Lqlk;

    iget-object v14, v1, Lovm;->d:Lo25;

    iget-object v15, v1, Lovm;->e:Lbxk;

    iget-object v0, v1, Lovm;->f:Losm;

    iget-object v2, v1, Lovm;->g:Lkzk;

    iget-object v3, v1, Lovm;->h:Ln3b;

    iget-object v4, v1, Lovm;->i:Lru/ok/messages/utils/a;

    iget-object v5, v1, Lovm;->j:Lykn;

    move-object/from16 v16, v0

    iget-object v0, v1, Lovm;->k:Lzvk;

    move-object/from16 v21, v0

    iget-object v0, v1, Lovm;->l:Lbza;

    move-object/from16 v22, v0

    iget-object v0, v1, Lovm;->m:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v1, Lovm;->n:Lbza;

    move-object/from16 v24, v0

    iget-object v0, v1, Lovm;->o:Lbza;

    move-object/from16 v25, v0

    iget-object v0, v1, Lovm;->p:Lole;

    move-object/from16 v26, v0

    iget-object v0, v1, Lovm;->q:Lsz5;

    move-object/from16 v27, v0

    iget-object v0, v1, Lovm;->r:Lcu5;

    move-object/from16 v28, v0

    iget-object v0, v1, Lovm;->s:Lbza;

    move-object/from16 v29, v0

    iget-object v0, v1, Lovm;->t:Lbza;

    move-object/from16 v30, v0

    iget-object v0, v1, Lovm;->u:Lbza;

    move-object/from16 v31, v0

    iget-object v0, v1, Lovm;->v:Lbza;

    move-object/from16 v32, v0

    iget-object v0, v1, Lovm;->w:Lbza;

    move-object/from16 v33, v0

    iget-object v0, v1, Lovm;->x:Lbza;

    iget-object v1, v1, Lovm;->y:Lbza;

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v6 .. v35}, Lnvm;-><init>(Lfwk;Ljtm;Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;Laab;Lwil;Li07;Lqlk;Lo25;Lbxk;Losm;Lkzk;Ln3b;Lru/ok/messages/utils/a;Lykn;Lzvk;Lbza;Landroid/content/Context;Lbza;Lbza;Lole;Lsz5;Lcu5;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_2
    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1g;

    invoke-interface {v1}, Lw1g;->get()Lebn;

    move-result-object v1

    iget-object v2, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->V()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwnk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, Lunk;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lbhk;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x132

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkve;

    new-instance v3, Lyq7;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, v4}, Lyq7;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v3}, Lebn;->U0(Lyq7;)V

    :cond_0
    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v2

    iget-object v2, v2, Lork;->k:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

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
    invoke-interface {v1, v2}, Lebn;->e(F)V

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->q:Lttm;

    invoke-interface {v1, v0}, Lebn;->d0(Lcbn;)V

    return-object v1

    :pswitch_3
    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->f:Lz23;

    new-instance v2, Ljtm;

    invoke-direct {v2, v0, v3}, Ljtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v2}, Lggl;-><init>(Lt59;)V

    invoke-static {v1, v3, v0}, Lk49;->i(Lz23;Lggl;Lone/me/sdk/arch/Widget;)Log2;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->n1:Lwkh;

    sget-object v6, Lh1b;->d:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    invoke-static {v1, v7, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v7, Lntm;

    const/16 v8, 0xd

    invoke-direct {v7, v4, v0, v8}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v8, Ldp8;

    const/4 v9, 0x4

    invoke-direct {v8, v1, v7, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v8, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->p1:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    invoke-static {v1, v7, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v7, Lntm;

    const/16 v8, 0xe

    invoke-direct {v7, v4, v0, v8}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v8, Ldp8;

    invoke-direct {v8, v1, v7, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v8, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->K:Ldn8;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v7

    invoke-interface {v7}, La2b;->f()Lc2b;

    move-result-object v7

    invoke-static {v1, v7, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v7, Lntm;

    invoke-direct {v7, v4, v0, v3}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v7, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->D:Li11;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lntm;

    const/4 v7, 0x3

    invoke-direct {v3, v4, v0, v7}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v1

    iget-object v1, v1, Lork;->z:Llbk;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lntm;

    invoke-direct {v3, v4, v0, v9}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->q1:Lwkh;

    new-instance v3, Lg81;

    const/4 v7, 0x6

    invoke-direct {v3, v1, v7}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v3, v1, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lntm;

    const/4 v8, 0x5

    invoke-direct {v3, v4, v0, v8}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v10, Ldp8;

    invoke-direct {v10, v1, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v10, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lbsk;

    move-result-object v1

    iget-object v1, v1, Lbsk;->m:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lntm;

    invoke-direct {v3, v4, v0, v2}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v1, v3, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v2, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->I:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    invoke-direct {v2, v4, v0, v5}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->H:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    invoke-direct {v2, v4, v0, v7}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->H:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v0, v3}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->l1:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    const/16 v5, 0xf

    invoke-direct {v2, v4, v0, v5}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v1

    iget-object v1, v1, Lork;->B:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    const/16 v5, 0x8

    invoke-direct {v2, v4, v0, v5}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v1

    iget-object v1, v1, Lork;->t:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    const/16 v5, 0x9

    invoke-direct {v2, v4, v0, v5}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v1

    iget-object v1, v1, Lork;->m:Lwkh;

    new-instance v2, Lorh;

    invoke-direct {v2, v1, v8}, Lorh;-><init>(Lwkh;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v2, v1, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    const/16 v5, 0xa

    invoke-direct {v2, v4, v0, v5}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v1

    iget-object v1, v1, Lork;->q:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    const/16 v5, 0xb

    invoke-direct {v2, v4, v0, v5}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->J1()Lork;

    move-result-object v1

    iget-object v1, v1, Lork;->k:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    const/16 v5, 0xc

    invoke-direct {v2, v4, v0, v5}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->m1:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    const/4 v5, 0x7

    invoke-direct {v2, v4, v0, v5}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->N1()Lkte;

    move-result-object v1

    new-instance v2, Ljtm;

    invoke-direct {v2, v0, v3}, Ljtm;-><init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    iput-object v2, v1, Lkte;->B:Lt59;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v1

    iget-object v1, v1, Lnvm;->G:Lwkh;

    new-instance v2, Lg81;

    invoke-direct {v2, v1, v7}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v2, v1, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    const/16 v3, 0x11

    invoke-direct {v2, v4, v0, v3}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->t:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnf1;

    iget-object v1, v1, Lnf1;->m:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v2

    invoke-interface {v2}, La2b;->f()Lc2b;

    move-result-object v2

    invoke-static {v1, v2, v6}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lntm;

    const/16 v3, 0x12

    invoke-direct {v2, v4, v0, v3}, Lntm;-><init>(Lw16;Lone/me/stories/viewer/viewer/UserStoriesScreen;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v9}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz00;

    invoke-virtual {v0, v1, v4}, Lz00;->a(Landroid/app/Activity;Lx00;)V

    :cond_2
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->R1()Lnvm;

    move-result-object v0

    iget-object v1, v0, Lnvm;->q:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "onToolbarTitleClick"

    invoke-virtual {v3, v6, v1, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v1, v0, Lnvm;->c:Lfwk;

    iget-object v3, v0, Lnvm;->G:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnk;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lgnk;->r()I

    move-result v5

    :cond_4
    invoke-virtual {v0}, Lnvm;->g1()Z

    move-result v3

    if-nez v3, :cond_5

    instance-of v3, v1, Lewk;

    if-eqz v3, :cond_5

    invoke-static {v5, v2}, Ll0l;->c(II)Z

    move-result v2

    if-nez v2, :cond_5

    check-cast v1, Lewk;

    iget-wide v1, v1, Lewk;->a:J

    iget-object v0, v0, Lnvm;->m1:Lly7;

    new-instance v3, Luqk;

    invoke-direct {v3, v1, v2}, Luqk;-><init>(J)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->e:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->T()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxjk;

    iget v0, v0, Lxjk;->c:I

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
