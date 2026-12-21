.class public final Lvah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lvah;->a:B

    iput-object p1, p0, Lvah;->b:Landroid/view/View;

    iput-object p2, p0, Lvah;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvah;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvah;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvah;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    iget-byte p0, p0, Lvah;->a:B

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 6

    iget-byte p1, p0, Lvah;->a:B

    iget-object v0, p0, Lvah;->f:Ljava/lang/Object;

    iget-object v1, p0, Lvah;->e:Ljava/lang/Object;

    iget-object v2, p0, Lvah;->d:Ljava/lang/Object;

    iget-object v3, p0, Lvah;->c:Ljava/lang/Object;

    iget-object v4, p0, Lvah;->b:Landroid/view/View;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, Ly2c;

    iget-object p0, v3, Ly2c;->b:Ljava/lang/Object;

    check-cast p0, Lo3k;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewi;

    check-cast v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    sget-object p1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    invoke-virtual {v2}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object p1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lewi;->C()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lewi;->y()J

    move-result-wide v4

    invoke-interface {p0}, Lewi;->L()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    move-object p0, v3

    :goto_0
    invoke-virtual {p1, v4, v5, p0, v2}, Lnec;->p(JLjava/lang/CharSequence;Ljava/lang/String;)V

    check-cast v1, Lhzj;

    invoke-virtual {v1, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    check-cast v0, Lhzj;

    invoke-virtual {v0, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    return-void

    :pswitch_0
    check-cast v4, Li8h;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    check-cast v3, Lyah;

    iget-object p0, v3, Lyah;->a:Ljava/lang/String;

    const-string p1, "onDetach"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, Lone/me/rlottie/RLottieDrawable;

    check-cast v1, Lwah;

    iget-object p0, v2, Lone/me/rlottie/RLottieDrawable;->v1:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    check-cast v0, Lxah;

    iget-object p0, v2, Lone/me/rlottie/RLottieDrawable;->x1:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
