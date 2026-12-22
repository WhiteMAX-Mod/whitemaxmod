.class public final Lzxi;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lckb;Lomd;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzxi;->f:B

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lzxi;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzxi;->h:Ljava/lang/Object;

    iput-object p3, p0, Lzxi;->i:Ljava/lang/Object;

    new-instance p1, Llfk;

    invoke-direct {p1, p0, v0}, Llfk;-><init>(Lcxj;B)V

    iput-object p1, p0, Lzxi;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lm2h;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzxi;->f:B

    .line 20
    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21
    iput-object p2, p0, Lzxi;->g:Ljava/lang/Object;

    .line 22
    new-instance p1, Lrzg;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lrzg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lzxi;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 1

    iget-byte v0, p0, Lzxi;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    return-void

    :pswitch_0
    check-cast p1, Li4j;

    invoke-virtual {p0, p1, p2}, Lzxi;->P(Li4j;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Li4j;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Ls3j;

    iget-object p0, p0, Lzxi;->h:Ljava/lang/Object;

    check-cast p0, Ls3j;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lx6b;->getItemId()J

    move-result-wide v1

    invoke-interface {p0}, Lx6b;->getItemId()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p1, p2, v0}, Li4j;->I(Ls3j;Z)V

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 1

    iget-byte v0, p0, Lzxi;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->v(Lqth;I)V

    return-void

    :pswitch_0
    check-cast p1, Li4j;

    invoke-virtual {p0, p1, p2}, Lzxi;->P(Li4j;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 2

    iget-byte p1, p0, Lzxi;->f:B

    iget-object v0, p0, Lzxi;->j:Ljava/lang/Object;

    iget-object v1, p0, Lzxi;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lpgk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lzxi;->h:Ljava/lang/Object;

    check-cast p0, Lckb;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    check-cast v0, Llfk;

    invoke-direct {p1, p2, p0, v1, v0}, Lpgk;-><init>(Landroid/content/Context;Lckb;Ljava/util/concurrent/ExecutorService;Llfk;)V

    return-object p1

    :pswitch_0
    new-instance p0, Li4j;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v0, Lrzg;

    check-cast v1, Lm2h;

    invoke-direct {p0, p1, v0, v1}, Li4j;-><init>(Landroid/content/Context;Lrzg;Lm2h;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
