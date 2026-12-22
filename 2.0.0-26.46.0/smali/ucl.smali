.class public final Lucl;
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
    iput-byte p3, p0, Lucl;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lucl;->e:B

    iput-object p1, p0, Lucl;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lucl;->e:B

    const/4 v1, 0x3

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lucl;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p3, v0}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lucl;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lv38;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lzj1;

    check-cast p2, Lc9d;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Landroid/widget/LinearLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Lucl;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/pinbars/PinBarsWidget;

    const/16 v0, 0x11

    invoke-direct {p1, p0, p3, v0}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lucl;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lucl;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Ldpe;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p3, v0}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lucl;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Lgie;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p2, Lucl;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p3, v0}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, p2, Lucl;->f:Ljava/lang/Object;

    invoke-virtual {p2, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_7
    check-cast p1, Lw0b;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    check-cast p1, Landroid/widget/TextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lucl;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lja8;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p3, v0}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lucl;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lucl;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lwy5;

    const/16 v0, 0x9

    invoke-direct {p1, p0, p3, v0}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lucl;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    check-cast p1, Lsw;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_d
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    check-cast p1, Lwo4;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lwo4;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lb5f;

    check-cast p2, Lbld;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    iput-object p1, p0, Lucl;->f:Ljava/lang/Object;

    iput-object p2, p0, Lucl;->g:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lucl;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lge0;

    invoke-direct {p1, p0, p3, v1}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lucl;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lucl;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lr76;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p3, v0}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lucl;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_13
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p0, Lucl;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p3, v0}, Lucl;-><init>(ILw16;B)V

    iput-object p1, p0, Lucl;->g:Ljava/lang/Object;

    iput-object p2, p0, Lucl;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lucl;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lfdl;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p3, v0}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lucl;->f:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lucl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lucl;->e:B

    const-string v1, "failed favorites obs"

    const/4 v2, 0x0

    const/4 v3, -0x1

    sget-object v4, Lmz4;->j:Lbo6;

    sget-object v5, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object p0

    iget p0, p0, Lore;->a:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v5

    :pswitch_0
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lv38;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    sget-object p1, Lur7;->a:Lur7;

    goto :goto_0

    :cond_0
    iget p1, p0, Lv38;->a:I

    iget v1, p0, Lv38;->b:I

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1, v0}, Ln65;->b(IILjava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    new-instance v0, Lb5f;

    invoke-direct {v0, p1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Lzj1;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lc9d;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p0, p0, Lz8d;

    if-eqz p0, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2

    :pswitch_3
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/pinbars/PinBarsWidget;

    iget-object p0, p0, Lone/me/pinbars/PinBarsWidget;->x:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p0

    invoke-interface {v0}, Lcse;->A()Lzq7;

    move-result-object p1

    iget p1, p1, Lzq7;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_2
    return-object v5

    :pswitch_4
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Ljdj;->X(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Ldpe;

    sget-object p1, Ldpe;->x:[Lpwa;

    invoke-virtual {p0}, Ldpe;->e()Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->a:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Ldpe;->e()Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->a()Lore;

    move-result-object p0

    iget p0, p0, Lore;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v5

    :pswitch_6
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Lgie;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v4, p0}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p0

    sget-object p1, Lgie;->n:[Lpwa;

    invoke-virtual {v0}, Lgie;->b()Lcse;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lmz4;->a(Landroid/view/ViewGroup;Lcse;)V

    return-object v5

    :pswitch_7
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Lw0b;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lw0b;->c:Landroid/widget/ImageView;

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->a:I

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-object v5

    :pswitch_8
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v5

    :pswitch_9
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lft8;

    iget-object v2, v2, Lft8;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-ltz v3, :cond_5

    move v0, v3

    :cond_5
    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :pswitch_a
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lja8;

    iget-object p0, p0, Lja8;->a:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_b
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lwy5;

    iget-object p0, p0, Lwy5;->i:Ljava/lang/String;

    const-string p1, "fail in combine"

    invoke-static {p0, p1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_c
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Lsw;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->b:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v5

    :pswitch_d
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v4, p1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lmz4;->a(Landroid/view/ViewGroup;Lcse;)V

    return-object v5

    :pswitch_e
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Lwo4;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lb5f;

    invoke-direct {p1, v0, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_f
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Lwo4;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lwo4;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le94;

    iget-wide v2, v2, Le94;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Le94;

    iget-wide v3, v3, Le94;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-boolean p0, v0, Lwo4;->b:Z

    new-instance v0, Lwo4;

    invoke-direct {v0, v1, p0}, Lwo4;-><init>(Ljava/util/List;Z)V

    :cond_a
    return-object v0

    :pswitch_10
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Lb5f;

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lbld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Lbld;

    new-instance v0, Lb5f;

    invoke-direct {v0, p1, p0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lge0;

    iget-object p1, p0, Lge0;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "phonebook observing is finished. Error "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lge0;->k:Lxd0;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lge0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_b
    iput-object v2, p0, Lge0;->k:Lxd0;

    return-object v5

    :pswitch_12
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p1, Lr76;

    iget-object p0, p0, Ly16;->b:Ln76;

    invoke-virtual {p1, p0, v0}, Lr76;->K(Ln76;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_13
    iget-object v0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-object p0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lcln;

    const-string v1, "error while parsing json"

    invoke-direct {p1, v1, p0}, Lcln;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_14
    iget-object v0, p0, Lucl;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lucl;->g:Ljava/lang/Object;

    check-cast p0, Lfdl;

    iget-object p0, p0, Lfdl;->k:Ljava/lang/String;

    new-instance p1, Locl;

    invoke-direct {p1, v1, v0}, Locl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, v1, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
