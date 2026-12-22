.class public final synthetic Lbi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf19;


# direct methods
.method public synthetic constructor <init>(Lf19;B)V
    .locals 0

    iput-byte p2, p0, Lbi5;->a:B

    iput-object p1, p0, Lbi5;->b:Lf19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(La2b;Lg1b;)V
    .locals 0

    iget-byte p1, p0, Lbi5;->a:B

    iget-object p0, p0, Lbi5;->b:Lf19;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lg1b;->ON_DESTROY:Lg1b;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lf19;->b:Lt06;

    const/4 p2, 0x0

    iput-object p2, p1, Lt06;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lf19;->c()Lugn;

    move-result-object p1

    invoke-virtual {p1}, Lugn;->a()V

    :cond_0
    iget-object p0, p0, Lf19;->f:Lhi5;

    iget-object p1, p0, Lhi5;->d:Lf19;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    return-void

    :pswitch_0
    sget-object p1, Lg1b;->ON_STOP:Lg1b;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
