.class public final Lxxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lach;
.implements Lp9j;
.implements Lbwh;
.implements Li02;
.implements Leai;
.implements Lzz7;
.implements Lj19;
.implements Lsnl;
.implements Llgm;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object p1

    iput-object p1, p0, Lxxc;->a:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lxxc;->a:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfho;

    const/16 v0, 0x1b

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lfho;-><init>(BI)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lxxc;->a:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    invoke-static {p1}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    iput-object p1, p0, Lxxc;->a:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lxxc;->a:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_4
        0xd -> :sswitch_3
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lxxc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final K()J
    .locals 3

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lhji;->h0:Li1a;

    sget-object v1, Lhji;->l0:[Ljqa;

    const/16 v2, 0x39

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ldzc;

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lu5j;

    iget-object p1, p1, Ldzc;->a:Lzql;

    invoke-virtual {p0, p1}, Ln1;->l(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(J)V
    .locals 6

    iget-object v0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    sget v1, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->A:I

    iget-object v0, v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onSettingsItemClick: id: "

    invoke-static {p1, p2, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    iget-object v1, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast v1, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->V1()Lz7;

    move-result-object p1

    iget-object p2, p1, Lz7;->d:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lddd;

    invoke-virtual {p2}, Lddd;->i()Lw3b;

    move-result-object p2

    iget-object v0, p1, Lz7;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcd;

    invoke-virtual {v0, v3, v3, v2}, Lgcd;->a(IILjava/lang/Long;)V

    iget-object p1, p1, Lz7;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Add new account, localAccountId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, p1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p1, Lji6;->a:Lji6;

    invoke-virtual {p1}, Lji6;->a()Lvsa;

    move-result-object p1

    check-cast p1, Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii6;

    new-instance v0, Llye;

    const-string v1, "force_push"

    const-string v2, "true"

    invoke-direct {v0, v1, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Llye;

    move-result-object v0

    invoke-static {v0}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":login"

    invoke-virtual {p1, v1, v0, p2}, Lii6;->c(Ljava/lang/String;Landroid/os/Bundle;Lw3b;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->V1()Lz7;

    move-result-object v0

    new-instance v1, Lw3b;

    long-to-int p1, p1

    invoke-direct {v1, p1}, Lw3b;-><init>(I)V

    invoke-virtual {v0, v1}, Lz7;->c1(Lw3b;)V

    :goto_0
    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    invoke-virtual {p0, v3}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    :try_start_0
    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lx91;

    invoke-virtual {p0, p1}, Lx91;->a(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method

.method public final d(J)V
    .locals 0

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lppe;

    iget-object p0, p0, Lppe;->e:Lrbm;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrbm;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Ljavax/net/ssl/X509TrustManager;
    .locals 2

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lhq6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lhq6;->b()Lpkb;

    move-result-object p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Ljavax/net/ssl/SSLException;

    const-string v1, "Failed to create trust manager"

    invoke-direct {v0, v1, p0}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lu5j;

    invoke-virtual {p0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final g(JLnah;)V
    .locals 6

    const-class v0, Lxxc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onReactionSelected: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v3, v0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    sget-object p1, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/settings/MessagesSettingsScreen;->C1()Lbyc;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Llva;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p3, v2, p2}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p2, 0x1

    invoke-static {p0, v2, p1, p2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object p2, p0, Lbyc;->r:Lcqh;

    sget-object p3, Lbyc;->s:[Ljqa;

    const/4 v0, 0x2

    aget-object p3, p3, v0

    invoke-virtual {p2, p0, p3, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(JZ)V
    .locals 5

    iget-object v0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    sget v1, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->A:I

    iget-object v0, v0, Lone/me/sdk/bottomsheet/BottomSheetWidget;->n:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onSwitchClick: id: "

    const-string v4, ", isChecked: "

    invoke-static {p1, p2, v3, v4, p3}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p3, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p3, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p3, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    invoke-virtual {p3}, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;->V1()Lz7;

    move-result-object p3

    new-instance v0, Lw3b;

    long-to-int p1, p1

    invoke-direct {v0, p1}, Lw3b;-><init>(I)V

    invoke-virtual {p3, v0}, Lz7;->c1(Lw3b;)V

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/main/accountswitcher/AccountSwitcherBottomSheet;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void
.end method

.method public final i()Ljavax/net/ssl/SSLContext;
    .locals 0

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lhq6;

    iget-object p0, p0, Lhq6;->h:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLContext;

    return-object p0
.end method

.method public final j()Lq23;
    .locals 1

    new-instance v0, Lq23;

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lcfd;

    invoke-static {p0}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p0

    invoke-direct {v0, p0}, Li51;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final k()I
    .locals 4

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->r:Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    move-object v3, p0

    :cond_2
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_3
    sub-int/2addr v0, v2

    int-to-float p0, v0

    const/16 v0, 0xc

    invoke-static {v0}, Liz6;->b(I)F

    move-result v0

    sub-float/2addr p0, v0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    return p0
.end method

.method public final l(Lhi8;Lvn5;Lvn5;)V
    .locals 3

    new-instance v0, Lfd6;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1}, Lfd6;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p2, Lfk8;

    const/4 v1, 0x4

    invoke-direct {p2, p1, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance p1, Lv7b;

    const/16 v0, 0x1b

    invoke-direct {p1, p3, v2, v0}, Lv7b;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p3, Li3;

    const/16 v0, 0xf

    invoke-direct {p3, p2, p1, v0}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lc06;

    invoke-static {p3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final m()I
    .locals 4

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Ll02;

    iget-object p0, p0, Ll02;->r:Landroidx/viewpager2/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    :cond_1
    sub-int/2addr v0, v3

    return v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lobl;

    return-object p0
.end method

.method public final o()Lcfd;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDismiss()V
    .locals 4

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    iget-object v0, p0, Lone/me/messages/settings/MessagesSettingsScreen;->n:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ll3b;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Ll3b;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {p0}, Lone/me/messages/settings/MessagesSettingsScreen;->A1()Lkj9;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final q(Ljh5;)V
    .locals 5

    invoke-interface {p1}, Ljh5;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds0;

    iget-object v2, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast v2, Lcfd;

    invoke-interface {p1, v1}, Ljh5;->i(Lds0;)Lih5;

    move-result-object v3

    invoke-interface {p1, v1}, Ljh5;->d(Lds0;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Lcfd;->m(Lds0;Lih5;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/android/MainActivity;

    iget-object p0, p0, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {p0}, Lt9e;->d()Lh1a;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lh1a;->b(I)V

    :cond_0
    return-void
.end method

.method public final s(JZ)V
    .locals 9

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    sget-object v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Ljqa;

    iget-object p0, p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp1;

    long-to-int p1, p1

    iget-object p2, p0, Lrp1;->k:Lwt7;

    iget-object v0, p0, Lrp1;->d:Lfy2;

    const v1, 0x7f0900bc

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lfy2;->u:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls9;

    iget-object p3, p1, Ls9;->d:Lst1;

    iget-object p3, p3, Lst1;->a:Ljava/lang/Long;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, p0, Lrp1;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lkp3;

    iget-object v4, p1, Ls9;->a:Ljava/lang/String;

    iget-object p0, p1, Ls9;->b:Le96;

    iget-object v5, p0, Le96;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfy2;->f()Lrze;

    move-result-object p0

    iget-object p0, p0, Lrze;->a:Lvd2;

    invoke-interface {p0}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p0

    iget-wide v6, p0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    sget-object v8, Lwf;->d:Lwf;

    invoke-virtual/range {v1 .. v8}, Lkp3;->a(JLjava/lang/String;Ljava/lang/String;JLwf;)V

    new-instance p0, Lfi6;

    invoke-direct {p0}, Lfi6;-><init>()V

    const-string p1, ":profile/members"

    iput-object p1, p0, Lfi6;->a:Ljava/lang/String;

    const-string p1, "id"

    invoke-virtual {p0, p1, p3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "type"

    const-string p3, "ADMIN"

    invoke-virtual {p0, p1, p3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "source"

    const-string p3, "call"

    invoke-virtual {p0, p1, p3}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfi6;->b()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_0
    const p0, 0x7f0900bd

    if-ne p1, p0, :cond_1

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object p0

    invoke-interface {p0, p3}, Lgo1;->I(Z)V

    return-void

    :cond_1
    const p0, 0x7f0900c6

    if-ne p1, p0, :cond_2

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object p0

    invoke-interface {p0, p3}, Lgo1;->Q0(Z)V

    return-void

    :cond_2
    const p0, 0x7f0900c8

    if-ne p1, p0, :cond_3

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object p0

    invoke-interface {p0, p3}, Lgo1;->N(Z)V

    return-void

    :cond_3
    const p0, 0x7f0900c7

    if-ne p1, p0, :cond_5

    if-nez p3, :cond_4

    invoke-virtual {v0}, Lfy2;->h()Lhgi;

    move-result-object p0

    invoke-interface {p0}, Lhgi;->K0()Lu3k;

    move-result-object p0

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgi;

    iget-object p0, p0, Lrgi;->a:Lsgi;

    sget-object p1, Lsgi;->a:Lsgi;

    if-ne p0, p1, :cond_4

    sget-object p0, Lpi2;->I:Lpi2;

    invoke-virtual {p2, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object p0

    invoke-interface {p0, p3}, Lgo1;->d0(Z)V

    return-void

    :cond_5
    const p0, 0x7f0900c9

    if-ne p1, p0, :cond_6

    invoke-virtual {v0}, Lfy2;->c()Lgo1;

    move-result-object p0

    invoke-interface {p0, p3}, Lgo1;->p0(Z)V

    :cond_6
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lhji;->g0:Li1a;

    sget-object v1, Lhji;->l0:[Ljqa;

    const/16 v2, 0x38

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final u(Lobl;)V
    .locals 0

    iput-object p1, p0, Lxxc;->a:Ljava/lang/Object;

    return-void
.end method

.method public final w(J)Ljava/util/List;
    .locals 4

    const-class v0, Lxxc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onExpandReactions: "

    invoke-static {p1, p2, v3}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v1, v2, v0, p1, p2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lxxc;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    sget-object p1, Lone/me/messages/settings/MessagesSettingsScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/messages/settings/MessagesSettingsScreen;->C1()Lbyc;

    move-result-object p0

    invoke-virtual {p0}, Lbyc;->c1()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
