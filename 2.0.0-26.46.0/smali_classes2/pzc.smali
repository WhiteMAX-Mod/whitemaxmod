.class public final synthetic Lpzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lpzc;->a:B

    iput-object p1, p0, Lpzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lpzc;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/16 v2, 0x45

    iget-object p0, p0, Lpzc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    new-instance v0, Lf76;

    iget-object v1, p0, Lone/me/messages/list/ui/MessagesListWidget;->Z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcz9;

    new-instance v2, Lg97;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v3, 0x1

    const-class v5, Lizc;

    const-string v6, "goToMessageInChat"

    const-string v7, "goToMessageInChat(J)V"

    invoke-direct/range {v2 .. v9}, Lg97;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, v1, v2}, Lf76;-><init>(Lcz9;Lg97;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    new-instance v0, Lcz9;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-direct {v0, p0}, Lcz9;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcn8;

    iget-object v1, p0, Lone/me/messages/list/ui/MessagesListWidget;->d:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    new-instance v2, Lkzc;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lkzc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct {v0, v1, v2}, Lcn8;-><init>(Landroid/app/Application;Lkzc;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->l1:Ll7o;

    return-object p0

    :pswitch_3
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    iget-object v0, p0, Lone/me/messages/list/ui/MessagesListWidget;->u:Leoo;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->s:Lmgc;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lmgc;->h:Ljgc;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmgc;->b()Lfgc;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v3, :cond_1

    new-instance v2, Lxj3;

    invoke-direct {v2}, Lc4m;-><init>()V

    const-wide/16 v4, 0x96

    iput-wide v4, v2, Lc4m;->c:J

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    const v5, 0x3f99999a    # 1.2f

    invoke-direct {v4, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v4, v2, Lc4m;->d:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p0}, Lmgc;->b()Lfgc;

    move-result-object v4

    invoke-virtual {v2, v4}, Lc4m;->b(Landroid/view/View;)V

    invoke-static {v2, v3}, Li4m;->a(Lc4m;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmgc;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmgc;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Lmgc;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Lmgc;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Lmgc;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v2, Lv6b;

    const/4 v3, 0x6

    invoke-direct {v2, v0, p0, v3}, Lv6b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    :cond_2
    return-object v1

    :pswitch_4
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->p:Lf16;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lf16;->T()V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
