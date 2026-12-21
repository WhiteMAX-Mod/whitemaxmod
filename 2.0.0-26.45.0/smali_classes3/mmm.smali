.class public final Lmmm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lmmm;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lmmm;->e:B

    iput-object p1, p0, Lmmm;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmmm;->e:B

    const/4 v1, 0x3

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ls6l;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lmmm;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p3, v0}, Lmmm;-><init>(ILhy5;B)V

    iput-object p1, p0, Lmmm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmmm;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lmmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lmmm;

    iget-object p0, p0, Lmmm;->g:Ljava/lang/Object;

    check-cast p0, Lkcn;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p3, v0}, Lmmm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lmmm;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lmmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Lmmm;

    iget-object p0, p0, Lmmm;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;

    invoke-direct {p2, p0, p3, v1}, Lmmm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Lmmm;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lmmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Lmmm;

    iget-object p0, p0, Lmmm;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p3, v0}, Lmmm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Lmmm;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lmmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p2, Lmmm;

    iget-object p0, p0, Lmmm;->g:Ljava/lang/Object;

    check-cast p0, Lqwm;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lmmm;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, p2, Lmmm;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lmmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Ltmm;

    check-cast p2, Lxsm;

    check-cast p3, Lhy5;

    new-instance p0, Lmmm;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p3, v0}, Lmmm;-><init>(ILhy5;B)V

    iput-object p1, p0, Lmmm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmmm;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lmmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lmmm;->e:B

    const/4 v1, -0x1

    const/4 v2, 0x1

    sget-object v3, Lyv4;->j:Lhd7;

    const/4 v4, 0x0

    sget-object v5, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmmm;->f:Ljava/lang/Object;

    check-cast v0, Ls6l;

    iget-object p0, p0, Lmmm;->g:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v5

    :pswitch_0
    iget-object v0, p0, Lmmm;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lmmm;->g:Ljava/lang/Object;

    check-cast p0, Lkcn;

    sget-object p1, Lkcn;->k:[Ljqa;

    iget-object p1, p0, Lkcn;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    invoke-static {p1, v1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    iget-object p0, p0, Lkcn;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    return-object v5

    :pswitch_1
    iget-object v0, p0, Lmmm;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lmmm;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;

    sget-object p1, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;->E:[Ljqa;

    iget-object p1, p0, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;->B:Lidh;

    sget-object v1, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;->E:[Ljqa;

    aget-object v4, v1, v4

    invoke-interface {p1, p0, v4}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v4

    invoke-interface {v4}, Lmle;->getText()Lgle;

    move-result-object v4

    iget v4, v4, Lgle;->a:I

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;->C:Lidh;

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v1}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v5

    :pswitch_2
    iget-object v0, p0, Lmmm;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iget-object p0, p0, Lmmm;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    invoke-virtual {v3, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->f:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->v:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v3, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p1

    iget p1, p1, Lble;->d:I

    invoke-static {p0, p1}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    return-object v5

    :pswitch_3
    iget-object v0, p0, Lmmm;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lwb1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3, v6}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-virtual {v3}, Lyv4;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, -0x5ceae5e1

    goto :goto_0

    :cond_0
    const v3, -0x5c000001

    :goto_0
    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {p1, v1, v3, v6, v4}, Lwb1;-><init>(Landroid/content/Context;IFZ)V

    iget-object p0, p0, Lmmm;->g:Ljava/lang/Object;

    check-cast p0, Lqwm;

    new-instance v1, Lm1n;

    invoke-direct {v1, p0, v4}, Lm1n;-><init>(Lqwm;B)V

    iput-object v1, p1, Lwb1;->i:Le09;

    new-instance v1, Lm1n;

    invoke-direct {v1, p0, v2}, Lm1n;-><init>(Lqwm;B)V

    iput-object v1, p1, Lwb1;->j:Le09;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v5

    :pswitch_4
    iget-object v0, p0, Lmmm;->f:Ljava/lang/Object;

    check-cast v0, Ltmm;

    iget-object p0, p0, Lmmm;->g:Ljava/lang/Object;

    check-cast p0, Lxsm;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v0, Lrmm;

    if-eqz p1, :cond_1

    check-cast v0, Lrmm;

    iget-object p1, v0, Lrmm;->c:Lxsm;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move v2, v4

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
