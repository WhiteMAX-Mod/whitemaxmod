.class public final Ld1l;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lmle;

.field public final synthetic g:Lone/me/sdk/arch/Widget;

.field public synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(BLhy5;Lone/me/sdk/arch/Widget;)V
    .locals 0

    iput-byte p1, p0, Ld1l;->e:B

    iput-object p3, p0, Ld1l;->g:Lone/me/sdk/arch/Widget;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ld1l;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Ld1l;->g:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance v0, Ld1l;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p3, p0}, Ld1l;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p1, v0, Ld1l;->h:Landroid/view/View;

    iput-object p2, v0, Ld1l;->f:Lmle;

    invoke-virtual {v0, v1}, Ld1l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lbn5;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance v0, Ld1l;

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p3, p0}, Ld1l;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p1, v0, Ld1l;->h:Landroid/view/View;

    iput-object p2, v0, Ld1l;->f:Lmle;

    invoke-virtual {v0, v1}, Ld1l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance v0, Ld1l;

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p3, p0}, Ld1l;-><init>(BLhy5;Lone/me/sdk/arch/Widget;)V

    iput-object p1, v0, Ld1l;->h:Landroid/view/View;

    iput-object p2, v0, Ld1l;->f:Lmle;

    invoke-virtual {v0, v1}, Ld1l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ld1l;->e:B

    iget-object v1, p0, Ld1l;->g:Lone/me/sdk/arch/Widget;

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld1l;->h:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object p0, p0, Ld1l;->f:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {p0}, Lmle;->q()Ljle;

    move-result-object p0

    iget-object p0, p0, Ljle;->c:Lsyb;

    iget-object p0, p0, Lsyb;->b:Ljava/lang/Object;

    check-cast p0, Lyra;

    iget p0, p0, Lyra;->b:I

    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Ljqa;

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v3, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->b()Lvke;

    move-result-object v3

    iget v3, v3, Lvke;->f:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x0

    const/4 v3, 0x4

    invoke-static {p0, p1, v1, v3}, Lrj0;->L(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lxc5;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, -0x1

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Ld1l;->h:Landroid/view/View;

    check-cast v0, Lbn5;

    iget-object p0, p0, Ld1l;->f:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G1()Lmle;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p0, p1

    :cond_0
    invoke-interface {p0}, Lmle;->u()Lfle;

    move-result-object p0

    iget p0, p0, Lfle;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v2

    :pswitch_1
    iget-object v0, p0, Ld1l;->h:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object p0, p0, Ld1l;->f:Lmle;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G1()Lmle;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p0, p1

    :cond_1
    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->b:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
