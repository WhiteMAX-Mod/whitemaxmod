.class public abstract Lt4j;
.super Lu4j;


# direct methods
.method public static F0(Lk4j;)I
    .locals 2

    invoke-interface {p0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lp65;->f0()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0
.end method

.method public static G0(Lk4j;)Lt67;
    .locals 3

    new-instance v0, Lv4j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv4j;-><init>(B)V

    new-instance v2, Lt67;

    invoke-direct {v2, p0, v0, v1}, Lt67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2
.end method

.method public static H0(Lk4j;I)Lk4j;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lkf7;

    if-eqz v0, :cond_1

    check-cast p0, Lkf7;

    invoke-interface {p0, p1}, Lkf7;->b(I)Lk4j;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljf7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljf7;-><init>(Lk4j;IB)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static I0(Lk4j;Lv59;)Lnj8;
    .locals 2

    new-instance v0, Lnj8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lnj8;-><init>(Lk4j;ZLv59;)V

    return-object v0
.end method

.method public static J0(Lk4j;Lv59;)Lnj8;
    .locals 2

    new-instance v0, Lnj8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lnj8;-><init>(Lk4j;ZLv59;)V

    return-object v0
.end method

.method public static K0(Lk4j;)Lnj8;
    .locals 2

    new-instance v0, Lv4j;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv4j;-><init>(B)V

    invoke-static {p0, v0}, Lt4j;->J0(Lk4j;Lv59;)Lnj8;

    move-result-object p0

    return-object p0
.end method

.method public static L0(Lk4j;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static M0(Lk4j;Lv59;)Lqm8;
    .locals 2

    new-instance v0, Lqm8;

    sget-object v1, Lx4j;->h:Lx4j;

    invoke-direct {v0, p0, p1, v1}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    return-object v0
.end method

.method public static N0(Lk4j;)Lqm8;
    .locals 4

    new-instance v0, Lcoc;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lcoc;-><init>(B)V

    instance-of v1, p0, Lx3m;

    if-eqz v1, :cond_0

    check-cast p0, Lx3m;

    new-instance v1, Lqm8;

    iget-object v2, p0, Lx3m;->a:Lk4j;

    iget-object p0, p0, Lx3m;->b:Lv59;

    invoke-direct {v1, v2, p0, v0}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    return-object v1

    :cond_0
    new-instance v1, Lqm8;

    new-instance v2, Lv4j;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lv4j;-><init>(B)V

    invoke-direct {v1, p0, v2, v0}, Lqm8;-><init>(Lk4j;Lv59;Lv59;)V

    return-object v1
.end method

.method public static O0(Lv59;Ljava/lang/Object;)Lk4j;
    .locals 3

    if-nez p1, :cond_0

    sget-object p0, Lfs7;->a:Lfs7;

    return-object p0

    :cond_0
    new-instance v0, Lt67;

    new-instance v1, Lhlf;

    const/16 v2, 0xf

    invoke-direct {v1, p1, v2}, Lhlf;-><init>(Ljava/lang/Object;B)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lt67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0
.end method

.method public static P0(Lk4j;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {p0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    add-int/2addr v2, v4

    if-le v2, v4, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_0
    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lpbe;->a(Ljava/lang/StringBuilder;Ljava/lang/Object;Lv59;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static Q0(Lk4j;Lv59;)Lnj8;
    .locals 1

    new-instance v0, Lx3m;

    invoke-direct {v0, p0, p1}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v0}, Lt4j;->K0(Lk4j;)Lnj8;

    move-result-object p0

    return-object p0
.end method

.method public static R0(Lk4j;Lv59;)Lx3m;
    .locals 2

    new-instance v0, Lez3;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lez3;-><init>(Lv59;B)V

    new-instance p1, Lx3m;

    invoke-direct {p1, p0, v0}, Lx3m;-><init>(Lk4j;Lv59;)V

    return-object p1
.end method

.method public static S0(Lk4j;I)Lk4j;
    .locals 2

    if-ltz p1, :cond_2

    if-nez p1, :cond_0

    sget-object p0, Lfs7;->a:Lfs7;

    return-object p0

    :cond_0
    instance-of v0, p0, Lkf7;

    if-eqz v0, :cond_1

    check-cast p0, Lkf7;

    invoke-interface {p0, p1}, Lkf7;->a(I)Lk4j;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ljf7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ljf7;-><init>(Lk4j;IB)V

    return-object v0

    :cond_2
    const-string p0, "Requested element count "

    const-string v0, " is less than zero."

    invoke-static {p1, p0, v0}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static T0(Lk4j;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final U0(Lk4j;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
