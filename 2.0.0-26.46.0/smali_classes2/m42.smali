.class public final synthetic Lm42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calllist/ui/page/CallHistoryPageScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V
    .locals 0

    iput-byte p2, p0, Lm42;->a:B

    iput-object p1, p0, Lm42;->b:Lone/me/calllist/ui/page/CallHistoryPageScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm42;->a:B

    iget-object v0, v0, Lm42;->b:Lone/me/calllist/ui/page/CallHistoryPageScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    new-instance v1, Lj42;

    new-instance v2, Ldeh;

    invoke-direct {v2, v0}, Ldeh;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->c:Lz23;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x5b

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    invoke-virtual {v0}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lj42;-><init>(Ldeh;Ljava/util/concurrent/ExecutorService;)V

    return-object v1

    :pswitch_1
    sget-object v1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    invoke-virtual {v0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->B1()Lo52;

    move-result-object v1

    sget-object v2, Lo52;->d:Lo52;

    if-ne v1, v2, :cond_0

    new-instance v1, Lgie;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lgie;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f090116

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0806b6

    invoke-virtual {v1, v0}, Lgie;->j(I)V

    const v0, 0x7f110115

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgie;->m(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_2
    iget-object v1, v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->c:Lz23;

    new-instance v2, Lm42;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lm42;-><init>(Lone/me/calllist/ui/page/CallHistoryPageScreen;B)V

    new-instance v3, Lggl;

    invoke-direct {v3, v2}, Lggl;-><init>(Lt59;)V

    invoke-static {v1, v3, v0}, Lk49;->i(Lz23;Lggl;Lone/me/sdk/arch/Widget;)Log2;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->b:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x49a

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz42;

    invoke-virtual {v0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->B1()Lo52;

    move-result-object v3

    iget-object v0, v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Log2;

    new-instance v2, Ly42;

    iget-object v5, v1, Lz42;->a:Lrtd;

    iget-object v6, v1, Lz42;->b:Lptd;

    iget-object v7, v1, Lz42;->c:Lbza;

    iget-object v8, v1, Lz42;->d:Lvw4;

    iget-object v9, v1, Lz42;->e:Ly21;

    iget-object v10, v1, Lz42;->f:Lbza;

    iget-object v11, v1, Lz42;->g:Lbza;

    iget-object v12, v1, Lz42;->h:Lbza;

    iget-object v13, v1, Lz42;->i:Lwil;

    iget-object v14, v1, Lz42;->j:Lbza;

    iget-object v15, v1, Lz42;->k:Lbza;

    iget-object v0, v1, Lz42;->l:Lbza;

    iget-object v1, v1, Lz42;->m:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v2 .. v17}, Ly42;-><init>(Lo52;Log2;Lrtd;Lptd;Lbza;Lvw4;Ly21;Lbza;Lbza;Lbza;Lwil;Lbza;Lbza;Lbza;Lbza;)V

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
