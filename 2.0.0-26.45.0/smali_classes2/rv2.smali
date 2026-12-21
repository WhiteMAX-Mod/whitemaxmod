.class public final Lrv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILc8n;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lrv2;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lrv2;->b:I

    .line 14
    iput-object p2, p0, Lrv2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbq7;Lone/me/profile/ProfileScreen;I)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lrv2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrv2;->c:Ljava/lang/Object;

    iput p3, p0, Lrv2;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lrv2;->a:B

    iput-object p1, p0, Lrv2;->c:Ljava/lang/Object;

    iput p2, p0, Lrv2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lrv2;->a:B

    iget v1, p0, Lrv2;->b:I

    iget-object p0, p0, Lrv2;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpso;

    invoke-virtual {p0, v1}, Lpso;->b(I)V

    return-void

    :pswitch_0
    check-cast p0, Lc8n;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->H0(I)V

    return-void

    :pswitch_1
    check-cast p0, Lone/me/profile/ProfileScreen;

    iget-object v0, p0, Lone/me/profile/ProfileScreen;->k:Lidh;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v2, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->G1()Lbq7;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lbmh;->p(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->B1()Lew;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lew;->k(Z)V

    sget-object v2, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    const/4 v4, 0x2

    aget-object v5, v2, v4

    invoke-interface {v0, p0, v5}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr v5, v4

    if-gez v5, :cond_0

    move v5, v3

    :cond_0
    aget-object v2, v2, v4

    invoke-interface {v0, p0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->G1()Lbq7;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, p0

    sub-int/2addr v1, v5

    if-gez v1, :cond_1

    move v1, v3

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result p0

    rsub-int/lit8 p0, p0, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, p0, v1, v3}, Landroidx/core/widget/NestedScrollView;->x(IIZ)V

    :cond_2
    return-void

    :pswitch_2
    check-cast p0, Lttf;

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Llpo;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Llpo;->C(I)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
