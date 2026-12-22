.class public final Lah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lah;->a:B

    iput-object p1, p0, Lah;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lxeh;Lone/me/sdk/messagewrite/MessageWriteWidget;)V
    .locals 0

    const/16 p2, 0x10

    iput-byte p2, p0, Lah;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-byte p2, p0, Lah;->a:B

    const/4 p4, 0x0

    const/4 p6, 0x1

    const/4 p7, 0x0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->U1()Lkte;

    move-result-object p1

    iget-object p1, p1, Lkte;->g:Landroid/widget/TextView;

    invoke-static {p1}, Lcql;->d(Landroid/widget/TextView;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->U1()Lkte;

    move-result-object p0

    invoke-static {p1}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object p2

    if-eqz p2, :cond_0

    move p2, p6

    goto :goto_0

    :cond_0
    move p2, p7

    :goto_0
    invoke-static {p1}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object p1

    if-nez p1, :cond_1

    move p6, p7

    :cond_1
    invoke-static {p0, p2, p6}, Lone/me/webapp/rootscreen/WebAppRootScreen;->Z1(Lkte;ZZ)V

    :cond_2
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    sget-object p1, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    iget-object p1, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->x:Landroid/os/Handler;

    iget-object p0, p0, Lone/me/chatmedia/viewer/VideoWebViewScreen;->y:Lp3n;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 p2, 0x7d0

    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lre3;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->S1()Lbsk;

    move-result-object p1

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Lone/me/stories/viewer/viewer/UserStoriesScreen;->F1()Landroid/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int/2addr p5, p0

    iput p5, p1, Lbsk;->k:I

    :cond_3
    return-void

    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p2, Lmz4;->j:Lbo6;

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-static {p1, p0}, Lone/me/login/neuroavatars/RegistrationNeuroAvatarsScreen;->C1(Landroid/view/View;Lcse;)V

    return-void

    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/profile/ProfileScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object p1, Lone/me/profile/ProfileScreen;->E:Ll7i;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lkte;

    move-result-object p1

    iget-object p1, p1, Lkte;->g:Landroid/widget/TextView;

    invoke-static {p1}, Lcql;->d(Landroid/widget/TextView;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lkte;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lkte;

    move-result-object p2

    iget-object p2, p2, Lkte;->g:Landroid/widget/TextView;

    invoke-static {p2}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object p2

    if-eqz p2, :cond_4

    move p2, p6

    goto :goto_1

    :cond_4
    move p2, p7

    :goto_1
    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->F1()Lkte;

    move-result-object p0

    iget-object p0, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-static {p0}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object p0

    if-nez p0, :cond_5

    move p6, p7

    :cond_5
    invoke-static {p1, p2, p6}, Lone/me/profile/ProfileScreen;->K1(Lkte;ZZ)V

    :cond_6
    return-void

    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lkge;

    iget-object p1, p0, Lkge;->m:Leie;

    iget-object p2, p0, Lkge;->l:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget p1, p2, Landroid/graphics/Rect;->right:I

    iput p1, p2, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    iput p0, p2, Landroid/graphics/Rect;->right:I

    return-void

    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lqae;

    invoke-virtual {p0}, Lqae;->d()V

    return-void

    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lah;->b:Ljava/lang/Object;

    check-cast p1, Lp3d;

    iget-object p1, p1, Lp3d;->f:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_7

    sget-object p3, Lreb;->d:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result p5

    if-eqz p5, :cond_7

    iget-object p5, p0, Lah;->b:Ljava/lang/Object;

    check-cast p5, Lp3d;

    iget-object p5, p5, Lp3d;->b:Lu0d;

    iget-wide p6, p5, Lu0d;->e:J

    iget-wide p8, p5, Lu0d;->d:J

    const-string p5, "Scroll: Highlighted from args message with id="

    const-string v0, ", serverId="

    invoke-static {p6, p7, p5, v0}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p8, p9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p2, p3, p1, p5, p4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p1, p0, Lah;->b:Ljava/lang/Object;

    check-cast p1, Lp3d;

    iget-object p1, p1, Lp3d;->b:Lu0d;

    iget-wide p1, p1, Lu0d;->e:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-wide/16 p5, 0x0

    cmp-long p1, p1, p5

    if-nez p1, :cond_8

    move-object p3, p4

    :cond_8
    if-nez p3, :cond_9

    iget-object p1, p0, Lah;->b:Ljava/lang/Object;

    check-cast p1, Lp3d;

    iget-object p1, p1, Lp3d;->b:Lu0d;

    iget-wide p1, p1, Lu0d;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p7

    cmp-long p1, p1, p5

    if-eqz p1, :cond_9

    move-object p4, p7

    :cond_9
    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lp3d;

    iget-object p1, p0, Lp3d;->e:Lkwc;

    iget-object p0, p0, Lp3d;->b:Lu0d;

    iget-object p0, p0, Lu0d;->f:Ljava/util/List;

    new-instance p2, Lkp9;

    invoke-direct {p2, p3, p0, p4}, Lkp9;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    iget-object p3, p1, Lkwc;->e:Llbk;

    :cond_a
    invoke-virtual {p3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lkp9;

    invoke-virtual {p3, p0, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    return-void

    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lxeh;

    iget-object p1, p0, Lxeh;->a:Landroid/widget/TextView;

    invoke-static {p1}, Lcql;->d(Landroid/widget/TextView;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {p1}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object p1

    if-nez p1, :cond_b

    move p6, p7

    :cond_b
    invoke-static {p0, p6}, Lone/me/sdk/messagewrite/MessageWriteWidget;->Y1(Lxeh;Z)V

    :cond_c
    return-void

    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lklc;

    iget-object p1, p0, Lklc;->e:Ljlc;

    if-eqz p1, :cond_10

    iget-object p1, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_d

    move-object p1, p4

    :cond_d
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41200000    # 10.0f

    invoke-static {p3, p2, p1}, Lhu5;->y(FFI)I

    move-result p1

    invoke-virtual {p0}, Ltx;->o0()I

    move-result p2

    sub-int/2addr p1, p2

    if-ltz p1, :cond_e

    move p7, p1

    :cond_e
    iget-object p1, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_f

    move-object p4, p1

    :cond_f
    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p1

    invoke-static {p4, p1, p7}, Ls25;->w(Landroid/view/View;Landroid/view/View;I)Landroid/view/TouchDelegate;

    move-result-object p1

    iput-object p1, p0, Lklc;->g:Landroid/view/TouchDelegate;

    :cond_10
    return-void

    :pswitch_a
    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lxkc;

    invoke-virtual {p0}, Lxkc;->x()V

    return-void

    :pswitch_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/mediaeditor/MediaEditScreen;

    sget-object p2, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/BaseMediaViewerScreen;->S1()Landroidx/viewpager2/widget/a;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_11

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_11
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_c
    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lah;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    iget-object p3, p0, Lah;->b:Ljava/lang/Object;

    check-cast p3, Lone/me/chatmediabar/MediaBarWidget;

    if-nez p1, :cond_12

    iget-object p0, p3, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_17

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_17

    const-string p3, "showMediaGallery(): view is null"

    invoke-virtual {p1, p2, p0, p3, p4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_12
    invoke-virtual {p3}, Lone/me/chatmediabar/MediaBarWidget;->L1()Lqtb;

    move-result-object p1

    invoke-virtual {p1}, Lqtb;->f1()Z

    move-result p1

    iget-object p3, p0, Lah;->b:Ljava/lang/Object;

    check-cast p3, Lone/me/chatmediabar/MediaBarWidget;

    if-eqz p1, :cond_13

    invoke-virtual {p3}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p1

    invoke-virtual {p1}, Lcdg;->k()V

    iget-object p1, p0, Lah;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chatmediabar/MediaBarWidget;

    iget-object p1, p1, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_17

    invoke-virtual {p3, p2}, Lzke;->c(Lreb;)Z

    move-result p5

    if-eqz p5, :cond_17

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p0

    iget-object p0, p0, Lcdg;->b:Lycg;

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p6, "showMediaGallery(): popupLayoutChangeType=setFullScreen, scrollState="

    invoke-direct {p5, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p2, p1, p0, p4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_13
    invoke-virtual {p3}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p1

    iget-object p1, p1, Lcdg;->b:Lycg;

    invoke-virtual {p1}, Lycg;->d()Z

    move-result p1

    xor-int/lit8 p3, p1, 0x1

    iget-object p5, p0, Lah;->b:Ljava/lang/Object;

    check-cast p5, Lone/me/chatmediabar/MediaBarWidget;

    iget-object p5, p5, Lone/me/chatmediabar/MediaBarWidget;->a:Ljava/lang/String;

    sget-object p6, Lv5p;->f:Lzke;

    if-eqz p6, :cond_14

    invoke-virtual {p6, p2}, Lzke;->c(Lreb;)Z

    move-result p8

    if-eqz p8, :cond_14

    iget-object p8, p0, Lah;->b:Ljava/lang/Object;

    check-cast p8, Lone/me/chatmediabar/MediaBarWidget;

    invoke-virtual {p8}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p8

    iget-object p8, p8, Lcdg;->b:Lycg;

    new-instance p9, Ljava/lang/StringBuilder;

    const-string v0, "showMediaGallery(): setHalfScreen?="

    invoke-direct {p9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", scrollState="

    invoke-virtual {p9, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p6, p2, p5, p3, p4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    if-nez p1, :cond_17

    iget-object p1, p0, Lah;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chatmediabar/MediaBarWidget;

    iget-object p1, p1, Lone/me/chatmediabar/MediaBarWidget;->n1:Lyh7;

    invoke-virtual {p1}, Lyh7;->V0()V

    iget-object p1, p0, Lah;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/chatmediabar/MediaBarWidget;

    iget-object p1, p1, Lone/me/chatmediabar/MediaBarWidget;->I:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p7

    :cond_15
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const p2, 0x43ca8000    # 405.0f

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p1

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmediabar/MediaBarWidget;

    if-le p7, p1, :cond_16

    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p0

    invoke-static {p0}, Lcdg;->l(Lcdg;)V

    goto :goto_3

    :cond_16
    invoke-virtual {p0}, Lone/me/chatmediabar/MediaBarWidget;->G1()Lcdg;

    move-result-object p0

    invoke-virtual {p0}, Lcdg;->k()V

    :cond_17
    :goto_3
    return-void

    :pswitch_d
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lcv;

    invoke-virtual {p0}, Lcv;->d()Ljava/lang/Object;

    return-void

    :pswitch_e
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/edit/EditStoryScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_18

    sget-object p1, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->d2()V

    :cond_18
    return-void

    :pswitch_f
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/ChatScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1b

    sget-object p1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object p1

    iget-object p1, p1, Lkte;->g:Landroid/widget/TextView;

    invoke-static {p1}, Lcql;->d(Landroid/widget/TextView;)Z

    move-result p1

    if-eqz p1, :cond_1b

    iget-object p1, p0, Lone/me/chatscreen/ChatScreen;->e:Lone/me/sdk/arch/store/ScopeId;

    invoke-static {p1}, Lv1q;->g(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object p1

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object p2

    iget-object p2, p2, Lkte;->g:Landroid/widget/TextView;

    invoke-static {p2}, Lcql;->b(Landroid/widget/TextView;)Lvzm;

    move-result-object p2

    if-eqz p2, :cond_19

    move p2, p6

    goto :goto_4

    :cond_19
    move p2, p7

    :goto_4
    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->u2()Lkte;

    move-result-object p0

    iget-object p0, p0, Lkte;->g:Landroid/widget/TextView;

    invoke-static {p0}, Lcql;->a(Landroid/widget/TextView;)Ldk1;

    move-result-object p0

    if-nez p0, :cond_1a

    move p6, p7

    :cond_1a
    invoke-static {p1, p2, p6}, Lone/me/chatscreen/ChatScreen;->E2(Lkte;ZZ)V

    :cond_1b
    return-void

    :pswitch_10
    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lvw2;

    iget-object p1, p0, Lvw2;->h:Lqql;

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lvw2;->n()Lb5n;

    move-result-object p1

    if-eqz p1, :cond_1c

    iget-object p2, p0, Lvw2;->x:Lncn;

    invoke-virtual {p1, p0, p2}, Lb5n;->a(Landroid/view/View;Lncn;)V

    :cond_1c
    return-void

    :pswitch_11
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lkw2;

    iget-object p1, p0, Lkw2;->n1:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lkw2;->T(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_12
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lir2;

    iget-object p1, p0, Lir2;->y:Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, p1}, Lir2;->B(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_13
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    sget-object p1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->w:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->S1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-static {p0}, Lhgd;->N0(Landroid/view/View;)Z

    :cond_1d
    return-void

    :pswitch_14
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    sget-object p1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    invoke-virtual {p0}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-static {p0}, Lhgd;->N0(Landroid/view/View;)Z

    :cond_1e
    return-void

    :pswitch_15
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Ltei;

    invoke-static {p0}, Lhgd;->N0(Landroid/view/View;)Z

    return-void

    :pswitch_16
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lbu1;

    iget-boolean p1, p0, Lbu1;->L:Z

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    goto :goto_5

    :cond_1f
    const/4 p1, 0x0

    :goto_5
    iget-object p0, p0, Lbu1;->A:Llld;

    iget-object p2, p0, Llld;->a:[Ljava/lang/Object;

    iget p0, p0, Llld;->b:I

    :goto_6
    if-ge p7, p0, :cond_20

    aget-object p3, p2, p7

    check-cast p3, Landroid/view/View;

    invoke-virtual {p3, p1}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 p7, p7, 0x1

    goto :goto_6

    :cond_20
    return-void

    :pswitch_17
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lwn0;

    iget-object p1, p0, Lwn0;->l:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_21

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    :cond_21
    invoke-virtual {p0}, Lwn0;->a()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_18
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lah;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;

    sget-object p1, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->k:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/AdminWaitingRoomScreen;->A1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    invoke-virtual {p0, p7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-static {p0}, Lhgd;->N0(Landroid/view/View;)Z

    :cond_22
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
