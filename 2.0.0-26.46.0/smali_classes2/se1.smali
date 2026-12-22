.class public final Lse1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt59;

.field public b:Lywl;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    new-instance v0, Ll71;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll71;-><init>(B)V

    invoke-direct {p0, v0}, Lse1;-><init>(Lt59;)V

    return-void
.end method

.method public constructor <init>(Lt59;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lse1;->a:Lt59;

    return-void
.end method

.method public static b(Lse1;Lhee;ILone/me/sdk/textsource/TextSource;)V
    .locals 12

    const/16 v0, 0x12

    invoke-static {v0}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {v0}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v4}, Lgod;->C(Landroid/view/View;)I

    move-result p2

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v5, 0x2

    div-int/2addr v2, v5

    add-int/2addr v2, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lh59;->z0(Landroid/content/Context;)I

    move-result v6

    div-int/lit8 v7, p2, 0x2

    sub-int/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-ge v2, v8, :cond_1

    move v8, v9

    goto :goto_0

    :cond_1
    move v8, v10

    :goto_0
    sub-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge p2, v7, :cond_2

    move p2, v9

    goto :goto_1

    :cond_2
    move p2, v10

    :goto_1
    const/4 v7, 0x3

    const v11, 0x800003

    if-eqz v8, :cond_3

    new-instance p2, Lre1;

    sub-int/2addr v2, v1

    invoke-direct {p2, v2, v11, v9}, Lre1;-><init>(III)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    new-instance p2, Lre1;

    sub-int/2addr v6, v2

    sub-int/2addr v6, v0

    const v0, 0x800005

    invoke-direct {p2, v6, v0, v7}, Lre1;-><init>(III)V

    goto :goto_2

    :cond_4
    new-instance p2, Lre1;

    invoke-direct {p2, v2, v11, v5}, Lre1;-><init>(III)V

    :goto_2
    invoke-virtual {p0}, Lse1;->a()V

    new-instance v2, Lywl;

    new-instance v5, Lne;

    invoke-direct {v5, v3, v7}, Lne;-><init>(Landroid/content/Context;B)V

    const/16 v9, 0x38

    const/4 v7, 0x0

    const/4 v6, 0x0

    iget v8, p2, Lre1;->c:I

    invoke-direct/range {v2 .. v9}, Lywl;-><init>(Landroid/content/Context;Landroid/view/View;Lt59;Lt59;III)V

    invoke-virtual {v2, p3}, Lywl;->c(Lone/me/sdk/textsource/TextSource;)V

    new-instance p3, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lse1;->a:Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/2addr p1, v0

    iget v0, p2, Lre1;->a:I

    invoke-direct {p3, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    iget p1, p2, Lre1;->b:I

    or-int/lit8 p1, p1, 0x50

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, p3, p1, v0, v1}, Lywl;->e(Landroid/graphics/Point;IJ)V

    new-instance p1, Lqe1;

    invoke-direct {p1, p0, v10}, Lqe1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object v2, p0, Lse1;->b:Lywl;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lse1;->b:Lywl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lywl;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lse1;->b:Lywl;

    return-void
.end method
