.class public final synthetic Lle5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqva;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsv8;


# direct methods
.method public synthetic constructor <init>(Lsv8;B)V
    .locals 0

    iput-byte p2, p0, Lle5;->a:B

    iput-object p1, p0, Lle5;->b:Lsv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Lxva;Lcva;)V
    .locals 0

    iget-byte p1, p0, Lle5;->a:B

    iget-object p0, p0, Lle5;->b:Lsv8;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcva;->ON_DESTROY:Lcva;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lsv8;->b:Lfx5;

    const/4 p2, 0x0

    iput-object p2, p1, Lfx5;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lsv8;->c()Lo7n;

    move-result-object p1

    invoke-virtual {p1}, Lo7n;->a()V

    :cond_0
    iget-object p0, p0, Lsv8;->f:Lre5;

    iget-object p1, p0, Lre5;->d:Lsv8;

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
    sget-object p1, Lcva;->ON_STOP:Lcva;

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
