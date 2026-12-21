.class public abstract Ln9p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->p:Lvr7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-object v2, v2, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    if-nez v1, :cond_2

    sget-object p0, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->c:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final b(Lv2c;)Lp2c;
    .locals 7

    iget v3, p0, Lv2c;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    iget v0, p0, Lv2c;->d:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lv2c;->a:F

    iget v1, p0, Lv2c;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lv2c;->b:F

    iget v1, p0, Lv2c;->f:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lp2c;

    iget v1, p0, Lv2c;->a:F

    iget v2, p0, Lv2c;->b:F

    iget v4, p0, Lv2c;->d:F

    iget v5, p0, Lv2c;->e:F

    iget v6, p0, Lv2c;->f:F

    invoke-direct/range {v0 .. v6}, Lp2c;-><init>(FFFFFF)V

    return-object v0
.end method
