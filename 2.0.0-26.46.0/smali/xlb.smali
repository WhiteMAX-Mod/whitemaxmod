.class public final Lxlb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm26;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lxlb;->a:B

    iput-object p1, p0, Lxlb;->b:Lone/me/android/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 0

    return-void
.end method

.method private final b(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final s(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 4

    iget-byte p3, p0, Lxlb;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Lxlb;->b:Lone/me/android/MainActivity;

    packed-switch p3, :pswitch_data_0

    sget p3, Lone/me/android/MainActivity;->m1:I

    iget-object p3, p0, Lone/me/android/MainActivity;->E:Lj62;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    check-cast p3, Lb72;

    invoke-virtual {p3}, Lb72;->x()Z

    move-result p3

    const/4 v2, 0x1

    if-ne p3, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz p2, :cond_7

    if-eqz p1, :cond_1

    invoke-static {p1}, Lfya;->b(Lcom/bluelinelabs/conductor/Controller;)Lkoi;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-interface {p3, v0}, Lkoi;->c(Landroid/view/Window;)V

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lfya;->b(Lcom/bluelinelabs/conductor/Controller;)Lkoi;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-interface {p3, v2}, Lkoi;->t(Landroid/view/Window;)V

    :cond_2
    invoke-virtual {p0}, Lone/me/android/MainActivity;->y()Lmt1;

    move-result-object p3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-object p3, p3, Lmt1;->a:Lw6;

    if-eqz v1, :cond_6

    invoke-virtual {p3}, Lw6;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/android/root/RootController;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lone/me/android/root/RootController;->H1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfi;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_3
    move-object v3, v0

    :goto_0
    if-nez v3, :cond_5

    invoke-virtual {p3}, Lw6;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lone/me/android/root/RootController;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    :cond_4
    move-object v3, v0

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {v3}, Lfya;->b(Lcom/bluelinelabs/conductor/Controller;)Lkoi;

    move-result-object p3

    if-eqz p3, :cond_6

    invoke-interface {p3, v2}, Lkoi;->c(Landroid/view/Window;)V

    :cond_6
    :goto_1
    if-nez p1, :cond_7

    invoke-virtual {p0}, Lone/me/android/MainActivity;->y()Lmt1;

    move-result-object p3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p3, v0, p2, p1, v1}, Lmt1;->a(Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lone/me/android/MainActivity;->y()Lmt1;

    move-result-object p3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p3, v0, p2, p1, v1}, Lmt1;->a(Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V

    :goto_2
    iget-object p3, p0, Lone/me/android/MainActivity;->Z:Lvvi;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    invoke-virtual {p3, p1, v0, p2, p0}, Lvvi;->a(Lcom/bluelinelabs/conductor/Controller;Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;)V

    return-void

    :pswitch_0
    sget p1, Lone/me/android/MainActivity;->m1:I

    invoke-virtual {p0, v0}, Lone/me/android/MainActivity;->E(Ljava/lang/Boolean;)V

    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u0(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Z)V
    .locals 1

    iget-byte p2, p0, Lxlb;->a:B

    iget-object p0, p0, Lxlb;->b:Lone/me/android/MainActivity;

    packed-switch p2, :pswitch_data_0

    iget-object p2, p0, Lone/me/android/MainActivity;->Z:Lvvi;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lone/me/android/MainActivity;->A()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p0

    invoke-virtual {p2, p1, p3, v0, p0}, Lvvi;->a(Lcom/bluelinelabs/conductor/Controller;Landroid/view/Window;Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lone/me/android/MainActivity;->i1:Ls87;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls87;->a()V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
