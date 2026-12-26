.class public final Lq9l;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lcse;

.field public synthetic g:Landroid/view/View;

.field public final synthetic h:Lone/me/sdk/arch/Widget;


# direct methods
.method public synthetic constructor <init>(BLw16;Lone/me/sdk/arch/Widget;)V
    .locals 0

    iput-byte p1, p0, Lq9l;->e:B

    iput-object p3, p0, Lq9l;->h:Lone/me/sdk/arch/Widget;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq9l;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lq9l;->h:Lone/me/sdk/arch/Widget;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance v0, Lq9l;

    check-cast p0, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p3, p0}, Lq9l;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    iput-object p1, v0, Lq9l;->g:Landroid/view/View;

    iput-object p2, v0, Lq9l;->f:Lcse;

    invoke-virtual {v0, v1}, Lq9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lpq5;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance v0, Lq9l;

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p3, p0}, Lq9l;-><init>(BLw16;Lone/me/sdk/arch/Widget;)V

    iput-object p1, v0, Lq9l;->g:Landroid/view/View;

    iput-object p2, v0, Lq9l;->f:Lcse;

    invoke-virtual {v0, v1}, Lq9l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lq9l;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq9l;->g:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object p0, p0, Lq9l;->f:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->q()Lase;

    move-result-object p0

    iget-object p0, p0, Lase;->d:Ljava/lang/Object;

    check-cast p0, Lhv4;

    iget-object p0, p0, Lhv4;->b:Ljava/lang/Object;

    check-cast p0, Leya;

    iget p0, p0, Leya;->b:I

    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Lone/me/chatscreen/videomsg/VideoMessageWidget;->C:[Lpwa;

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->f:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p0, p1, v2, v3}, Lcd7;->w(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lmg5;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, -0x1

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lq9l;->g:Landroid/view/View;

    check-cast v0, Lpq5;

    iget-object v2, p0, Lq9l;->f:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lq9l;->h:Lone/me/sdk/arch/Widget;

    check-cast p0, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->G1()Lcse;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v2, p0

    :cond_0
    invoke-interface {v2}, Lcse;->u()Lure;

    move-result-object p0

    iget p0, p0, Lure;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
