.class public final Lj9k;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ldo8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj9k;->f:B

    .line 22
    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    iput-object p2, p0, Lj9k;->g:Ljava/lang/Object;

    .line 24
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object p1, p0, Lj9k;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ldo8;B)V
    .locals 0

    const/4 p3, 0x4

    iput-byte p3, p0, Lj9k;->f:B

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lj9k;->g:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object p1, p0, Lj9k;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;Lg09;Lw09;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lj9k;->f:B

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lj9k;->g:Ljava/lang/Object;

    iput-object p3, p0, Lj9k;->h:Ljava/lang/Object;

    iput-object p4, p0, Lj9k;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 5

    iget-byte v0, p0, Lj9k;->f:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    return-void

    :sswitch_0
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    instance-of v0, p2, Labh;

    if-eqz v0, :cond_0

    check-cast p2, Labh;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    instance-of v0, p1, Lbbh;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Lbbh;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Lj9k;->h:Ljava/lang/Object;

    check-cast p0, Le5g;

    invoke-virtual {v1, p2}, Lbbh;->J(Labh;)V

    iget-object p1, v1, Lomh;->a:Landroid/view/View;

    new-instance v0, Lpld;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :sswitch_1
    invoke-super {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    instance-of p2, p1, Lzmi;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lzmi;

    iget-object v0, p0, Lj9k;->g:Ljava/lang/Object;

    check-cast v0, Ll9k;

    invoke-interface {p2, v0}, Lzmi;->h(Ll9k;)V

    :cond_3
    instance-of p2, p1, Li7k;

    if-eqz p2, :cond_5

    check-cast p1, Li7k;

    iget-object p2, p1, Lomh;->a:Landroid/view/View;

    iget-object v0, p0, Lj9k;->i:Ljava/lang/Object;

    check-cast v0, Ll9k;

    check-cast p2, Lj7k;

    new-instance v2, Lb1j;

    const/16 v3, 0x12

    invoke-direct {v2, v0, p1, v3}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p2, Lj7k;->d:Landroid/widget/ImageView;

    new-instance v3, Lug2;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lug2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lj9k;->h:Ljava/lang/Object;

    check-cast p0, Ll9k;

    if-eqz p0, :cond_4

    new-instance v0, Lod;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_5
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(I)J
    .locals 1

    iget-byte v0, p0, Lj9k;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljpj;->m(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-interface {p0}, Ls0b;->getItemId()J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final n(I)I
    .locals 1

    iget-byte v0, p0, Lj9k;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljpj;->n(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 1

    iget-byte v0, p0, Lj9k;->f:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Ljpj;->v(Lomh;I)V

    return-void

    :sswitch_0
    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lj9k;->L(Lpqj;I)V

    return-void

    :sswitch_1
    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lj9k;->L(Lpqj;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 3

    iget-byte v0, p0, Lj9k;->f:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lxlh;->w(Lomh;ILjava/util/List;)V

    return-void

    :pswitch_1
    check-cast p1, Lr7k;

    check-cast p3, Ljava/lang/Iterable;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lm7k;

    if-eqz v1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lm7k;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm7k;

    if-eqz p3, :cond_6

    instance-of p0, p3, Lk7k;

    if-eqz p0, :cond_4

    check-cast p3, Lk7k;

    iget-boolean p0, p3, Lk7k;->a:Z

    invoke-virtual {p1, p0}, Lr7k;->K(Z)V

    goto :goto_1

    :cond_4
    instance-of p0, p3, Ll7k;

    if-eqz p0, :cond_5

    check-cast p3, Ll7k;

    iget p0, p3, Ll7k;->a:I

    invoke-virtual {p1, p0}, Lr7k;->J(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    :goto_1
    return-void

    :pswitch_2
    check-cast p1, Lfm7;

    check-cast p3, Ljava/lang/Iterable;

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lm7k;

    if-eqz v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lff3;

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v0}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lff3;

    if-eqz p3, :cond_c

    iget-boolean p0, p3, Lff3;->a:Z

    invoke-virtual {p1, p0}, Lfm7;->J(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    :goto_3
    return-void

    :pswitch_3
    check-cast p1, Lpqj;

    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_e

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lv4c;

    if-eqz v1, :cond_f

    iget-object p0, p0, Li0b;->d:Lvb0;

    iget-object p0, p0, Lvb0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-static {p3}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lpqj;->F(Ls0b;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    invoke-virtual {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 5

    iget-byte v0, p0, Lj9k;->f:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lr7k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lj9k;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    iget-object v1, p0, Lj9k;->g:Ljava/lang/Object;

    check-cast v1, Ldo8;

    iget-object p0, p0, Lj9k;->i:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-direct {p1, p2, v0, v1, p0}, Lr7k;-><init>(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Ldo8;Lmle;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lj9k;->g:Ljava/lang/Object;

    check-cast v0, Lcbh;

    const v2, 0x7f090455

    if-ne p1, v2, :cond_0

    new-instance p1, Lkd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v2, Ltug;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Ltug;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcbh;->a()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    new-instance v3, Lcmh;

    invoke-direct {v3, v0, v0}, Lcmh;-><init>(II)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lfjg;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v2, Lsld;

    invoke-direct {v2, p2, v0, v1}, Lsld;-><init>(Landroid/content/Context;ILhy5;)V

    invoke-static {v2, p0}, Lzra;->c0(Lx09;Landroid/view/View;)V

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lkd;-><init>(Landroid/view/View;B)V

    goto :goto_0

    :cond_0
    new-instance p1, Lbbh;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lbbh;-><init>(Landroid/content/Context;Lcbh;)V

    :goto_0
    return-object p1

    :pswitch_1
    new-instance p1, Lfm7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lj9k;->i:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    iget-object v1, p0, Lj9k;->g:Ljava/lang/Object;

    check-cast v1, Ldo8;

    iget-object p0, p0, Lj9k;->h:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-direct {p1, p2, v0, v1, p0}, Lfm7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Ldo8;Lmle;)V

    return-object p1

    :pswitch_2
    const v0, 0x7f0903dd

    if-ne p1, v0, :cond_1

    new-instance p1, Lux5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lj9k;->g:Ljava/lang/Object;

    check-cast v0, Lth9;

    iget-object p0, p0, Lj9k;->i:Ljava/lang/Object;

    check-cast p0, Licc;

    invoke-direct {p1, p2, v0, p0}, Lux5;-><init>(Landroid/content/Context;Lth9;Licc;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lux5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lj9k;->h:Ljava/lang/Object;

    check-cast p0, Lwu7;

    invoke-direct {p1, p2, p0}, Lux5;-><init>(Landroid/content/Context;Lg09;)V

    :goto_1
    return-object p1

    :pswitch_3
    const p0, 0x7f0907e9

    if-ne p1, p0, :cond_2

    new-instance p0, Lh9k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_2
    const p0, 0x7f0907f0

    if-ne p1, p0, :cond_3

    new-instance p0, Li9k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Li9k;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_3
    const p0, 0x7f0907ea

    if-ne p1, p0, :cond_4

    new-instance p0, Li9k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Li9k;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    const p0, 0x7f0907f2

    if-ne p1, p0, :cond_5

    new-instance p0, Lobj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lscj;

    invoke-direct {p2, p1}, Lscj;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x9

    invoke-direct {p0, p2, p1}, Lobj;-><init>(Landroid/view/View;B)V

    goto :goto_2

    :cond_5
    const p0, 0x7f0907f1

    if-ne p1, p0, :cond_6

    new-instance p0, Li7k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lj7k;

    invoke-direct {p2, p1}, Lj7k;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    const-class p0, Lj9k;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_7

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "unknown item viewType: "

    invoke-static {p1, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lobj;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lobj;-><init>(Landroid/view/View;B)V

    move-object p0, p1

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
