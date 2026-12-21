.class public final synthetic Lh22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calllist/ui/page/CallHistoryPageScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V
    .locals 0

    iput-byte p2, p0, Lh22;->a:B

    iput-object p1, p0, Lh22;->b:Lone/me/calllist/ui/page/CallHistoryPageScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lh22;->a:B

    iget-object v0, v0, Lh22;->b:Lone/me/calllist/ui/page/CallHistoryPageScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    new-instance v1, Lf22;

    new-instance v2, Li51;

    invoke-direct {v2, v0}, Li51;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->c:Lqz2;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x5b

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lice;

    invoke-virtual {v0}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lf22;-><init>(Li51;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :pswitch_1
    sget-object v1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {v0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->B1()Lj32;

    move-result-object v1

    sget-object v2, Lj32;->d:Lj32;

    if-ne v1, v2, :cond_0

    new-instance v1, Lxbe;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lxbe;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090114

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0806a1

    invoke-virtual {v1, v0}, Lxbe;->j(I)V

    const v0, 0x7f11010e

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lxbe;->m(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_2
    iget-object v1, v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->c:Lqz2;

    new-instance v2, Lh22;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lh22;-><init>(Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v2}, Lr7l;-><init>(Le09;)V

    invoke-static {v1, v3, v0}, Lnx5;->k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->b:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x494

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu22;

    invoke-virtual {v0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->B1()Lj32;

    move-result-object v3

    iget-object v0, v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lme2;

    new-instance v2, Lt22;

    iget-object v5, v1, Lu22;->a:Ljnd;

    iget-object v6, v1, Lu22;->b:Lhnd;

    iget-object v7, v1, Lu22;->c:Lvsa;

    iget-object v8, v1, Lu22;->d:Lht4;

    iget-object v9, v1, Lu22;->e:Le21;

    iget-object v10, v1, Lu22;->f:Lvsa;

    iget-object v11, v1, Lu22;->g:Lvsa;

    iget-object v12, v1, Lu22;->h:Lvsa;

    iget-object v13, v1, Lu22;->i:Lgal;

    iget-object v14, v1, Lu22;->j:Lvsa;

    iget-object v15, v1, Lu22;->k:Lvsa;

    iget-object v0, v1, Lu22;->l:Lvsa;

    iget-object v1, v1, Lu22;->m:Lvsa;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Lt22;-><init>(Lj32;Lme2;Ljnd;Lhnd;Lvsa;Lht4;Le21;Lvsa;Lvsa;Lvsa;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
