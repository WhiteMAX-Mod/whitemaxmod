.class public final Lt9g;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final a:Ls9g;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Ls9g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "bubbleColors"

    const-string v2, "getBubbleColors()Lone/me/sdk/design/theme/OneMeTheme$Bubbles$Colors;"

    const-class v3, Lt9g;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "state"

    const-string v4, "getState()Lone/me/messages/list/loader/model/PollAttachModel$ButtonState;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lt9g;->f:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Ls9g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls9g;-><init>(Lt9g;B)V

    iput-object v0, p0, Lt9g;->a:Ls9g;

    new-instance v0, Lr9g;

    invoke-direct {v0, p1, p0, v1}, Lr9g;-><init>(Landroid/content/Context;Lt9g;B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lt9g;->b:Lbza;

    new-instance v0, Lr9g;

    const/4 v2, 0x1

    invoke-direct {v0, p1, p0, v2}, Lr9g;-><init>(Landroid/content/Context;Lt9g;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lt9g;->c:Lbza;

    new-instance v0, Lr9g;

    const/4 v3, 0x2

    invoke-direct {v0, p1, p0, v3}, Lr9g;-><init>(Landroid/content/Context;Lt9g;B)V

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lt9g;->d:Lbza;

    new-instance p1, Ls9g;

    invoke-direct {p1, p0, v2}, Ls9g;-><init>(Lt9g;B)V

    iput-object p1, p0, Lt9g;->e:Ls9g;

    return-void
.end method


# virtual methods
.method public final a()Liee;
    .locals 0

    iget-object p0, p0, Lt9g;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liee;

    return-object p0
.end method

.method public final b()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lt9g;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    sget-object p1, Lt9g;->f:[Lpwa;

    const/4 p2, 0x1

    aget-object p1, p1, p2

    iget-object p1, p0, Lt9g;->e:Ls9g;

    iget-object p1, p1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Lh6g;

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of p2, p1, Ld6g;

    if-eqz p2, :cond_3

    iget-object p1, p0, Lt9g;->c:Lbza;

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbqe;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x41000000    # 8.0f

    invoke-static {p4, p3, p2}, Lhu5;->c(FFI)I

    move-result p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lt9g;->b()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    div-int/lit8 p3, p3, 0x2

    sub-int v1, p4, p3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    div-int/lit8 p3, p3, 0x2

    invoke-virtual {p0}, Lt9g;->b()Landroid/widget/TextView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    sub-int p4, p3, p4

    invoke-static {p1}, Lbgn;->o(Lbza;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lbqe;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqe;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int v2, p3, p1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    :cond_2
    invoke-virtual {p0}, Lt9g;->b()Landroid/widget/TextView;

    move-result-object v2

    add-int v3, v1, p2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    move v4, p4

    invoke-static/range {v2 .. v7}, Lirj;->l0(Landroid/view/View;IIIII)V

    return-void

    :cond_3
    instance-of p2, p1, Le6g;

    if-nez p2, :cond_4

    instance-of p2, p1, Lg6g;

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p0}, Lt9g;->a()Liee;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    return-void

    :cond_5
    instance-of p1, p1, Lf6g;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lt9g;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int v1, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int v2, p0, p1

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lirj;->l0(Landroid/view/View;IIIII)V

    return-void

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    sget-object v0, Lt9g;->f:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v0, p0, Lt9g;->e:Ls9g;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lh6g;

    if-eqz v0, :cond_4

    instance-of v1, v0, Ld6g;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lt9g;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqe;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Lt9g;->b()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Le6g;

    if-nez v1, :cond_1

    instance-of v1, v0, Lg6g;

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {p0}, Lt9g;->a()Liee;

    move-result-object v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v1, p2}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_3
    instance-of v0, v0, Lf6g;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lt9g;->b()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-void
.end method
