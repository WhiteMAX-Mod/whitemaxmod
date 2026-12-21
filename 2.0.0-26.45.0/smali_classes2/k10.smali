.class public final Lk10;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lk10;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lk10;->e:B

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lk10;->e:B

    const/4 v1, 0x3

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lsym;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lk10;

    const/16 p2, 0x14

    invoke-direct {p0, v1, p3, p2}, Lk10;-><init>(ILhy5;B)V

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Lqbe;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lr7k;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, La6g;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lk10;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p3, p2}, Lk10;-><init>(ILhy5;B)V

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Lxac;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lyvg;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Lyg3;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lk10;

    const/16 p2, 0x10

    invoke-direct {p0, v1, p3, p2}, Lk10;-><init>(ILhy5;B)V

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Lf26;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lhy5;

    new-instance p0, Lk10;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p3, p2}, Lk10;-><init>(ILhy5;B)V

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lb6g;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lk10;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p3, p2}, Lk10;-><init>(ILhy5;B)V

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    check-cast p1, Lnv7;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lk10;

    const/16 p2, 0xd

    invoke-direct {p0, v1, p3, p2}, Lk10;-><init>(ILhy5;B)V

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast p1, Lcr5;

    check-cast p2, Lw5m;

    check-cast p3, Lhy5;

    new-instance p0, Lk10;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p3, p2}, Lk10;-><init>(ILhy5;B)V

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lik7;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lk10;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p3, p2}, Lk10;-><init>(ILhy5;B)V

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_d
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lgoc;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_f
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Ldu3;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    check-cast p1, Lyg3;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/ChatScreen;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_11
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Leg;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Lhy5;

    new-instance p0, Lk10;

    invoke-direct {p0, v1, p3, v1}, Lk10;-><init>(ILhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lck1;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lk10;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p3, p2}, Lk10;-><init>(ILhy5;B)V

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lk10;

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Li01;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lk10;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p1, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_15
    check-cast p1, Lcom/google/android/material/button/a;

    check-cast p2, Lmle;

    check-cast p3, Lhy5;

    new-instance p0, Lk10;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p3, p2}, Lk10;-><init>(ILhy5;B)V

    iput-object p1, p0, Lk10;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lk10;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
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
    .locals 7

    iget-byte v0, p0, Lk10;->e:B

    const/4 v1, 0x0

    const/4 v2, -0x1

    sget-object v3, Lyv4;->j:Lhd7;

    sget-object v4, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lsym;

    iget-object p1, p0, Lsym;->b:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->i:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lsym;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-object v4

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v4

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lr7k;

    iget-object p1, p0, Lr7k;->v:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Lr7k;->M()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->b:I

    invoke-static {p1, v0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lr7k;->C:Lhf3;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lhf3;->b:Ln7k;

    iget-object v0, p0, Lr7k;->x:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr7k;->L()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    iput-object v0, p0, Lr7k;->x:Landroid/graphics/drawable/LayerDrawable;

    :cond_0
    iget v0, p1, Ln7k;->f:I

    invoke-virtual {p0, v0}, Lr7k;->J(I)V

    iget-boolean p1, p1, Ln7k;->g:Z

    invoke-virtual {p0, p1}, Lr7k;->K(Z)V

    :cond_1
    return-object v4

    :pswitch_3
    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, La6g;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/high16 v0, -0x67000000

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, La6g;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v4

    :pswitch_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lyvg;

    iget-object p1, p0, Lomh;->a:Landroid/view/View;

    invoke-virtual {v3, p1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->m()Lcm4;

    move-result-object v0

    iget-object v0, v0, Lcm4;->a:Ljava/lang/Object;

    check-cast v0, Lale;

    invoke-virtual {p0, v0}, Lyvg;->a(Lale;)V

    invoke-virtual {v3, p1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyvg;->g(Lmle;)V

    return-object v4

    :pswitch_5
    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lyg3;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v4

    :pswitch_6
    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lf26;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Loag;

    invoke-direct {p1, p0}, Loag;-><init>(Lf26;)V

    return-object p1

    :pswitch_7
    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lb6g;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget p1, Lb6g;->f:I

    invoke-virtual {p0}, Lb6g;->c()Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->q()Ljle;

    move-result-object p1

    iget-object p1, p1, Ljle;->c:Lsyb;

    iget-object p1, p1, Lsyb;->b:Ljava/lang/Object;

    check-cast p1, Lyra;

    iget p1, p1, Lyra;->b:I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lb6g;->c()Lmle;

    move-result-object v3

    invoke-interface {v3}, Lmle;->b()Lvke;

    move-result-object v3

    iget v3, v3, Lvke;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2}, Lrj0;->L(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lxc5;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v4

    :pswitch_8
    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lnv7;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v4

    :pswitch_9
    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lcr5;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lcr5;->a:Ljava/util/List;

    return-object p0

    :pswitch_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    sget-object p1, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->J:[Ljqa;

    iget-object p1, p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->E:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfga;

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->V1()Lp4h;

    move-result-object p0

    sget-object v0, Lfga;->j:[Ljqa;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lfga;->c1(Lp4h;Z)V

    return-object v4

    :pswitch_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lik7;

    iget-object p1, p0, Lomh;->a:Landroid/view/View;

    iget-object p0, p0, Lik7;->u:Lmle;

    if-nez p0, :cond_2

    move-object p0, p1

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    :cond_2
    check-cast p1, Landroid/widget/ImageView;

    invoke-interface {p0}, Lmle;->q()Ljle;

    move-result-object p0

    iget-object p0, p0, Ljle;->c:Lsyb;

    iget-object p0, p0, Lsyb;->g:Ljava/lang/Object;

    check-cast p0, Li41;

    iget p0, p0, Li41;->b:I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0, v1, v0}, Lrj0;->K(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lxc5;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v4

    :pswitch_c
    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v4

    :pswitch_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p0, p1}, Lwgi;->c(Landroid/view/Window;)V

    :cond_3
    return-object v4

    :pswitch_e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lgoc;

    invoke-virtual {p0}, Lgoc;->a()V

    return-object v4

    :pswitch_f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Ldu3;

    iget-object p1, p0, Ldu3;->a:Lxi1;

    invoke-virtual {p1, p0}, Lxi1;->f(Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/ChatScreen;

    sget-object p1, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lrd1;

    move-result-object p0

    iget-object p1, p0, Lrd1;->d:Lcf1;

    invoke-virtual {p0, p1}, Lrd1;->b(Lcf1;)V

    return-object v4

    :pswitch_11
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Leg;

    iget-object p1, p0, Leg;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi1;

    invoke-virtual {p1, p0}, Lxi1;->f(Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p0

    :pswitch_13
    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lck1;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lck1;->n:Landroid/text/TextPaint;

    iget-object v0, p0, Lck1;->m:Landroid/graphics/Paint;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lck1;->o:Landroid/text/TextPaint;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->getText()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean p1, p0, Lck1;->F:Z

    iget-object v1, p0, Lck1;->j:Landroid/graphics/Paint;

    if-eqz p1, :cond_4

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p1

    iget p1, p1, Lble;->a:I

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object p1

    iget-object p1, p1, Lcm4;->a:Ljava/lang/Object;

    check-cast p1, Lale;

    iget-object p1, p1, Lale;->a:Lwke;

    iget-object p1, p1, Lwke;->p:Lmm7;

    iget p1, p1, Lmm7;->a:I

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object p1, p0, Lck1;->k:Landroid/graphics/Paint;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->a()Lble;

    move-result-object v1

    iget v1, v1, Lble;->c:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean p1, p0, Lck1;->F:Z

    iget-object v1, p0, Lck1;->l:Landroid/graphics/Paint;

    if-eqz p1, :cond_5

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->q()Ljle;

    move-result-object p1

    iget-object p1, p1, Ljle;->c:Lsyb;

    iget-object p1, p1, Lsyb;->a:Ljava/lang/Object;

    check-cast p1, Lyra;

    iget p1, p1, Lyra;->b:I

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->q()Ljle;

    move-result-object p1

    iget-object p1, p1, Ljle;->c:Lsyb;

    iget-object p1, p1, Lsyb;->d:Ljava/lang/Object;

    check-cast p1, Lyra;

    iget p1, p1, Lyra;->b:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object p1

    iget-object p1, p1, Lcm4;->a:Ljava/lang/Object;

    check-cast p1, Lale;

    iget-object p1, p1, Lale;->a:Lwke;

    iget-object p1, p1, Lwke;->p:Lmm7;

    iget p1, p1, Lmm7;->c:I

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->m()Lcm4;

    move-result-object p1

    iget-object p1, p1, Lcm4;->a:Ljava/lang/Object;

    check-cast p1, Lale;

    iget-object p1, p1, Lale;->a:Lwke;

    iget-object p1, p1, Lwke;->p:Lmm7;

    iget p1, p1, Lmm7;->c:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lck1;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lck1;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v4

    :pswitch_14
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Li01;

    iget-object p1, p0, Li01;->a:Landroid/app/Application;

    iget-object p0, p0, Li01;->f:Lb01;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-object v4

    :pswitch_15
    iget-object p0, p0, Lk10;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/button/a;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/res/ColorStateList;

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, -0x10100a0

    filled-new-array {v2}, [I

    move-result-object v5

    filled-new-array {v1, v5}, [[I

    move-result-object v1

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    invoke-interface {v5}, Lmle;->getText()Lgle;

    move-result-object v5

    iget v5, v5, Lgle;->g:I

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v6

    invoke-interface {v6}, Lmle;->getText()Lgle;

    move-result-object v6

    iget v6, v6, Lgle;->c:I

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-direct {p1, v1, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/google/android/material/button/a;->d:Lojb;

    new-instance v1, Landroid/content/res/ColorStateList;

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v2}, [I

    move-result-object v2

    filled-new-array {v0, v2}, [[I

    move-result-object v0

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->b()Lvke;

    move-result-object v2

    iget v2, v2, Lvke;->e:I

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v5

    invoke-interface {v5}, Lmle;->b()Lvke;

    move-result-object v5

    iget v5, v5, Lvke;->a:I

    filled-new-array {v2, v5}, [I

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/a;->d(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->c:Lsyb;

    iget-object v0, v0, Lsyb;->g:Ljava/lang/Object;

    check-cast v0, Li41;

    iget v0, v0, Li41;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/button/a;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lojb;->a:Lcom/google/android/material/button/a;

    iget-object v2, p1, Lojb;->l:Landroid/content/res/ColorStateList;

    if-eq v2, v0, :cond_6

    iput-object v0, p1, Lojb;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v0}, Lr0i;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    invoke-virtual {v3, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->A()Lmm7;

    move-result-object v0

    iget v0, v0, Lmm7;->a:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/button/a;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Lojb;->k:Landroid/content/res/ColorStateList;

    if-eq p0, v0, :cond_7

    iput-object v0, p1, Lojb;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Lojb;->d()V

    :cond_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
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
