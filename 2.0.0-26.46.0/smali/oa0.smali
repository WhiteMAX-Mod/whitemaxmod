.class public final synthetic Loa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Loa0;->a:B

    iput-object p1, p0, Loa0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Loa0;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Loa0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcii;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast p2, Ll76;

    invoke-interface {p2}, Ll76;->getKey()Lm76;

    move-result-object p1

    iget-object p0, p0, Lcii;->e:Ln76;

    invoke-interface {p0, p1}, Ln76;->g0(Lm76;)Ll76;

    move-result-object p0

    sget-object v2, Lwvd;->f:Lwvd;

    if-eq p1, v2, :cond_0

    if-eq p2, p0, :cond_3

    const/high16 v0, -0x80000000

    goto :goto_1

    :cond_0
    move-object v2, p0

    check-cast v2, Lapa;

    check-cast p2, Lapa;

    :goto_0
    if-eqz p2, :cond_2

    if-eq p2, v2, :cond_1

    instance-of p0, p2, Lfni;

    if-nez p0, :cond_6

    :cond_1
    move-object v1, p2

    :cond_2
    if-ne v1, v2, :cond_5

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    :cond_4
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", expected child of "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    check-cast p2, Lfni;

    sget-object p0, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lvpa;->b:J

    invoke-virtual {p0, p2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lty4;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lty4;->getParent()Lapa;

    move-result-object p0

    move-object p2, p0

    goto :goto_0

    :cond_7
    move-object p2, v1

    goto :goto_0

    :pswitch_0
    check-cast p0, Lt1i;

    check-cast p1, Ljava/lang/Short;

    check-cast p2, Lc1i;

    if-nez p2, :cond_8

    new-instance p2, Lc1i;

    invoke-direct {p2}, Lc1i;-><init>()V

    :cond_8
    iget-object p0, p0, Lt1i;->a:Lc35;

    invoke-interface {p0}, Lc35;->P0()J

    move-result-wide p0

    invoke-static {p0, p1}, Lvf7;->j(J)J

    move-result-wide p0

    iget-object v0, p2, Lc1i;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-wide p0, p2, Lc1i;->b:J

    return-object p2

    :pswitch_1
    check-cast p0, Lumg;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lwld;

    if-nez p2, :cond_9

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    goto :goto_2

    :cond_9
    invoke-interface {p2, p0}, Lwld;->setValue(Ljava/lang/Object;)V

    :goto_2
    return-object p2

    :pswitch_2
    check-cast p0, Liig;

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/util/ArrayList;

    iget-object p0, p0, Liig;->b:Ltig;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p2

    :pswitch_3
    check-cast p0, Lhhg;

    check-cast p1, Ljava/util/LinkedHashMap;

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_a
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v2, p0, Lhhg;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v0}, Lhhg;->h(Ljava/util/LinkedHashSet;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashSet;

    if-nez v2, :cond_b

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_c
    return-object p1

    :pswitch_4
    check-cast p0, Ldy;

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    iget-object p0, p0, Ldy;->c:Ljava/lang/Object;

    check-cast p0, Lj69;

    invoke-interface {p0, p1, p2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lv59;

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p1}, Liep;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_f

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_d

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    goto :goto_4

    :cond_d
    move-object p2, v1

    :goto_4
    if-eqz p2, :cond_e

    invoke-interface {p0, p2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Enum;

    goto :goto_5

    :cond_e
    const-string p0, "String"

    invoke-static {p0, p1}, Liep;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v1

    :cond_f
    :goto_5
    return-object v1

    :pswitch_6
    check-cast p0, Lgg8;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lgg8;->d:Lsld;

    invoke-virtual {p0, p1, p2}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_7
    move-object v1, p0

    check-cast v1, Lit4;

    move-object v3, p1

    check-cast v3, Ljava/util/Set;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p0, v1, Lit4;->t1:Lly7;

    const p1, 0x7f090488

    const/4 p2, 0x0

    if-ne v2, p1, :cond_10

    new-instance p1, Lcsj;

    invoke-direct {p1, v3}, Lcsj;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_10
    const p1, 0x7f090495

    if-ne v2, p1, :cond_11

    new-instance p1, Lzr4;

    invoke-direct {p1, v3}, Lzr4;-><init>(Ljava/util/Set;)V

    iput-object p1, v1, Lit4;->i1:Las4;

    invoke-static {}, Lns3;->h()Lurj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_11
    const p1, 0x7f09048f

    const/4 v6, 0x1

    if-ne v2, p1, :cond_19

    new-instance p1, Lyr4;

    invoke-direct {p1, v3}, Lyr4;-><init>(Ljava/util/Set;)V

    iput-object p1, v1, Lit4;->i1:Las4;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result p1

    if-ne p1, v6, :cond_15

    invoke-virtual {v1}, Lit4;->f1()Lvw4;

    move-result-object p1

    invoke-static {v3}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Ljs3;->k0()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p1}, Lns3;->f(Ljs3;)Lurj;

    move-result-object p1

    goto :goto_6

    :cond_12
    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ljs3;->g()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, Lns3;->c(Ljs3;)Lurj;

    move-result-object p1

    goto :goto_6

    :cond_13
    invoke-virtual {p1}, Ljs3;->h0()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ljs3;->g()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Lns3;->e(Ljs3;)Lurj;

    move-result-object p1

    goto :goto_6

    :cond_14
    invoke-static {p1}, Lns3;->d(Ljs3;)Lurj;

    move-result-object p1

    :goto_6
    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_18

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lit4;->f1()Lvw4;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljs3;->J0()Z

    move-result v0

    if-eq v0, v6, :cond_16

    :cond_17
    move v6, p2

    :cond_18
    invoke-static {v6}, Lns3;->g(Z)Lurj;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_7

    :cond_19
    iget-object p0, v1, Lit4;->h:Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->a()Lp76;

    move-result-object p0

    new-instance v0, Lvn2;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lvn2;-><init>(Ljava/lang/Object;ILjava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    invoke-static {v1, p0, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move p2, v6

    :cond_1a
    :goto_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p0, Ljava/lang/Class;

    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    return-object p0

    :pswitch_9
    check-cast p0, Lic0;

    check-cast p1, Ln76;

    check-cast p2, Ljava/lang/Throwable;

    iget-object v0, p0, Lic0;->b:Lr5c;

    if-eqz v0, :cond_1b

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " with "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " @"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr5c;->I(Ljava/lang/String;)V

    :cond_1b
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
