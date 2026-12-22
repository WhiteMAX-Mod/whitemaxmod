.class public abstract Lt1q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljs3;Le4g;)Lk2j;
    .locals 2

    invoke-static {p0, p1}, Lv1q;->a(Ljs3;Le4g;)Z

    move-result v0

    sget-object v1, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljs3;->B0()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f110bc8

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f110bc4

    goto :goto_0

    :cond_1
    const v0, 0x7f110bc2

    :goto_0
    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {p0, p1}, Lv1q;->b(Ljs3;Le4g;)Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f110576

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance p1, Lk2j;

    invoke-direct {p1, v0, p0}, Lk2j;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    return-object p1
.end method

.method public static b(Ljava/lang/String;)Lyb8;
    .locals 5

    sget-object v0, Lyb8;->b:[Lyb8;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, v3, Lyb8;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-nez v3, :cond_2

    sget-object p0, Lyb8;->n:Lyb8;

    return-object p0

    :cond_2
    return-object v3
.end method
