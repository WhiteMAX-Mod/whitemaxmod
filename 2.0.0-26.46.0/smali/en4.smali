.class public final synthetic Len4;
.super Lna;
.source "SourceFile"

# interfaces
.implements Lm69;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lbld;

    check-cast p3, Lw16;

    iget-object p0, p0, Lna;->a:Ljava/lang/Object;

    check-cast p0, Lqn4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    sget-object p0, Lrjb;->a:Lbld;

    return-object p0
.end method
