.class public final synthetic Lq82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcw;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lj48;

.field public final synthetic c:Lone/me/sdk/arch/Widget;


# direct methods
.method public synthetic constructor <init>(Lj48;Lone/me/sdk/arch/Widget;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lq82;->a:B

    iput-object p1, p0, Lq82;->b:Lj48;

    iput-object p2, p0, Lq82;->c:Lone/me/sdk/arch/Widget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;Lj48;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq82;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq82;->c:Lone/me/sdk/arch/Widget;

    iput-object p2, p0, Lq82;->b:Lj48;

    return-void
.end method


# virtual methods
.method public final N0(Lew;I)V
    .locals 6

    iget-byte v0, p0, Lq82;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v4, 0x3f800000    # 1.0f

    iget-object v5, p0, Lq82;->c:Lone/me/sdk/arch/Widget;

    iget-object p0, p0, Lq82;->b:Lj48;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lone/me/profile/ProfileScreen;

    sget-object v0, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {p1}, Lew;->g()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lndb;->getInterpolation(F)F

    move-result p0

    iget-object p1, v5, Lone/me/profile/ProfileScreen;->n:Lidh;

    sget-object p2, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    const/4 v0, 0x5

    aget-object p2, p2, v0

    invoke-interface {p1, v5, p2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    sub-float/2addr v4, p0

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Lone/me/profile/ProfileScreen;->F1()Lume;

    move-result-object p1

    invoke-virtual {p1, p0}, Lume;->H(F)V

    return-void

    :pswitch_0
    check-cast v5, Lone/me/profileedit/ProfileEditScreen;

    sget-object v0, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    invoke-virtual {p1}, Lew;->g()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lndb;->getInterpolation(F)F

    move-result p0

    iget-object p1, v5, Lone/me/profileedit/ProfileEditScreen;->k:Lidh;

    sget-object p2, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    const/4 v0, 0x3

    aget-object v0, p2, v0

    invoke-interface {p1, v5, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    sub-float/2addr v4, p0

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v5, Lone/me/profileedit/ProfileEditScreen;->j:Lidh;

    const/4 v0, 0x2

    aget-object p2, p2, v0

    invoke-interface {p1, v5, p2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lume;

    invoke-virtual {p1, p0}, Lume;->H(F)V

    return-void

    :pswitch_1
    check-cast v5, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-virtual {p1}, Lew;->g()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lndb;->getInterpolation(F)F

    move-result p0

    sub-float/2addr v4, p0

    iget-object p1, v5, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->m:Lidh;

    sget-object p2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    const/4 v0, 0x1

    aget-object v1, p2, v0

    invoke-interface {p1, v5, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    aget-object p2, p2, v0

    invoke-interface {p1, v5, p2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    cmpl-float p2, v4, v3

    if-lez p2, :cond_0

    move v2, v0

    :cond_0
    invoke-static {p1, v2}, Lw6n;->r(Landroid/view/ViewGroup;Z)V

    invoke-virtual {v5}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->C1()Lume;

    move-result-object p1

    invoke-virtual {p1, p0}, Lume;->H(F)V

    return-void

    :pswitch_2
    check-cast v5, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->H:[Ljqa;

    invoke-virtual {p1}, Lew;->g()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iput p2, v5, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->D:I

    invoke-virtual {v5}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->I1()V

    iget p2, v5, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->D:I

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lndb;->getInterpolation(F)F

    move-result p0

    sub-float/2addr v4, p0

    invoke-virtual {v5}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->D1()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->D1()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-eq p1, p2, :cond_2

    invoke-virtual {v5}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->D1()Landroid/widget/LinearLayout;

    move-result-object p1

    cmpl-float p2, v4, v3

    if-lez p2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v5}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreenNew;->F1()Lume;

    move-result-object p1

    invoke-virtual {p1, p0}, Lume;->H(F)V

    :cond_3
    return-void

    :pswitch_3
    check-cast v5, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    invoke-virtual {p1}, Lew;->g()I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-virtual {p0, p2}, Lndb;->getInterpolation(F)F

    move-result p0

    sub-float/2addr v4, p0

    iget-object p1, v5, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->h:Lidh;

    sget-object p2, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->w:[Ljqa;

    aget-object v0, p2, v2

    invoke-interface {p1, v5, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    aget-object p2, p2, v2

    invoke-interface {p1, v5, p2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    cmpl-float p2, v4, v3

    if-lez p2, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    invoke-virtual {v5}, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->E1()Lume;

    move-result-object p1

    invoke-virtual {p1, p0}, Lume;->H(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
