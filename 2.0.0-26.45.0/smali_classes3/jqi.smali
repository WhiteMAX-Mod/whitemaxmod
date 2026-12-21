.class public final Ljqi;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ltug;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljqi;->f:B

    .line 20
    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 21
    iput-object p2, p0, Ljqi;->g:Ljava/lang/Object;

    .line 22
    new-instance p1, Lnsg;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lnsg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ljqi;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lvdb;Lpug;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljqi;->f:B

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ljqi;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljqi;->h:Ljava/lang/Object;

    iput-object p3, p0, Ljqi;->i:Ljava/lang/Object;

    new-instance p1, Lu7k;

    invoke-direct {p1, p0, v0}, Lu7k;-><init>(Ljpj;B)V

    iput-object p1, p0, Ljqi;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 1

    iget-byte v0, p0, Ljqi;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    return-void

    :pswitch_0
    check-cast p1, Luwi;

    invoke-virtual {p0, p1, p2}, Ljqi;->P(Luwi;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Luwi;I)V
    .locals 5

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lewi;

    iget-object p0, p0, Ljqi;->h:Ljava/lang/Object;

    check-cast p0, Lewi;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Ls0b;->getItemId()J

    move-result-wide v1

    invoke-interface {p0}, Ls0b;->getItemId()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p1, p2, v0}, Luwi;->J(Lewi;Z)V

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 1

    iget-byte v0, p0, Ljqi;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->v(Lomh;I)V

    return-void

    :pswitch_0
    check-cast p1, Luwi;

    invoke-virtual {p0, p1, p2}, Ljqi;->P(Luwi;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 2

    iget-byte p1, p0, Ljqi;->f:B

    iget-object v0, p0, Ljqi;->j:Ljava/lang/Object;

    iget-object v1, p0, Ljqi;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ly8k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Ljqi;->h:Ljava/lang/Object;

    check-cast p0, Lvdb;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    check-cast v0, Lu7k;

    invoke-direct {p1, p2, p0, v1, v0}, Ly8k;-><init>(Landroid/content/Context;Lvdb;Ljava/util/concurrent/ExecutorService;Lu7k;)V

    return-object p1

    :pswitch_0
    new-instance p0, Luwi;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v0, Lnsg;

    check-cast v1, Ltug;

    invoke-direct {p0, p1, v0, v1}, Luwi;-><init>(Landroid/content/Context;Lnsg;Ltug;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
