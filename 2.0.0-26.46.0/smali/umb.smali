.class public final Lumb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/arch/Widget;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lumb;->a:B

    iput-object p1, p0, Lumb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lumb;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwbk;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lumb;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lumb;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget-byte v0, p0, Lumb;->a:B

    iget-object v1, p0, Lumb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lffn;->c(Landroid/view/View;)V

    sget-object v0, Lkha;->a:Ltld;

    check-cast v1, Lwbk;

    invoke-virtual {v0, v1}, Ltld;->a(Ljava/lang/Object;)Z

    iget-object v0, v1, Lwbk;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lwth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v1, Lwth;->a:I

    new-instance v2, Lwl5;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p1, v3}, Lwl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {p1}, Lffn;->c(Landroid/view/View;)V

    iput-object v2, p0, Lumb;->b:Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, Lumb;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/main/MainScreen;

    iget-object p1, p0, Lone/me/main/MainScreen;->q:Li37;

    if-eqz p1, :cond_0

    check-cast v1, Landroid/view/View;

    new-instance p1, Lomb;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lomb;-><init>(Lone/me/main/MainScreen;B)V

    invoke-static {v1, p1}, Lbgn;->d(Landroid/view/View;Lv59;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    iget-byte v0, p0, Lumb;->a:B

    iget-object v1, p0, Lumb;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lumb;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/arch/Widget;

    invoke-static {v0}, Loy0;->r(Lcom/bluelinelabs/conductor/Controller;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "lifecycle: postCreateView invoke onViewDetachedFromWindow"

    invoke-static {v0, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v1, Lone/me/sdk/arch/d;

    const/4 p0, 0x1

    iput-boolean p0, v1, Lone/me/sdk/arch/d;->a:Z

    return-void

    :pswitch_0
    sget-object p1, Lkha;->a:Ltld;

    check-cast v1, Lwbk;

    invoke-virtual {p1, v1}, Ltld;->i(Ljava/lang/Object;)Z

    iget-object p0, p0, Lumb;->b:Ljava/lang/Object;

    check-cast p0, Lwl5;

    if-eqz p0, :cond_0

    iget-object p1, v1, Lwbk;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lumb;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/main/MainScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lone/me/main/MainScreen;->q:Li37;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lebe;->b(Z)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
