.class public final synthetic Lr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lr70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo2d;)V
    .locals 0

    const/16 p1, 0xa

    iput-byte p1, p0, Lr70;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Lr70;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lqjl;

    check-cast p2, Lq36;

    instance-of p0, p2, Lijl;

    if-eqz p0, :cond_0

    check-cast p2, Lijl;

    iget-object p0, p1, Lqjl;->a:Ls36;

    iget-object p0, p2, Lijl;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p2, Lijl;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object p0, p1, Lqjl;->b:[Ljava/lang/Object;

    iget v1, p1, Lqjl;->d:I

    aput-object v0, p0, v1

    iget-object p0, p1, Lqjl;->c:[Lijl;

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, Lqjl;->d:I

    aput-object p2, p0, v1

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lijl;

    check-cast p2, Lq36;

    if-eqz p1, :cond_1

    move-object v2, p1

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lijl;

    if-eqz p0, :cond_2

    move-object v2, p2

    check-cast v2, Lijl;

    :cond_2
    :goto_0
    return-object v2

    :pswitch_1
    check-cast p2, Lq36;

    instance-of p0, p2, Lijl;

    if-eqz p0, :cond_6

    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_4
    move p0, v3

    :goto_1
    if-nez p0, :cond_5

    move-object p1, p2

    goto :goto_2

    :cond_5
    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_6
    :goto_2
    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lofk;

    iget-object v1, v1, Lofk;->b:Lav0;

    iget-wide v1, v1, Lav0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lofk;

    iget-object v0, v0, Lofk;->b:Lav0;

    iget-wide v0, v0, Lav0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ldqa;

    check-cast p2, Ljava/util/List;

    sget-object p0, Lj6b;->d:Lb5p;

    invoke-static {p0, p2, v3}, Lx9d;->Q(Lb5p;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Lfkb;

    invoke-direct {v0, v1, p2}, Lfkb;-><init>(BLjava/util/List;)V

    invoke-static {p1, p0, v0}, Lx9d;->H(Ldqa;Ljava/util/ArrayList;Le09;)Lkqa;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lcja;->E(Lkqa;)Lkqa;

    move-result-object v2

    :cond_9
    return-object v2

    :pswitch_4
    check-cast p1, Ldqa;

    check-cast p2, Ljava/util/List;

    sget-object p0, Lj6b;->d:Lb5p;

    invoke-static {p0, p2, v3}, Lx9d;->Q(Lb5p;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Lfkb;

    invoke-direct {v0, v3, p2}, Lfkb;-><init>(BLjava/util/List;)V

    invoke-static {p1, p0, v0}, Lx9d;->H(Ldqa;Ljava/util/ArrayList;Le09;)Lkqa;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Lq36;

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p1}, Llxo;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0}, Lk5d;->n(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_c

    const-string p2, "Boolean"

    if-ne p1, v3, :cond_b

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lzwk;->F1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_5

    :cond_a
    invoke-static {p2, p0}, Llxo;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_b
    invoke-static {p2, p0}, Llxo;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_c
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_d
    return-object v2

    :pswitch_7
    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p1}, Llxo;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-static {p0}, Lk5d;->q(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_11

    if-eq p1, v3, :cond_10

    const-string p2, "Int"

    if-ne p1, v1, :cond_f

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lgxk;->C0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_6

    :cond_e
    invoke-static {p2, p0}, Llxo;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_f
    invoke-static {p2, p0}, Llxo;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_10
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_6

    :cond_11
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_12
    return-object v2

    :pswitch_8
    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p1}, Llxo;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-static {p0}, Lk5d;->p(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_1a

    const-string p2, "LongArray"

    if-ne p1, v3, :cond_19

    const/16 p1, 0x10

    new-array p1, p1, [J

    check-cast p0, Ljava/lang/CharSequence;

    new-array v3, v3, [C

    const/16 v4, 0x2c

    aput-char v4, v3, v0

    invoke-static {p0, v3}, Lzwk;->j1(Ljava/lang/CharSequence;[C)Lbu6;

    move-result-object v3

    new-instance v4, Ld7j;

    const/16 v5, 0x13

    invoke-direct {v4, p0, v5}, Ld7j;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3}, Lbu6;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v0

    :cond_13
    :goto_7
    move-object v5, p0

    check-cast v5, Lau6;

    invoke-virtual {v5}, Lau6;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v5}, Lau6;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ld7j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    invoke-static {v5}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-int/lit8 v7, v3, 0x1

    array-length v8, p1

    if-ge v8, v7, :cond_14

    array-length v8, p1

    mul-int/lit8 v8, v8, 0x3

    div-int/2addr v8, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    :cond_14
    aput-wide v5, p1, v3

    move v3, v7

    goto :goto_7

    :cond_15
    invoke-static {p2, v5}, Llxo;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_16
    new-array p0, v3, [J

    :goto_8
    if-ge v0, v3, :cond_18

    if-ltz v0, :cond_17

    if-ge v0, v3, :cond_17

    aget-wide v4, p1, v0

    aput-wide v4, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_17
    const-string p0, "Index must be between 0 and size"

    invoke-static {p0}, Lxqp;->d(Ljava/lang/String;)V

    throw v2

    :cond_18
    move-object v2, p0

    goto :goto_9

    :cond_19
    invoke-static {p2, p0}, Llxo;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_1a
    move-object v2, p0

    check-cast v2, [J

    :cond_1b
    :goto_9
    return-object v2

    :pswitch_9
    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p1}, Llxo;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-static {p0}, Lk5d;->o(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_1f

    if-eq p1, v3, :cond_1e

    const-string p2, "Long"

    if-ne p1, v1, :cond_1d

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_a

    :cond_1c
    invoke-static {p2, p0}, Llxo;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_1d
    invoke-static {p2, p0}, Llxo;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_1e
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    goto :goto_a

    :cond_1f
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    :goto_a
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_20
    return-object v2

    :pswitch_a
    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p1}, Llxo;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_23

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_21

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    goto :goto_b

    :cond_21
    move-object p1, v2

    :goto_b
    if-eqz p1, :cond_22

    move-object v2, p1

    goto :goto_c

    :cond_22
    const-string p1, "String"

    invoke-static {p1, p0}, Llxo;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_23
    :goto_c
    return-object v2

    :pswitch_b
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne p0, v1, :cond_26

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, p1, 0x1

    if-ltz p1, :cond_24

    check-cast v1, Lr54;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr54;

    iget-wide v5, v1, Lr54;->a:J

    iget-wide v7, p1, Lr54;->a:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_26

    iget-object v5, v1, Lr54;->c:Ljava/lang/CharSequence;

    iget-object v6, p1, Lr54;->c:Ljava/lang/CharSequence;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-object v5, v1, Lr54;->f:Ljava/lang/CharSequence;

    iget-object v6, p1, Lr54;->f:Ljava/lang/CharSequence;

    invoke-static {v5, v6}, Ljpk;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-object v5, v1, Lr54;->g:Ljava/lang/CharSequence;

    iget-object v6, p1, Lr54;->g:Ljava/lang/CharSequence;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-object v5, v1, Lr54;->l:Ljava/lang/String;

    iget-object v6, p1, Lr54;->l:Ljava/lang/String;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-wide v5, v1, Lr54;->m:J

    iget-wide v7, p1, Lr54;->m:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_26

    iget-object v5, v1, Lr54;->n:Lq54;

    iget-object v6, p1, Lr54;->n:Lq54;

    if-ne v5, v6, :cond_26

    iget v5, v1, Lr54;->o:I

    iget v6, p1, Lr54;->o:I

    if-ne v5, v6, :cond_26

    iget-wide v5, v1, Lr54;->t:J

    invoke-static {v5, v6}, Lu2o;->u(J)Z

    move-result v5

    iget-wide v6, p1, Lr54;->t:J

    invoke-static {v6, v7}, Lu2o;->u(J)Z

    move-result v6

    if-ne v5, v6, :cond_26

    invoke-virtual {v1}, Lr54;->r()Z

    move-result v5

    invoke-virtual {p1}, Lr54;->r()Z

    move-result v6

    if-ne v5, v6, :cond_26

    invoke-virtual {v1}, Lr54;->u()Z

    move-result v5

    invoke-virtual {p1}, Lr54;->u()Z

    move-result v6

    if-ne v5, v6, :cond_26

    iget-wide v5, v1, Lr54;->p:J

    iget-wide v7, p1, Lr54;->p:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_26

    iget-object v5, v1, Lr54;->q:Ljava/lang/Long;

    iget-object v6, p1, Lr54;->q:Ljava/lang/Long;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-object v5, v1, Lr54;->b:Landroid/net/Uri;

    iget-object v6, p1, Lr54;->b:Landroid/net/Uri;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    iget-wide v5, v1, Lr54;->r:J

    iget-wide v7, p1, Lr54;->r:J

    cmp-long p1, v5, v7

    if-nez p1, :cond_26

    move p1, v4

    goto/16 :goto_d

    :cond_24
    invoke-static {}, Lz25;->j0()V

    throw v2

    :cond_25
    move v0, v3

    :cond_26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lpcc;

    check-cast p2, Lpcc;

    iget-wide p0, p1, Lpcc;->c:J

    iget-wide v0, p2, Lpcc;->c:J

    invoke-static {p0, p1, v0, v1}, Lcja;->y(JJ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ls36;

    check-cast p2, Lq36;

    invoke-interface {p1, p2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ls36;

    check-cast p2, Lq36;

    invoke-interface {p1, p2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lq36;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ls36;

    check-cast p2, Lq36;

    invoke-interface {p2}, Lq36;->getKey()Lr36;

    move-result-object p0

    invoke-interface {p1, p0}, Ls36;->S(Lr36;)Ls36;

    move-result-object p0

    sget-object p1, Lbn7;->a:Lbn7;

    if-eq p0, p1, :cond_29

    sget-object v0, Lqz4;->d:Lqz4;

    invoke-interface {p0, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v1

    check-cast v1, Lu36;

    if-nez v1, :cond_27

    new-instance p1, La45;

    invoke-direct {p1, p0, p2}, La45;-><init>(Ls36;Lq36;)V

    :goto_e
    move-object p2, p1

    goto :goto_f

    :cond_27
    invoke-interface {p0, v0}, Ls36;->S(Lr36;)Ls36;

    move-result-object p0

    if-ne p0, p1, :cond_28

    new-instance p0, La45;

    invoke-direct {p0, p2, v1}, La45;-><init>(Ls36;Lq36;)V

    move-object p2, p0

    goto :goto_f

    :cond_28
    new-instance p1, La45;

    new-instance v0, La45;

    invoke-direct {v0, p0, p2}, La45;-><init>(Ls36;Lq36;)V

    invoke-direct {p1, v0, v1}, La45;-><init>(Ls36;Lq36;)V

    goto :goto_e

    :cond_29
    :goto_f
    return-object p2

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_13
    check-cast p1, Lil4;

    check-cast p2, Lil4;

    instance-of p0, p1, Lhl4;

    sget-object v1, Lhl4;->a:Lhl4;

    if-nez p0, :cond_2e

    instance-of p0, p2, Lhl4;

    if-nez p0, :cond_2e

    instance-of p0, p1, Lgl4;

    if-eqz p0, :cond_2b

    instance-of p0, p2, Lgl4;

    if-eqz p0, :cond_2b

    new-instance p0, Ly40;

    invoke-direct {p0, v0}, Ly40;-><init>(I)V

    check-cast p1, Lgl4;

    iget-object v1, p1, Lgl4;->a:Ljava/util/Set;

    invoke-virtual {p0, v1}, Ly40;->addAll(Ljava/util/Collection;)Z

    check-cast p2, Lgl4;

    iget-object v1, p2, Lgl4;->a:Ljava/util/Set;

    invoke-virtual {p0, v1}, Ly40;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, p1, Lgl4;->b:Z

    if-nez v1, :cond_2a

    iget-boolean v1, p2, Lgl4;->b:Z

    if-nez v1, :cond_2a

    move v3, v0

    :cond_2a
    new-instance v1, Ly40;

    invoke-direct {v1, v0}, Ly40;-><init>(I)V

    iget-object p1, p1, Lgl4;->c:Ljava/util/Set;

    invoke-virtual {v1, p1}, Ly40;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p2, Lgl4;->c:Ljava/util/Set;

    invoke-virtual {v1, p1}, Ly40;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lgl4;

    invoke-direct {v2, p0, v3, v1, v0}, Lgl4;-><init>(Ljava/util/Set;ZLjava/util/Set;Z)V

    goto :goto_10

    :cond_2b
    instance-of p0, p2, Lgl4;

    const-string p1, "Unreachable"

    if-nez p0, :cond_2d

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2c

    invoke-static {p1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_2c
    invoke-static {}, Llwh;->n()V

    goto :goto_10

    :cond_2d
    invoke-static {p1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_2e
    move-object v2, v1

    :goto_10
    return-object v2

    :pswitch_14
    check-cast p1, Liq5;

    check-cast p2, Liq5;

    new-instance p0, Liq5;

    iget-object p1, p1, Liq5;->a:Lqed;

    iget-object p2, p2, Liq5;->a:Lqed;

    invoke-static {p1, p2}, Lsg6;->P(Lqed;Lqed;)Lqed;

    move-result-object p1

    invoke-direct {p0, p1}, Liq5;-><init>(Lqed;)V

    return-object p0

    :pswitch_15
    check-cast p1, Lhq5;

    check-cast p2, Lhq5;

    new-instance p0, Lped;

    iget-object p1, p1, Lhq5;->a:Lped;

    iget v0, p1, Lped;->e:I

    iget-object p2, p2, Lhq5;->a:Lped;

    iget v1, p2, Lped;->e:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lped;-><init>(I)V

    invoke-virtual {p0, p1}, Lped;->i(Lped;)V

    invoke-virtual {p0, p2}, Lped;->i(Lped;)V

    new-instance p1, Lhq5;

    invoke-direct {p1, p0}, Lhq5;-><init>(Lped;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
