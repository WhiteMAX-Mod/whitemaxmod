.class public final synthetic Lbkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lbkh;->a:B

    iput-object p1, p0, Lbkh;->b:Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lbkh;->a:B

    const/16 v1, 0x11

    const/4 v2, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    sget-object v5, Lyv4;->j:Lhd7;

    iget-object p0, p0, Lbkh;->b:Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->H:[Ljqa;

    new-instance v0, Lju4;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lju4;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0901b4

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x7f1101bc

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    sget-object v1, Ls3m;->a:Ldhl;

    sget-object v1, Ls3m;->f:Ldhl;

    invoke-static {v1, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v5, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->b:Lmle;

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->w:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La4k;

    invoke-virtual {v5, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-static {v1, v2}, Lp52;->n(La4k;Lmle;)V

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La4k;

    invoke-virtual {v0, p0}, Lqw;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    iput p0, v0, Lju4;->e:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-object v0

    :pswitch_0
    sget-object v0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->H:[Ljqa;

    new-instance v0, Lx9j;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lx9j;->m()V

    const p0, 0x7f0901b3

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    const/4 p0, 0x1

    invoke-static {v0, p0}, Ll6n;->l(Landroid/view/View;Z)V

    new-instance p0, Lgta;

    invoke-virtual {v5, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v1

    iget-object v1, v1, Lple;->b:Lmle;

    invoke-interface {v1}, Lmle;->a()Lble;

    move-result-object v1

    iget v1, v1, Lble;->d:I

    const/16 v6, 0x1c

    const v7, 0x7f080655

    invoke-direct {p0, v7, v1, v6, v2}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p0}, Lx9j;->s(Ljta;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lx9j;->x(I)V

    new-array p0, v3, [F

    :goto_0
    if-ge v4, v3, :cond_0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Liz6;->a(F)F

    move-result v1

    aput v1, p0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v1, p0, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v5, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v2

    iget-object v2, v2, Lple;->b:Lmle;

    invoke-interface {v2}, Lmle;->a()Lble;

    move-result-object v2

    iget v2, v2, Lble;->b:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Lx9j;->t()V

    return-object v0

    :pswitch_1
    sget-object v0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->H:[Ljqa;

    new-instance v0, Ld8e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ld8e;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0901b2

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    sget-object p0, Lb8e;->g:Lb8e;

    invoke-virtual {v0, p0}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v5, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-virtual {v0, p0}, Ld8e;->l(Lmle;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->H:[Ljqa;

    new-instance v0, Ld8e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Ld8e;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0901b1

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    sget-object p0, Lb8e;->g:Lb8e;

    invoke-virtual {v0, p0}, Ld8e;->q(Lb8e;)V

    invoke-virtual {v5, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-virtual {v0, p0}, Ld8e;->l(Lmle;)V

    return-object v0

    :pswitch_3
    sget-object v0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->H:[Ljqa;

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0901b5

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->i:Ldhl;

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v5, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-object v0

    :pswitch_4
    sget-object v0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->H:[Ljqa;

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f0901b6

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    sget-object p0, Ls3m;->a:Ldhl;

    sget-object p0, Ls3m;->c:Ldhl;

    invoke-static {p0, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-virtual {v5, v0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object p0

    iget-object p0, p0, Lple;->b:Lmle;

    invoke-interface {p0}, Lmle;->getText()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/16 p0, 0x18

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    invoke-virtual {v0, v4, p0, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0

    :pswitch_5
    sget-object v0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;->H:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0xe

    invoke-static {p0, v2, v0}, Lp52;->p(Landroid/content/Context;Lmle;I)La4k;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
