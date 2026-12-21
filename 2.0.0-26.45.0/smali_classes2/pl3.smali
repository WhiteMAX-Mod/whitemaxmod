.class public final Lpl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldmh;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lpl3;->a:B

    iput-object p1, p0, Lpl3;->b:Ljava/lang/Object;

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

.method private final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;)V
    .locals 3

    iget-byte v0, p0, Lpl3;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lpl3;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/polls/screens/create/PollCreateScreen;

    sget-object v0, Lone/me/polls/screens/create/PollCreateScreen;->C:[Ljqa;

    iget-object v0, p0, Lone/me/polls/screens/create/PollCreateScreen;->w:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcra;->a:I

    sget p1, Lcra;->c:I

    invoke-static {p1}, Lcra;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/polls/screens/create/PollCreateScreen;->G1()V

    goto :goto_0

    :cond_0
    const-class p0, Lone/me/polls/screens/create/PollCreateScreen;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onChild detached ignored"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :pswitch_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;)V
    .locals 3

    iget-byte v0, p0, Lpl3;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lpl3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lvdb;

    instance-of p0, p1, Lxdb;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lxdb;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v2}, Lxdb;->b(Lvdb;)V

    :cond_1
    instance-of p0, p1, Lqyn;

    if-eqz p0, :cond_2

    move-object v1, p1

    check-cast v1, Lqyn;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lqyn;->b(Lvdb;)V

    :cond_3
    return-void

    :pswitch_0
    check-cast v2, Lone/me/stickerssearch/StickersSearchScreen;

    iget-object p0, v2, Lone/me/stickerssearch/StickersSearchScreen;->g:Lvdb;

    instance-of v0, p1, Lxdb;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lxdb;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lxdb;->b(Lvdb;)V

    :cond_5
    instance-of v0, p1, Lqyn;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, Lqyn;

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p0}, Lqyn;->b(Lvdb;)V

    :cond_7
    return-void

    :pswitch_1
    check-cast v2, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    iget-object p0, v2, Lone/me/stickerssettings/stickersscreen/StickersScreen;->k:Lvdb;

    instance-of v0, p1, Lxdb;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lxdb;

    goto :goto_2

    :cond_8
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Lxdb;->b(Lvdb;)V

    :cond_9
    instance-of v0, p1, Lqyn;

    if-eqz v0, :cond_a

    move-object v1, p1

    check-cast v1, Lqyn;

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1, p0}, Lqyn;->b(Lvdb;)V

    :cond_b
    return-void

    :pswitch_2
    check-cast v2, Lone/me/stickerspreview/set/StickerSetBottomSheet;

    iget-object p0, v2, Lone/me/stickerspreview/set/StickerSetBottomSheet;->q:Lvdb;

    if-eqz p0, :cond_f

    instance-of v0, p1, Lxdb;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Lxdb;

    goto :goto_3

    :cond_c
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v0, p0}, Lxdb;->b(Lvdb;)V

    :cond_d
    instance-of v0, p1, Lqyn;

    if-eqz v0, :cond_e

    move-object v1, p1

    check-cast v1, Lqyn;

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1, p0}, Lqyn;->b(Lvdb;)V

    :cond_f
    :pswitch_3
    return-void

    :pswitch_4
    instance-of p0, p1, Lxac;

    if-eqz p0, :cond_10

    check-cast p1, Lxac;

    goto :goto_4

    :cond_10
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_11

    iget-object v1, p1, Lxac;->g:Landroid/view/ViewGroup;

    :cond_11
    instance-of p0, v1, Ld6k;

    if-eqz p0, :cond_12

    check-cast v2, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, v2, Lone/me/messages/list/ui/MessagesListWidget;->u1:Lvdb;

    if-eqz p0, :cond_12

    check-cast v1, Ld6k;

    invoke-virtual {v1, p0}, Ld6k;->e(Lvdb;)V

    :cond_12
    return-void

    :pswitch_5
    check-cast v2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;

    iget-object p0, v2, Lone/me/keyboardmedia/stickers/KeyboardStickersWidget;->f:Lvdb;

    if-eqz p0, :cond_16

    instance-of v0, p1, Lxdb;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lxdb;

    goto :goto_5

    :cond_13
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_14

    invoke-virtual {v0, p0}, Lxdb;->b(Lvdb;)V

    :cond_14
    instance-of v0, p1, Lqyn;

    if-eqz v0, :cond_15

    move-object v1, p1

    check-cast v1, Lqyn;

    :cond_15
    if-eqz v1, :cond_16

    invoke-virtual {v1, p0}, Lqyn;->b(Lvdb;)V

    :cond_16
    return-void

    :pswitch_6
    check-cast v2, Lql3;

    iget-object v0, v2, Lql3;->a:Lbq7;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lomh;

    move-result-object p1

    instance-of v1, p1, Lul3;

    if-eqz v1, :cond_18

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->q0(Ldmh;)V

    check-cast p1, Lul3;

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lyl3;

    iget-boolean p1, p0, Lyl3;->t:Z

    if-nez p1, :cond_18

    iget-object p1, p0, Lyl3;->o:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_18

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyl3;->b(F)V

    iget-object p1, p0, Lyl3;->a:Lyo8;

    invoke-virtual {p1}, Li0b;->l()I

    move-result p1

    if-nez p1, :cond_17

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyl3;->t:Z

    goto :goto_6

    :cond_17
    invoke-virtual {p0}, Lyl3;->f()V

    :cond_18
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
