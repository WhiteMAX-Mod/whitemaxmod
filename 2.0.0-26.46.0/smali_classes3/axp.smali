.class public abstract Laxp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLjava/lang/String;Llld;ILr4g;Ljava/lang/Integer;)Ls4g;
    .locals 8

    new-instance v0, Ls4g;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Ls4g;-><init>(JLjava/lang/String;Llld;ILr4g;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static final b(Lb5j;)Ljwa;
    .locals 1

    instance-of v0, p0, Ld16;

    if-eqz v0, :cond_0

    check-cast p0, Ld16;

    iget-object p0, p0, Ld16;->b:Ljwa;

    return-object p0

    :cond_0
    instance-of v0, p0, Lc5j;

    if-eqz v0, :cond_1

    check-cast p0, Lc5j;

    iget-object p0, p0, Lc5j;->a:Lb5j;

    invoke-static {p0}, Laxp;->b(Lb5j;)Ljwa;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lawd;Lb5j;)V
    .locals 0

    invoke-static {p1}, Laxp;->b(Lb5j;)Ljwa;

    return-void
.end method

.method public static d(Ljava/lang/Integer;)Z
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-gt v0, p0, :cond_0

    const/4 v1, 0x3

    if-lt p0, v1, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
