.class public final Lmvm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lmvm;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lmvm;->e:B

    iput-object p1, p0, Lmvm;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmvm;->e:B

    const/4 v1, 0x3

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgfl;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lmvm;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p3, v0}, Lmvm;-><init>(ILw16;B)V

    iput-object p1, p0, Lmvm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmvm;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lmvm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lmvm;

    iget-object p0, p0, Lmvm;->g:Ljava/lang/Object;

    check-cast p0, Lsln;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p3, v0}, Lmvm;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lmvm;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lmvm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lmvm;

    iget-object p0, p0, Lmvm;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;

    invoke-direct {p2, p0, p3, v1}, Lmvm;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lmvm;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lmvm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lmvm;

    iget-object p0, p0, Lmvm;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p3, v0}, Lmvm;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lmvm;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lmvm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lmvm;

    iget-object p0, p0, Lmvm;->g:Ljava/lang/Object;

    check-cast p0, Lu5n;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lmvm;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lmvm;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lmvm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Ltvm;

    check-cast p2, La2n;

    check-cast p3, Lw16;

    new-instance p0, Lmvm;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p3, v0}, Lmvm;-><init>(ILw16;B)V

    iput-object p1, p0, Lmvm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lmvm;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lmvm;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lmvm;->e:B

    const/4 v1, -0x1

    const/4 v2, 0x1

    sget-object v3, Lmz4;->j:Lbo6;

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmvm;->f:Ljava/lang/Object;

    check-cast v0, Lgfl;

    iget-object p0, p0, Lmvm;->g:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v5

    :pswitch_0
    iget-object v0, p0, Lmvm;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lmvm;->g:Ljava/lang/Object;

    check-cast p0, Lsln;

    sget-object p1, Lsln;->k:[Lpwa;

    iget-object p1, p0, Lsln;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    invoke-static {p1, v1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    iget-object p0, p0, Lsln;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-static {p0, v1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    return-object v5

    :pswitch_1
    iget-object v0, p0, Lmvm;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lmvm;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;

    sget-object p1, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;->E:[Lpwa;

    iget-object p1, p0, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;->B:Lpkh;

    sget-object v1, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;->E:[Lpwa;

    aget-object v4, v1, v4

    invoke-interface {p1, p0, v4}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->getText()Lbse;

    move-result-object v4

    iget v4, v4, Lbse;->a:I

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lone/me/messages/list/ui/view/WarningLinkBottomSheet;->C:Lpkh;

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v1}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v5

    :pswitch_2
    iget-object v0, p0, Lmvm;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iget-object p0, p0, Lmvm;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    sget-object v1, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    invoke-virtual {v3, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->f:I

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p0, p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;->v:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v3, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object p1

    iget p1, p1, Lore;->e:I

    invoke-static {p0, p1}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    return-object v5

    :pswitch_3
    iget-object v0, p0, Lmvm;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lpc1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3, v6}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    invoke-virtual {v3}, Lmz4;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, -0x5ceae5e1

    goto :goto_0

    :cond_0
    const v3, -0x5c000001

    :goto_0
    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {p1, v1, v3, v6, v4}, Lpc1;-><init>(Landroid/content/Context;IFZ)V

    iget-object p0, p0, Lmvm;->g:Ljava/lang/Object;

    check-cast p0, Lu5n;

    new-instance v1, Lqan;

    invoke-direct {v1, p0, v4}, Lqan;-><init>(Lu5n;B)V

    iput-object v1, p1, Lpc1;->i:Lt59;

    new-instance v1, Lqan;

    invoke-direct {v1, p0, v2}, Lqan;-><init>(Lu5n;B)V

    iput-object v1, p1, Lpc1;->j:Lt59;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v5

    :pswitch_4
    iget-object v0, p0, Lmvm;->f:Ljava/lang/Object;

    check-cast v0, Ltvm;

    iget-object p0, p0, Lmvm;->g:Ljava/lang/Object;

    check-cast p0, La2n;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Lrvm;

    if-eqz p1, :cond_1

    check-cast v0, Lrvm;

    iget-object p1, v0, Lrvm;->c:La2n;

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
