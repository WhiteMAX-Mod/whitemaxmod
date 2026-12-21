.class public final synthetic Litc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/messages/list/ui/MessagesListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/messages/list/ui/MessagesListWidget;B)V
    .locals 0

    iput-byte p2, p0, Litc;->a:B

    iput-object p1, p0, Litc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Litc;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/16 v2, 0x45

    iget-object p0, p0, Litc;->b:Lone/me/messages/list/ui/MessagesListWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    new-instance v0, Lepc;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->N1()Lbq7;

    move-result-object v1

    new-instance v2, Letc;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v3}, Letc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->d:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x1b

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lepc;-><init>(Lbq7;Letc;Lvsa;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    new-instance v0, Lk36;

    iget-object v1, p0, Lone/me/messages/list/ui/MessagesListWidget;->Y:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht9;

    new-instance v2, Lwu7;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->S1()Lbtc;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x15

    const/4 v3, 0x1

    const-class v5, Lbtc;

    const-string v6, "goToMessageInChat"

    const-string v7, "goToMessageInChat(J)V"

    invoke-direct/range {v2 .. v9}, Lwu7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, v1, v2}, Lk36;-><init>(Lht9;Lwu7;)V

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    new-instance v0, Lht9;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->d:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Application;

    invoke-direct {v0, p0}, Lht9;-><init>(Landroid/app/Application;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lgi8;

    iget-object v1, p0, Lone/me/messages/list/ui/MessagesListWidget;->d:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    new-instance v2, Ldtc;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ldtc;-><init>(Lone/me/messages/list/ui/MessagesListWidget;B)V

    invoke-direct {v0, v1, v2}, Lgi8;-><init>(Landroid/app/Application;Ldtc;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    iget-object v0, p0, Lone/me/messages/list/ui/MessagesListWidget;->u:Lcqh;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->e2:[Ljqa;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    const/4 v4, 0x0

    invoke-virtual {v0, p0, v2, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->s:Ldac;

    if-eqz p0, :cond_2

    iget-object v0, p0, Ldac;->h:Laac;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldac;->b()Lw9c;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v5, v2, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    move-object v4, v2

    check-cast v4, Landroid/view/ViewGroup;

    :cond_0
    if-eqz v4, :cond_1

    new-instance v2, Lmg3;

    invoke-direct {v2}, Lovl;-><init>()V

    const-wide/16 v5, 0x96

    iput-wide v5, v2, Lovl;->c:J

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    const v6, 0x3f99999a    # 1.2f

    invoke-direct {v5, v6}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v5, v2, Lovl;->d:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p0}, Ldac;->b()Lw9c;

    move-result-object v5

    invoke-virtual {v2, v5}, Lovl;->b(Landroid/view/View;)V

    invoke-static {v2, v4}, Luvl;->a(Lovl;Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ldac;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Ldac;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, Ldac;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Ldac;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Ldac;->c()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v2, Ll3b;

    invoke-direct {v2, v0, p0, v3}, Ll3b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_2
    return-object v1

    :pswitch_4
    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->p:Lrx5;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lrx5;->T()V

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
