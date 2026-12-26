.class public interface abstract Ld5c;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public t(Li5c;Lg5c;Ljava/util/List;)Lq7b;
    .locals 0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1c;

    iget-object p1, p1, Lb1c;->b:Lt0c;

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    new-instance p1, Lx4a;

    invoke-direct {p1, p0}, Lx4a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_1
    new-instance p0, La5a;

    invoke-direct {p0, p3}, La5a;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
