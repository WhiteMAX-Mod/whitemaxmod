.class public final synthetic Lsg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/call/CallScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/call/CallScreen;B)V
    .locals 0

    iput-byte p2, p0, Lsg2;->a:B

    iput-object p1, p0, Lsg2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsg2;->a:B

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lsg2;->b:Lone/me/calls/ui/ui/call/CallScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance v1, Ldh2;

    invoke-direct {v1, v0}, Ldh2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    return-object v1

    :pswitch_0
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->j2()Lbsf;

    move-result-object v3

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->r1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkh2;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->s1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Leh2;

    iget-object v8, v0, Lone/me/calls/ui/ui/call/CallScreen;->u1:Lvsa;

    iget-object v9, v0, Lone/me/calls/ui/ui/call/CallScreen;->J:Lvsa;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->t1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lih2;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->o:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lko2;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    invoke-virtual {v1}, Lel2;->l1()Lfr2;

    move-result-object v11

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    iget-object v1, v1, Lel2;->I:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lxvm;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v1

    iget-object v1, v1, Lel2;->n1:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lhmh;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->L:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lpd9;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->I:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ld8n;

    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->i:Lvh2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lice;

    invoke-virtual {v1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    iget-object v0, v0, Lone/me/calls/ui/ui/call/CallScreen;->g:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v16

    new-instance v2, Lda2;

    invoke-direct/range {v2 .. v16}, Lda2;-><init>(Lbsf;Lkh2;Leh2;Lih2;Lko2;Lvsa;Lvsa;Ljava/util/concurrent/ExecutorService;Lfr2;Lxvm;Lhmh;Lpd9;Ld8n;Lw3b;)V

    return-object v2

    :pswitch_1
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance v1, Lug2;

    invoke-direct {v1, v0, v3}, Lug2;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_2
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance v1, Lih2;

    invoke-direct {v1, v0}, Lih2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    return-object v1

    :pswitch_3
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance v1, Leh2;

    invoke-direct {v1, v0}, Leh2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    return-object v1

    :pswitch_4
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance v1, Lkh2;

    invoke-direct {v1, v0}, Lkh2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    return-object v1

    :pswitch_5
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0, v4}, Lel2;->q1(Z)V

    return-object v2

    :pswitch_6
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    invoke-virtual {v0, v4}, Lel2;->q1(Z)V

    return-object v2

    :pswitch_7
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/calls/ui/ui/call/CallScreen;->l2()Lel2;

    move-result-object v0

    iget-object v0, v0, Lel2;->D:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    new-instance v1, Lvz5;

    iget-object v2, v0, Lone/me/calls/ui/ui/call/CallScreen;->J:Lvsa;

    new-instance v3, Lsg2;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lsg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    invoke-direct {v1, v2, v3}, Lvz5;-><init>(Lvsa;Lsg2;)V

    return-object v1

    :pswitch_9
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance v1, Luz5;

    invoke-direct {v1}, Luz5;-><init>()V

    new-instance v2, Lvg2;

    invoke-direct {v2, v0, v3}, Lvg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object v2, v1, Luz5;->h:Lg09;

    new-instance v2, Lvg2;

    invoke-direct {v2, v0, v4}, Lvg2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;B)V

    iput-object v2, v1, Luz5;->i:Lg09;

    return-object v1

    :pswitch_a
    iget-object v1, v0, Lone/me/calls/ui/ui/call/CallScreen;->i:Lvh2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3ae

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl2;

    iget-object v0, v0, Lone/me/calls/ui/ui/call/CallScreen;->n:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ldgi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lel2;

    iget-object v4, v1, Lfl2;->a:Lbef;

    iget-object v5, v1, Lfl2;->b:Lfy2;

    iget-object v6, v1, Lfl2;->c:Lcr2;

    iget-object v7, v1, Lfl2;->d:Lgs2;

    iget-object v8, v1, Lfl2;->e:Ltt1;

    iget-object v9, v1, Lfl2;->f:Lvsa;

    iget-object v10, v1, Lfl2;->g:Lau2;

    iget-object v11, v1, Lfl2;->h:Le62;

    iget-object v12, v1, Lfl2;->i:Lc27;

    iget-object v13, v1, Lfl2;->j:Lvsa;

    iget-object v14, v1, Lfl2;->k:Lvsa;

    iget-object v15, v1, Lfl2;->l:Lvsa;

    iget-object v0, v1, Lfl2;->m:Lvsa;

    move-object/from16 v16, v0

    iget-object v0, v1, Lfl2;->n:Lvsa;

    move-object/from16 v17, v0

    iget-object v0, v1, Lfl2;->o:Lvsa;

    move-object/from16 v18, v0

    iget-object v0, v1, Lfl2;->p:Lvsa;

    iget-object v1, v1, Lfl2;->q:Lw3b;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    invoke-direct/range {v2 .. v20}, Lel2;-><init>(Ldgi;Lbef;Lfy2;Lcr2;Lgs2;Ltt1;Lvsa;Lau2;Le62;Lc27;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V

    return-object v2

    :pswitch_b
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    new-instance v1, Lbh2;

    invoke-direct {v1, v0}, Lbh2;-><init>(Lone/me/calls/ui/ui/call/CallScreen;)V

    return-object v1

    :pswitch_c
    sget-object v1, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lrj0;->q(Landroid/content/Context;)Ldgi;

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
