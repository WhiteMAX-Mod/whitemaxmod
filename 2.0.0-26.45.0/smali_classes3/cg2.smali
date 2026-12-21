.class public final synthetic Lcg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(BLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lcg2;->a:B

    iput-object p3, p0, Lcg2;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcg2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcg2;->d:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls36;Lrt;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcg2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcg2;->d:Ljava/io/Serializable;

    iput-object p3, p0, Lcg2;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lcg2;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcg2;->c:Ljava/lang/Object;

    check-cast v0, Ls36;

    iget-object v1, p0, Lcg2;->d:Ljava/io/Serializable;

    check-cast v1, Lrt;

    iget-object p0, p0, Lcg2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lvia;

    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object p1, Ldcm;->a:Lcy5;

    new-instance p2, Lccm;

    const/4 v3, 0x0

    invoke-direct {p2, v1, v2, v3}, Lccm;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, p2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    new-instance p2, Ll3k;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lrja;->z0(Lg09;)Lf27;

    invoke-virtual {p1}, Lrja;->start()Z

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcg2;->b:Ljava/lang/Object;

    check-cast v0, La86;

    iget-object v2, p0, Lcg2;->c:Ljava/lang/Object;

    check-cast v2, Ltmh;

    iget-object p0, p0, Lcg2;->d:Ljava/io/Serializable;

    check-cast p0, Ltmh;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    iget-object v0, v0, La86;->I:[F

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v3, v0, v3

    iget v4, v2, Ltmh;->a:F

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v1

    aget p1, v0, p1

    iget v4, p0, Ltmh;->a:F

    sub-float/2addr p1, v4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aget v4, v0, v4

    iget v2, v2, Ltmh;->a:F

    sub-float/2addr v4, v2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p2, v1

    aget p2, v0, p2

    iget p0, p0, Ltmh;->a:F

    sub-float/2addr p2, p0

    float-to-double p0, p1

    float-to-double v0, v3

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-double p1, p2

    float-to-double v0, v4

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcg2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lcg2;->c:Ljava/lang/Object;

    check-cast v3, Lw3b;

    iget-object p0, p0, Lcg2;->d:Ljava/io/Serializable;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast p1, Lw3b;

    check-cast p2, Ljava/util/Set;

    sget-object p1, Lk8b;->d:Lk8b;

    const-string v4, "CallRegistrationManager"

    const-string v5, "onSessionEnded("

    if-nez p2, :cond_1

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): no registration for "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nothing to do"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v4, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_2

    invoke-virtual {v6, p1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ") for "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ", sessions="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, p1, v4, v7, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " active sessions="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removeOnEmpty=false"

    invoke-static {v1, v0, v6}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v4, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v2, p2

    :cond_4
    :goto_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
