.class public abstract Loyp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lhl6;I)Lpx9;
    .locals 8

    new-instance v0, Lpx9;

    iget-object v1, p0, Lhl6;->a:Ljava/lang/String;

    iget-object v2, p0, Lhl6;->b:Landroidx/media3/common/a;

    invoke-static {p1, v2}, Ldjp;->d(ILandroidx/media3/common/a;)Lf0c;

    move-result-object v2

    iget-object v3, p0, Lhl6;->c:Landroidx/media3/common/a;

    invoke-static {p1, v3}, Ldjp;->d(ILandroidx/media3/common/a;)Lf0c;

    move-result-object v3

    iget-byte p1, p0, Lhl6;->d:B

    const/4 v4, 0x1

    if-eqz p1, :cond_2

    const/4 v5, 0x2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x3

    if-eq p1, v5, :cond_2

    if-eq p1, v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move v4, v5

    :cond_2
    :goto_0
    iget p0, p0, Lhl6;->e:I

    const-class p1, Lcue;

    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v5

    sget-object p1, Lcue;->c:Lhw7;

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcue;

    iget-char v7, v6, Lcue;->a:C

    and-int/2addr v7, p0

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-direct/range {v0 .. v5}, Lpx9;-><init>(Ljava/lang/String;Lf0c;Lf0c;ILjava/util/EnumSet;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;->e:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    iget-object v2, v1, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
