.class public final Le20;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Le20;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Le20;->e:B

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Le20;->e:B

    const/4 v1, 0x3

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lx7n;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Le20;

    const/16 p2, 0x14

    invoke-direct {p0, v1, p3, p2}, Le20;-><init>(ILw16;B)V

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    check-cast p1, Laie;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lifk;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Lcdg;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Le20;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p3, p2}, Le20;-><init>(ILw16;B)V

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_4
    check-cast p1, Lghc;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lz2h;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_5
    check-cast p1, Ljk3;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Le20;

    const/16 p2, 0x10

    invoke-direct {p0, v1, p3, p2}, Le20;-><init>(ILw16;B)V

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast p1, Lz56;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Lw16;

    new-instance p0, Le20;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p3, p2}, Le20;-><init>(ILw16;B)V

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lddg;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Le20;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p3, p2}, Le20;-><init>(ILw16;B)V

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_8
    check-cast p1, Ld08;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Le20;

    const/16 p2, 0xd

    invoke-direct {p0, v1, p3, p2}, Le20;-><init>(ILw16;B)V

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    check-cast p1, Lru5;

    check-cast p2, Lpem;

    check-cast p3, Lw16;

    new-instance p0, Le20;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p3, p2}, Le20;-><init>(ILw16;B)V

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lto7;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Le20;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p3, p2}, Le20;-><init>(ILw16;B)V

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_d
    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Louc;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_f
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lox3;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_10
    check-cast p1, Ljk3;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/ChatScreen;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_11
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lqg;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Lw16;

    new-instance p0, Le20;

    invoke-direct {p0, v1, p3, v1}, Le20;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lwk1;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Le20;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p3, p2}, Le20;-><init>(ILw16;B)V

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Le20;

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lc11;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Le20;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p1, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_15
    check-cast p1, Lcom/google/android/material/button/a;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance p0, Le20;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p3, p2}, Le20;-><init>(ILw16;B)V

    iput-object p1, p0, Le20;->f:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Le20;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Le20;->e:B

    const/4 v1, 0x0

    const/4 v2, -0x1

    sget-object v3, Lmz4;->j:Lbo6;

    sget-object v4, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lx7n;

    iget-object p1, p0, Lx7n;->b:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v0

    iget v0, v0, Lore;->j:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lx7n;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-object v4

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getText()Lbse;

    move-result-object p1

    iget p1, p1, Lbse;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v4

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lifk;

    iget-object p1, p0, Lifk;->v:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {p0}, Lifk;->L()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->a()Lore;

    move-result-object v0

    iget v0, v0, Lore;->b:I

    invoke-static {p1, v0}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    iget-object p1, p0, Lifk;->C:Lri3;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lri3;->b:Lefk;

    iget-object v0, p0, Lifk;->x:Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lifk;->K()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    iput-object v0, p0, Lifk;->x:Landroid/graphics/drawable/LayerDrawable;

    :cond_0
    iget v0, p1, Lefk;->f:I

    invoke-virtual {p0, v0}, Lifk;->I(I)V

    iget-boolean p1, p1, Lefk;->g:Z

    invoke-virtual {p0, p1}, Lifk;->J(Z)V

    :cond_1
    return-object v4

    :pswitch_3
    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lcdg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/high16 v0, -0x67000000

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Lcdg;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v4

    :pswitch_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lz2h;

    iget-object p1, p0, Lqth;->a:Landroid/view/View;

    invoke-virtual {v3, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->m()Lmg0;

    move-result-object v0

    iget-object v0, v0, Lmg0;->a:Ljava/lang/Object;

    check-cast v0, Lmre;

    invoke-virtual {p0, v0}, Lz2h;->a(Lmre;)V

    invoke-virtual {v3, p1}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz2h;->f(Lcse;)V

    return-object v4

    :pswitch_5
    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Ljk3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v4

    :pswitch_6
    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lz56;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lshg;

    invoke-direct {p1, p0}, Lshg;-><init>(Lz56;)V

    return-object p1

    :pswitch_7
    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lddg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget p1, Lddg;->f:I

    invoke-virtual {p0}, Lddg;->c()Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->d:Ljava/lang/Object;

    check-cast p1, Lhv4;

    iget-object p1, p1, Lhv4;->b:Ljava/lang/Object;

    check-cast p1, Leya;

    iget p1, p1, Leya;->b:I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v2}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lddg;->c()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->e:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2}, Lcd7;->w(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/ShapeDrawable;I)Lmg5;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v4

    :pswitch_8
    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Ld08;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v4

    :pswitch_9
    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lru5;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lru5;->a:Ljava/util/List;

    return-object p0

    :pswitch_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;

    sget-object p1, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->J:[Lpwa;

    iget-object p1, p0, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->E:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldma;

    invoke-virtual {p0}, Lone/me/inviteactions/invitebyqr/InviteByQrBottomSheet;->V1()Ltbh;

    move-result-object p0

    sget-object v0, Ldma;->j:[Lpwa;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Ldma;->c1(Ltbh;Z)V

    return-object v4

    :pswitch_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lto7;

    iget-object p1, p0, Lqth;->a:Landroid/view/View;

    iget-object p0, p0, Lto7;->u:Lcse;

    if-nez p0, :cond_2

    move-object p0, p1

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    :cond_2
    check-cast p1, Landroid/widget/ImageView;

    invoke-interface {p0}, Lcse;->q()Lase;

    move-result-object p0

    iget-object p0, p0, Lase;->d:Ljava/lang/Object;

    check-cast p0, Lhv4;

    iget-object p0, p0, Lhv4;->j:Ljava/lang/Object;

    check-cast p0, Lb51;

    iget p0, p0, Lb51;->b:I

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v3, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v3}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p0, v1, v0}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v4

    :pswitch_c
    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p1

    iget p1, p1, Lhre;->a:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v4

    :pswitch_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/complaintbottomsheet/ComplaintBottomSheet;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p0, p1}, Lkoi;->c(Landroid/view/Window;)V

    :cond_3
    return-object v4

    :pswitch_e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Louc;

    invoke-virtual {p0}, Louc;->a()V

    return-object v4

    :pswitch_f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lox3;

    iget-object p1, p0, Lox3;->a:Lsj1;

    invoke-virtual {p1, p0}, Lsj1;->f(Ljava/lang/Object;)V

    return-object v4

    :pswitch_10
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lone/me/chatscreen/ChatScreen;

    sget-object p1, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->U1()Lke1;

    move-result-object p0

    iget-object p1, p0, Lke1;->d:Luf1;

    invoke-virtual {p0, p1}, Lke1;->b(Luf1;)V

    return-object v4

    :pswitch_11
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lqg;

    iget-object p1, p0, Lqg;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsj1;

    invoke-virtual {p1, p0}, Lsj1;->f(Ljava/lang/Object;)V

    return-object v4

    :pswitch_12
    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p0

    :pswitch_13
    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lwk1;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lwk1;->n:Landroid/text/TextPaint;

    iget-object v0, p0, Lwk1;->m:Landroid/graphics/Paint;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lwk1;->o:Landroid/text/TextPaint;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean p1, p0, Lwk1;->F:Z

    iget-object v1, p0, Lwk1;->j:Landroid/graphics/Paint;

    if-eqz p1, :cond_4

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->a()Lore;

    move-result-object p1

    iget p1, p1, Lore;->a:I

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Lmre;

    iget-object p1, p1, Lmre;->a:Lire;

    iget-object p1, p1, Lire;->p:Lzq7;

    iget p1, p1, Lzq7;->a:I

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object p1, p0, Lwk1;->k:Landroid/graphics/Paint;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->a()Lore;

    move-result-object v1

    iget v1, v1, Lore;->d:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean p1, p0, Lwk1;->F:Z

    iget-object v1, p0, Lwk1;->l:Landroid/graphics/Paint;

    if-eqz p1, :cond_5

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->d:Ljava/lang/Object;

    check-cast p1, Lhv4;

    iget-object p1, p1, Lhv4;->a:Ljava/lang/Object;

    check-cast p1, Leya;

    iget p1, p1, Leya;->b:I

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->q()Lase;

    move-result-object p1

    iget-object p1, p1, Lase;->d:Ljava/lang/Object;

    check-cast p1, Lhv4;

    iget-object p1, p1, Lhv4;->g:Ljava/lang/Object;

    check-cast p1, Leya;

    iget p1, p1, Leya;->b:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Lmre;

    iget-object p1, p1, Lmre;->a:Lire;

    iget-object p1, p1, Lire;->p:Lzq7;

    iget p1, p1, Lzq7;->c:I

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->m()Lmg0;

    move-result-object p1

    iget-object p1, p1, Lmg0;->a:Ljava/lang/Object;

    check-cast p1, Lmre;

    iget-object p1, p1, Lmre;->a:Lire;

    iget-object p1, p1, Lire;->p:Lzq7;

    iget p1, p1, Lzq7;->c:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lwk1;->x:Landroid/content/res/ColorStateList;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p1

    iget p1, p1, Lwre;->a:I

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lwk1;->y:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v4

    :pswitch_14
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lc11;

    iget-object p1, p0, Lc11;->a:Landroid/app/Application;

    iget-object p0, p0, Lc11;->f:Lv01;

    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-object v4

    :pswitch_15
    iget-object p0, p0, Le20;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/button/a;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Landroid/content/res/ColorStateList;

    const v0, 0x10100a0

    filled-new-array {v0}, [I

    move-result-object v1

    const v2, -0x10100a0

    filled-new-array {v2}, [I

    move-result-object v5

    filled-new-array {v1, v5}, [[I

    move-result-object v1

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->getText()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->g:I

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v6

    invoke-interface {v6}, Lcse;->getText()Lbse;

    move-result-object v6

    iget v6, v6, Lbse;->c:I

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-direct {p1, v1, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/google/android/material/button/a;->d:Lypb;

    new-instance v1, Landroid/content/res/ColorStateList;

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v2}, [I

    move-result-object v2

    filled-new-array {v0, v2}, [[I

    move-result-object v0

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v2

    invoke-interface {v2}, Lcse;->b()Lhre;

    move-result-object v2

    iget v2, v2, Lhre;->e:I

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->b()Lhre;

    move-result-object v5

    iget v5, v5, Lhre;->a:I

    filled-new-array {v2, v5}, [I

    move-result-object v2

    invoke-direct {v1, v0, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v1}, Lcom/google/android/material/button/a;->d(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->d:Ljava/lang/Object;

    check-cast v0, Lhv4;

    iget-object v0, v0, Lhv4;->j:Ljava/lang/Object;

    check-cast v0, Lb51;

    iget v0, v0, Lb51;->b:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/button/a;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, Lypb;->a:Lcom/google/android/material/button/a;

    iget-object v2, p1, Lypb;->l:Landroid/content/res/ColorStateList;

    if-eq v2, v0, :cond_6

    iput-object v0, p1, Lypb;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v2, v2, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    invoke-static {v0}, Lc8i;->c(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_6
    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->A()Lzq7;

    move-result-object v0

    iget v0, v0, Lzq7;->a:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/material/button/a;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, p1, Lypb;->k:Landroid/content/res/ColorStateList;

    if-eq p0, v0, :cond_7

    iput-object v0, p1, Lypb;->k:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Lypb;->d()V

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
