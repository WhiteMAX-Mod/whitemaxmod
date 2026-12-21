.class public final Luv4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public e:B

.field public synthetic f:Lii8;

.field public synthetic g:Lfpd;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lii8;

    check-cast p2, Lfpd;

    check-cast p3, Lhy5;

    new-instance p0, Luv4;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lu4l;-><init>(ILhy5;)V

    iput-object p1, p0, Luv4;->f:Lii8;

    iput-object p2, p0, Luv4;->g:Lfpd;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Luv4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Luv4;->f:Lii8;

    iget-object v1, p0, Luv4;->g:Lfpd;

    iget-byte v2, p0, Luv4;->e:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v1, Ldpd;

    if-eqz p1, :cond_8

    :cond_3
    :goto_0
    iget-object p1, p0, Ljy5;->b:Ls36;

    invoke-static {p1}, Llpo;->x(Ls36;)Z

    move-result p1

    if-eqz p1, :cond_8

    move-object p1, v1

    check-cast p1, Ldpd;

    invoke-virtual {p1}, Ldpd;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v0, p0, Luv4;->f:Lii8;

    iput-object v1, p0, Luv4;->g:Lfpd;

    iput-byte v4, p0, Luv4;->e:B

    invoke-interface {v0, p1, p0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_7

    :goto_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    move-object v2, v1

    check-cast v2, Ldpd;

    invoke-virtual {v2, p1}, Ldpd;->a(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v7

    const-wide/32 v8, 0x5265c00

    if-gez v7, :cond_4

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    add-long/2addr v10, v8

    invoke-virtual {v6, v10, v11}, Ljava/util/Date;->setTime(J)V

    :cond_4
    invoke-virtual {v2, p1}, Ldpd;->c(Ljava/util/Date;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v7

    if-gez v7, :cond_5

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    add-long/2addr v10, v8

    invoke-virtual {v2, v10, v11}, Ljava/util/Date;->setTime(J)V

    :cond_5
    invoke-virtual {v2, v6}, Ljava/util/Date;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gtz v7, :cond_6

    move-object v6, v2

    :cond_6
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-object v0, p0, Luv4;->f:Lii8;

    iput-object v1, p0, Luv4;->g:Lfpd;

    iput-byte v3, p0, Luv4;->e:B

    invoke-static {v6, v7, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    :cond_7
    return-object v5

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
