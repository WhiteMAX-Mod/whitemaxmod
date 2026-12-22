.class public abstract Lcvp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)I
    .locals 4

    sget-object v0, Lw0f;->a:[I

    const/4 v1, 0x3

    invoke-static {v1}, Lj76;->F(I)I

    move-result v2

    aget v0, v0, v2

    if-eq v1, p0, :cond_3

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-ne v0, v2, :cond_0

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v3, :cond_5

    if-eq p0, v1, :cond_6

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v3, :cond_1

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_4

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eq p0, v2, :cond_4

    if-eq p0, v3, :cond_6

    if-eq p0, v1, :cond_5

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_7

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_5

    if-eq p0, v3, :cond_4

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    const/16 p0, 0xb4

    return p0

    :cond_5
    const/16 p0, -0x5a

    return p0

    :cond_6
    const/16 p0, 0x5a

    return p0

    :cond_7
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Landroid/view/View;)Lp05;
    .locals 2

    instance-of v0, p0, Lp05;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lp05;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    if-eqz p0, :cond_1

    const v0, 0x7f090af1

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v0, p0, Lp05;

    if-eqz v0, :cond_2

    check-cast p0, Lp05;

    return-object p0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method
