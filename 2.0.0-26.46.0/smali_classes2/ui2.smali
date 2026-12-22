.class public final synthetic Lui2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/call/CallScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/call/CallScreen;B)V
    .locals 0

    iput-byte p2, p0, Lui2;->a:B

    iput-object p1, p0, Lui2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lui2;->a:B

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lui2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance v1, Lgj2;

    invoke-direct {v1, v0}, Lgj2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lyyf;

    move-result-object v3

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->q1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lnj2;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->r1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lhj2;

    iget-object v8, v0, Lone/me/calls/ui/ui/call/CallScreen;->t1:Lbza;

    iget-object v9, v0, Lone/me/calls/ui/ui/call/CallScreen;->J:Lbza;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->s1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Llj2;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->o:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lkr2;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    invoke-virtual {v1}, Lhn2;->l1()Lfu2;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    iget-object v1, v1, Lhn2;->I:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lb5n;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v1

    iget-object v1, v1, Lhn2;->m1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ljth;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->L:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lij9;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->I:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljhn;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->i:Lyj2;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqie;

    invoke-virtual {v1}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    iget-object v0, v0, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v16

    new-instance v2, Lhc2;

    invoke-direct/range {v2 .. v16}, Lhc2;-><init>(Lyyf;Lnj2;Lhj2;Llj2;Lkr2;Lbza;Lbza;Ljava/util/concurrent/ExecutorService;Lfu2;Lb5n;Ljth;Lij9;Ljhn;Laab;)V

    return-object v2

    :pswitch_1
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance v1, Lxi2;

    invoke-direct {v1, v0, v3}, Lxi2;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_2
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance v1, Llj2;

    invoke-direct {v1, v0}, Llj2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    return-object v1

    :pswitch_3
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance v1, Lhj2;

    invoke-direct {v1, v0}, Lhj2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    return-object v1

    :pswitch_4
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance v1, Lnj2;

    invoke-direct {v1, v0}, Lnj2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    return-object v1

    :pswitch_5
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0, v4}, Lhn2;->q1(Z)V

    return-object v2

    :pswitch_6
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    invoke-virtual {v0, v4}, Lhn2;->q1(Z)V

    return-object v2

    :pswitch_7
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lhn2;

    move-result-object v0

    iget-object v0, v0, Lhn2;->D:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    new-instance v1, Lm36;

    iget-object v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->J:Lbza;

    new-instance v3, Lui2;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lui2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-direct {v1, v2, v3}, Lm36;-><init>(Lbza;Lui2;)V

    return-object v1

    :pswitch_9
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance v1, Ll36;

    invoke-direct {v1}, Ll36;-><init>()V

    new-instance v2, Lyi2;

    invoke-direct {v2, v0, v3}, Lyi2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object v2, v1, Ll36;->h:Lv59;

    new-instance v2, Lyi2;

    invoke-direct {v2, v0, v4}, Lyi2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object v2, v1, Ll36;->i:Lv59;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->i:Lyj2;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3b3

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lin2;

    iget-object v0, v0, Lone/me/calls/ui/ui/call/CallScreen;->n:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsni;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lhn2;

    iget-object v4, v1, Lin2;->a:Lvkf;

    iget-object v5, v1, Lin2;->b:Ln13;

    iget-object v6, v1, Lin2;->c:Lcu2;

    iget-object v7, v1, Lin2;->d:Lfv2;

    iget-object v8, v1, Lin2;->e:Lwv1;

    iget-object v9, v1, Lin2;->f:Lbza;

    iget-object v10, v1, Lin2;->g:Lyw2;

    iget-object v11, v1, Lin2;->h:Li82;

    iget-object v12, v1, Lin2;->i:Lh67;

    iget-object v13, v1, Lin2;->j:Lbza;

    iget-object v14, v1, Lin2;->k:Lbza;

    iget-object v15, v1, Lin2;->l:Lbza;

    iget-object v0, v1, Lin2;->m:Lbza;

    move-object/from16 v16, v0

    iget-object v0, v1, Lin2;->n:Lbza;

    move-object/from16 v17, v0

    iget-object v0, v1, Lin2;->o:Lbza;

    move-object/from16 v18, v0

    iget-object v0, v1, Lin2;->p:Lbza;

    iget-object v1, v1, Lin2;->q:Laab;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v2 .. v20}, Lhn2;-><init>(Lsni;Lvkf;Ln13;Lcu2;Lfv2;Lwv1;Lbza;Lyw2;Li82;Lh67;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    return-object v2

    :pswitch_b
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    new-instance v1, Lej2;

    invoke-direct {v1, v0}, Lej2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    return-object v1

    :pswitch_c
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
