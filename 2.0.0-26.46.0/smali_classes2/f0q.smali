.class public abstract Lf0q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxpb;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lxpb;

    invoke-direct {p1, p0, p2}, Lxpb;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object p1
.end method

.method public static final b(Ljava/util/regex/Matcher;Ljava/lang/String;)Lxpb;
    .locals 1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lxpb;

    invoke-direct {v0, p0, p1}, Lxpb;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static c(I)Lrs7;
    .locals 9

    new-instance v0, Lrs7;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lok6;->s(II)Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lok6;->s(II)Z

    move-result v2

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lok6;->s(II)Z

    move-result v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lrs7;-><init>(ZZZZZZZZ)V

    return-object v0
.end method

.method public static d()Lrs7;
    .locals 1

    sget-object v0, Lrs7;->i:Lrs7;

    return-object v0
.end method
