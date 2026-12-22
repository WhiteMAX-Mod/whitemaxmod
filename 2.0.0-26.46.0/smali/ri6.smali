.class public final synthetic Lri6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lsi6;

    if-eqz p1, :cond_0

    iget p0, p1, Lsi6;->c:I

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    new-instance v1, Lsi6;

    iget-object v2, p1, Lsi6;->a:Ljava/lang/String;

    iget-wide v3, p1, Lsi6;->b:J

    sub-int/2addr p0, v0

    invoke-direct {v1, v3, v4, v2, p0}, Lsi6;-><init>(JLjava/lang/String;I)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
