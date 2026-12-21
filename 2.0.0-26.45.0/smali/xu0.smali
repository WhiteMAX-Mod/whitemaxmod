.class public final Lxu0;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf6e;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxu0;->c:B

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lxu0;->d:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 16
    invoke-direct {p0, v0, p1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lajj;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lxu0;->c:B

    iput-object p2, p0, Lxu0;->d:Ljava/lang/Object;

    const/4 p2, 0x5

    .line 18
    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p2, p0, Lxu0;->c:B

    iput-object p1, p0, Lxu0;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Llbe;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lxu0;->c:B

    iput-object p1, p0, Lxu0;->d:Ljava/lang/Object;

    const/4 p1, 0x5

    .line 17
    sget-object v0, Lkbe;->a:Lkbe;

    invoke-direct {p0, v0, p1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lzu0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxu0;->c:B

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object p1, p0, Lxu0;->d:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, v0, p1}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget-byte v0, p0, Lxu0;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lxu0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lajj;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lajj;->b:I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    :cond_0
    if-eqz v2, :cond_1

    iget-object p0, p0, Lajj;->a:Landroid/content/Context;

    invoke-virtual {v3, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object p0

    invoke-static {p2, p0}, Lsg6;->T(ILmle;)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_3

    :cond_2
    check-cast p0, Li8g;

    invoke-virtual {p0}, Li8g;->e()V

    :cond_3
    return-void

    :pswitch_1
    check-cast p2, Lmle;

    check-cast p1, Lmle;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    check-cast p0, Lsie;

    if-nez p2, :cond_4

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p2

    :cond_4
    invoke-virtual {p0, p2}, Lsie;->onThemeChanged(Lmle;)V

    :cond_5
    return-void

    :pswitch_2
    check-cast p2, Lkbe;

    check-cast p1, Lkbe;

    if-eq p1, p2, :cond_a

    check-cast p0, Llbe;

    iget-object p1, p0, Llbe;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_9

    const/4 v0, 0x1

    if-eq p2, v0, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x3

    if-ne p2, v0, :cond_6

    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->d:I

    goto :goto_0

    :cond_6
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->b:I

    goto :goto_0

    :cond_8
    const/4 p0, -0x1

    goto :goto_0

    :cond_9
    invoke-interface {p0}, Lmle;->a()Lble;

    move-result-object p0

    iget p0, p0, Lble;->a:I

    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_a
    :goto_1
    return-void

    :pswitch_3
    check-cast p2, Ljava/lang/Boolean;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    check-cast p0, Lu7e;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lu7e;->l(Lmle;Ljava/lang/Boolean;)V

    :cond_b
    return-void

    :pswitch_4
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lf6e;

    iget-object p0, p0, Lf6e;->k1:Lzu0;

    if-eqz p0, :cond_d

    if-eqz p2, :cond_c

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x40a00000    # 5.0f

    mul-float/2addr p1, p2

    goto :goto_2

    :cond_c
    const/4 p1, 0x0

    :goto_2
    iget-object p2, p0, Lzu0;->m:Lxu0;

    sget-object v0, Lzu0;->p:[Ljqa;

    aget-object v0, v0, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p2, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_d
    return-void

    :pswitch_5
    check-cast p2, Landroid/view/View;

    check-cast p1, Landroid/view/View;

    check-cast p0, Lnn7;

    if-eqz p2, :cond_e

    new-instance p1, Lmn7;

    invoke-direct {p1, p0, v1}, Lmn7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lnn7;->W1:Lmn7;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p0, p0, Lnn7;->W1:Lmn7;

    invoke-static {p1, p0}, Lnn7;->Q0(Lxlh;Lzlh;)V

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lnn7;->W1:Lmn7;

    if-eqz p1, :cond_10

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p2, p0, Lnn7;->W1:Lmn7;

    invoke-static {p1, p2}, Lnn7;->R0(Lxlh;Lzlh;)V

    :cond_f
    iput-object v2, p0, Lnn7;->W1:Lmn7;

    :cond_10
    :goto_3
    return-void

    :pswitch_6
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    check-cast p0, Lzu0;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_11
    return-void

    nop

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
