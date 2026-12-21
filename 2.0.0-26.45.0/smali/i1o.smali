.class public Li1o;
.super Lh1o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lo1o;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh1o;-><init>(Lo1o;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public a()Lo1o;
    .locals 1

    iget-object p0, p0, Lg1o;->c:Landroid/view/WindowInsets;

    invoke-static {p0}, Ln4;->e(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo1o;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lo1o;

    move-result-object p0

    return-object p0
.end method

.method public e()Lu17;
    .locals 0

    iget-object p0, p0, Lg1o;->c:Landroid/view/WindowInsets;

    invoke-static {p0}, Lc7m;->d(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p0

    invoke-static {p0}, Lu17;->e(Landroid/view/DisplayCutout;)Lu17;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li1o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li1o;

    iget-object v1, p0, Lg1o;->c:Landroid/view/WindowInsets;

    iget-object v3, p1, Lg1o;->c:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lg1o;->g:Llba;

    iget-object p1, p1, Lg1o;->g:Llba;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lg1o;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->hashCode()I

    move-result p0

    return p0
.end method
