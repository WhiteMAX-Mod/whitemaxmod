.class public final Lf2m;
.super Ltx;
.source "SourceFile"

# interfaces
.implements Lb3m;


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lidl;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lidl;-><init>(B)V

    invoke-direct {p0, v0}, Ltx;-><init>(Lv59;)V

    const-class v0, Lf2m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lf2m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Lf2m;->d:Z

    return p0
.end method

.method public final M(I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Le2m;

    sget-object v1, La2m;->a:[I

    invoke-static {p1}, Lj76;->F(I)I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v5, 0x3

    if-eq v1, v5, :cond_3

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_0

    :cond_2
    move v5, v4

    :cond_3
    :goto_0
    invoke-virtual {v0, v5, v4}, Le2m;->a(IZ)V

    if-ne p1, v2, :cond_4

    move v3, v4

    :cond_4
    iget-boolean p1, p0, Lf2m;->d:Z

    if-ne p1, v3, :cond_5

    iget-object p0, p0, Lf2m;->c:Ljava/lang/String;

    const-string p1, "applyTranscriptionState: isExpanded == expanded"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    iput-boolean v3, p0, Lf2m;->d:Z

    iget-object p0, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    :cond_6
    check-cast p0, La3m;

    invoke-interface {p0}, La3m;->b()V

    return-void
.end method

.method public final getPosition()Landroid/graphics/Point;
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0}, Ltx;->y0()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean p0, p0, Lf2m;->d:Z

    if-nez p0, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p0, Landroid/graphics/Point;

    const/4 v3, 0x0

    aget v3, v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/2addr v2, v0

    add-int/2addr v2, v3

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-direct {p0, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
