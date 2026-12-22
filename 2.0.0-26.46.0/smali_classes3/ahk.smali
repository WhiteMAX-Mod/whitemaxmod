.class public final Lahk;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Les8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lahk;->f:B

    .line 22
    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    iput-object p2, p0, Lahk;->g:Ljava/lang/Object;

    .line 24
    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object p1, p0, Lahk;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Les8;B)V
    .locals 0

    const/4 p3, 0x4

    iput-byte p3, p0, Lahk;->f:B

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lahk;->g:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance p2, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {p2}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object p1, p0, Lahk;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/Object;Lv59;Ll69;B)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lahk;->f:B

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lahk;->g:Ljava/lang/Object;

    iput-object p3, p0, Lahk;->h:Ljava/lang/Object;

    iput-object p4, p0, Lahk;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 5

    iget-byte v0, p0, Lahk;->f:B

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    return-void

    :sswitch_0
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    instance-of v0, p2, Lhih;

    if-eqz v0, :cond_0

    check-cast p2, Lhih;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    instance-of v0, p1, Liih;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, Liih;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p0, p0, Lahk;->h:Ljava/lang/Object;

    check-cast p0, Lz9g;

    invoke-virtual {v1, p2}, Liih;->I(Lhih;)V

    iget-object p1, v1, Lqth;->a:Landroid/view/View;

    new-instance v0, Lzrd;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void

    :sswitch_1
    invoke-super {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    instance-of p2, p1, Lnui;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lnui;

    iget-object v0, p0, Lahk;->g:Ljava/lang/Object;

    check-cast v0, Lchk;

    invoke-interface {p2, v0}, Lnui;->g(Lchk;)V

    :cond_3
    instance-of p2, p1, Lzek;

    if-eqz p2, :cond_5

    check-cast p1, Lzek;

    iget-object p2, p1, Lqth;->a:Landroid/view/View;

    iget-object v0, p0, Lahk;->i:Ljava/lang/Object;

    check-cast v0, Lchk;

    check-cast p2, Lafk;

    new-instance v2, Lo7j;

    const/16 v3, 0x13

    invoke-direct {v2, v0, p1, v3}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p2, Lafk;->d:Landroid/widget/ImageView;

    new-instance v3, Lxi2;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lxi2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lahk;->h:Ljava/lang/Object;

    check-cast p0, Lchk;

    if-eqz p0, :cond_4

    new-instance v0, Lae;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, v1}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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

    iget-byte v0, p0, Lahk;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcxj;->m(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-interface {p0}, Lx6b;->getItemId()J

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

    iget-byte v0, p0, Lahk;->f:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcxj;->n(I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 1

    iget-byte v0, p0, Lahk;->f:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1, p2}, Lcxj;->v(Lqth;I)V

    return-void

    :sswitch_0
    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lahk;->L(Liyj;I)V

    return-void

    :sswitch_1
    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lahk;->L(Liyj;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 3

    iget-byte v0, p0, Lahk;->f:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lzsh;->w(Lqth;ILjava/util/List;)V

    return-void

    :pswitch_1
    check-cast p1, Lifk;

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

    instance-of v1, v1, Ldfk;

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

    instance-of v2, v1, Ldfk;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldfk;

    if-eqz p3, :cond_6

    instance-of p0, p3, Lbfk;

    if-eqz p0, :cond_4

    check-cast p3, Lbfk;

    iget-boolean p0, p3, Lbfk;->a:Z

    invoke-virtual {p1, p0}, Lifk;->J(Z)V

    goto :goto_1

    :cond_4
    instance-of p0, p3, Lcfk;

    if-eqz p0, :cond_5

    check-cast p3, Lcfk;

    iget p0, p3, Lcfk;->a:I

    invoke-virtual {p1, p0}, Lifk;->I(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lu3i;->n()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    :goto_1
    return-void

    :pswitch_2
    check-cast p1, Lsq7;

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

    instance-of v1, v1, Ldfk;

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

    instance-of v2, v1, Lpi3;

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lpi3;

    if-eqz p3, :cond_c

    iget-boolean p0, p3, Lpi3;->a:Z

    invoke-virtual {p1, p0}, Lsq7;->I(Z)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0, p1, p2}, Lcxj;->L(Liyj;I)V

    :goto_3
    return-void

    :pswitch_3
    check-cast p1, Liyj;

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

    instance-of v1, v1, Ldbc;

    if-eqz v1, :cond_f

    iget-object p0, p0, Lm6b;->d:Lnc0;

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-static {p3}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Liyj;->E(Lx6b;Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    invoke-virtual {p0, p1, p2}, Lcxj;->L(Liyj;I)V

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

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 5

    iget-byte v0, p0, Lahk;->f:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lifk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lahk;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    iget-object v1, p0, Lahk;->g:Ljava/lang/Object;

    check-cast v1, Les8;

    iget-object p0, p0, Lahk;->i:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-direct {p1, p2, v0, v1, p0}, Lifk;-><init>(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Les8;Lcse;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lahk;->g:Ljava/lang/Object;

    check-cast v0, Ljih;

    const v2, 0x7f09045c

    if-ne p1, v2, :cond_0

    new-instance p1, Lwd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v2, Lm2h;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lm2h;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Landroid/widget/ImageView;

    invoke-direct {p0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Ljih;->a()I

    move-result v0

    int-to-float v0, v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    new-instance v3, Leth;

    invoke-direct {v3, v0, v0}, Leth;-><init>(II)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Ldqg;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcsd;

    invoke-direct {v2, p2, v0, v1}, Lcsd;-><init>(Landroid/content/Context;ILw16;)V

    invoke-static {v2, p0}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lwd;-><init>(Landroid/view/View;B)V

    goto :goto_0

    :cond_0
    new-instance p1, Liih;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Liih;-><init>(Landroid/content/Context;Ljih;)V

    :goto_0
    return-object p1

    :pswitch_1
    new-instance p1, Lsq7;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lahk;->i:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/ShapeDrawable;

    iget-object v1, p0, Lahk;->g:Ljava/lang/Object;

    check-cast v1, Les8;

    iget-object p0, p0, Lahk;->h:Ljava/lang/Object;

    check-cast p0, Lcse;

    invoke-direct {p1, p2, v0, v1, p0}, Lsq7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Les8;Lcse;)V

    return-object p1

    :pswitch_2
    const v0, 0x7f0903e3

    if-ne p1, v0, :cond_1

    new-instance p1, Li16;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lahk;->g:Ljava/lang/Object;

    check-cast v0, Lnn9;

    iget-object p0, p0, Lahk;->i:Ljava/lang/Object;

    check-cast p0, Lsic;

    invoke-direct {p1, p2, v0, p0}, Li16;-><init>(Landroid/content/Context;Lnn9;Lsic;)V

    goto :goto_1

    :cond_1
    new-instance p1, Li16;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lahk;->h:Ljava/lang/Object;

    check-cast p0, Lg97;

    invoke-direct {p1, p2, p0}, Li16;-><init>(Landroid/content/Context;Lv59;)V

    :goto_1
    return-object p1

    :pswitch_3
    const p0, 0x7f0907f0

    if-ne p1, p0, :cond_2

    new-instance p0, Lygk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_2
    const p0, 0x7f0907f7

    if-ne p1, p0, :cond_3

    new-instance p0, Lzgk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lzgk;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_3
    const p0, 0x7f0907f1

    if-ne p1, p0, :cond_4

    new-instance p0, Lzgk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lzgk;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_4
    const p0, 0x7f0907f9

    if-ne p1, p0, :cond_5

    new-instance p0, Ldjj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lhkj;

    invoke-direct {p2, p1}, Lhkj;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x9

    invoke-direct {p0, p2, p1}, Ldjj;-><init>(Landroid/view/View;B)V

    goto :goto_2

    :cond_5
    const p0, 0x7f0907f8

    if-ne p1, p0, :cond_6

    new-instance p0, Lzek;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lafk;

    invoke-direct {p2, p1}, Lafk;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    const-class p0, Lahk;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_7

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "unknown item viewType: "

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    new-instance p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Ldjj;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Ldjj;-><init>(Landroid/view/View;B)V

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
