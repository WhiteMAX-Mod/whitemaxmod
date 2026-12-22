.class public final synthetic Li80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Li80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw8d;)V
    .locals 0

    const/16 p1, 0xa

    iput-byte p1, p0, Li80;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte p0, p0, Li80;->a:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lisl;

    check-cast p2, Ll76;

    instance-of p0, p2, Lasl;

    if-eqz p0, :cond_0

    check-cast p2, Lasl;

    iget-object p0, p1, Lisl;->a:Ln76;

    iget-object p0, p2, Lasl;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p2, Lasl;->a:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object p0, p1, Lisl;->b:[Ljava/lang/Object;

    iget v1, p1, Lisl;->d:I

    aput-object v0, p0, v1

    iget-object p0, p1, Lisl;->c:[Lasl;

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, Lisl;->d:I

    aput-object p2, p0, v1

    :cond_0
    return-object p1

    :pswitch_0
    check-cast p1, Lasl;

    check-cast p2, Ll76;

    if-eqz p1, :cond_1

    move-object v2, p1

    goto :goto_0

    :cond_1
    instance-of p0, p2, Lasl;

    if-eqz p0, :cond_2

    move-object v2, p2

    check-cast v2, Lasl;

    :cond_2
    :goto_0
    return-object v2

    :pswitch_1
    check-cast p2, Ll76;

    instance-of p0, p2, Lasl;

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

    invoke-static {p1, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Link;

    iget-object v1, v1, Link;->b:Lsv0;

    iget-wide v1, v1, Lsv0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v0, Link;

    iget-object v0, v0, Link;->b:Lsv0;

    iget-wide v0, v0, Lsv0;->a:J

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
    check-cast p1, Ljwa;

    check-cast p2, Ljava/util/List;

    sget-object p0, Lhgd;->e:Lawd;

    invoke-static {p0, p2, v3}, Lybm;->V(Lawd;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Loqb;

    invoke-direct {v0, v1, p2}, Loqb;-><init>(BLjava/util/List;)V

    invoke-static {p1, p0, v0}, Lybm;->M(Ljwa;Ljava/util/ArrayList;Lt59;)Lqwa;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-static {p0}, Lqcb;->y(Lqwa;)Lqwa;

    move-result-object v2

    :cond_9
    return-object v2

    :pswitch_4
    check-cast p1, Ljwa;

    check-cast p2, Ljava/util/List;

    sget-object p0, Lhgd;->e:Lawd;

    invoke-static {p0, p2, v3}, Lybm;->V(Lawd;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Loqb;

    invoke-direct {v0, v3, p2}, Loqb;-><init>(BLjava/util/List;)V

    invoke-static {p1, p0, v0}, Lybm;->M(Ljwa;Ljava/util/ArrayList;Lt59;)Lqwa;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    check-cast p2, Ll76;

    add-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Landroid/os/Bundle;

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p1}, Liep;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0}, Lb7d;->p(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_c

    const-string p2, "Boolean"

    if-ne p1, v3, :cond_b

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lj5l;->P1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_5

    :cond_a
    invoke-static {p2, p0}, Liep;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_b
    invoke-static {p2, p0}, Liep;->a(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-static {p2, p1}, Liep;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_12

    invoke-static {p0}, Lb7d;->s(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_11

    if-eq p1, v3, :cond_10

    const-string p2, "Int"

    if-ne p1, v1, :cond_f

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_6

    :cond_e
    invoke-static {p2, p0}, Liep;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_f
    invoke-static {p2, p0}, Liep;->a(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-static {p2, p1}, Liep;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1b

    invoke-static {p0}, Lb7d;->r(Ljava/lang/Object;)I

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

    invoke-static {p0, v3}, Lj5l;->t1(Ljava/lang/CharSequence;[C)Lhy6;

    move-result-object v3

    new-instance v4, Li9j;

    const/16 v5, 0x15

    invoke-direct {v4, p0, v5}, Li9j;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3}, Lhy6;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v0

    :cond_13
    :goto_7
    move-object v5, p0

    check-cast v5, Lgy6;

    invoke-virtual {v5}, Lgy6;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v5}, Lgy6;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Li9j;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    invoke-static {v5}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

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
    invoke-static {p2, v5}, Liep;->a(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-static {p0}, Lv0q;->l(Ljava/lang/String;)V

    throw v2

    :cond_18
    move-object v2, p0

    goto :goto_9

    :cond_19
    invoke-static {p2, p0}, Liep;->a(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-static {p2, p1}, Liep;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-static {p0}, Lb7d;->q(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_1f

    if-eq p1, v3, :cond_1e

    const-string p2, "Long"

    if-ne p1, v1, :cond_1d

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_a

    :cond_1c
    invoke-static {p2, p0}, Liep;->a(Ljava/lang/String;Ljava/lang/Object;)V

    throw v2

    :cond_1d
    invoke-static {p2, p0}, Liep;->a(Ljava/lang/String;Ljava/lang/Object;)V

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

    invoke-static {p2, p1}, Liep;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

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

    invoke-static {p1, p0}, Liep;->a(Ljava/lang/String;Ljava/lang/Object;)V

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

    if-ne p0, v1, :cond_28

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, p1, 0x1

    if-ltz p1, :cond_26

    check-cast v1, Le94;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le94;

    iget-wide v5, v1, Le94;->a:J

    iget-wide v7, p1, Le94;->a:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_28

    iget-object v5, v1, Le94;->c:Ljava/lang/CharSequence;

    iget-object v6, p1, Le94;->c:Ljava/lang/CharSequence;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v1, Le94;->f:Ljava/lang/CharSequence;

    iget-object v6, p1, Le94;->f:Ljava/lang/CharSequence;

    instance-of v7, v5, Landroid/text/Spanned;

    if-eqz v7, :cond_24

    check-cast v5, Landroid/text/Spanned;

    invoke-static {v5}, Lfya;->f(Landroid/text/Spanned;)I

    move-result v5

    goto :goto_e

    :cond_24
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :goto_e
    instance-of v7, v6, Landroid/text/Spanned;

    if-eqz v7, :cond_25

    check-cast v6, Landroid/text/Spanned;

    invoke-static {v6}, Lfya;->f(Landroid/text/Spanned;)I

    move-result v6

    goto :goto_f

    :cond_25
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_f
    if-ne v5, v6, :cond_28

    iget-object v5, v1, Le94;->g:Ljava/lang/CharSequence;

    iget-object v6, p1, Le94;->g:Ljava/lang/CharSequence;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v1, Le94;->l:Ljava/lang/String;

    iget-object v6, p1, Le94;->l:Ljava/lang/String;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-wide v5, v1, Le94;->m:J

    iget-wide v7, p1, Le94;->m:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_28

    iget-object v5, v1, Le94;->n:Ld94;

    iget-object v6, p1, Le94;->n:Ld94;

    if-ne v5, v6, :cond_28

    iget v5, v1, Le94;->o:I

    iget v6, p1, Le94;->o:I

    if-ne v5, v6, :cond_28

    iget-wide v5, v1, Le94;->t:J

    invoke-static {v5, v6}, Lkk0;->v(J)Z

    move-result v5

    iget-wide v6, p1, Le94;->t:J

    invoke-static {v6, v7}, Lkk0;->v(J)Z

    move-result v6

    if-ne v5, v6, :cond_28

    invoke-virtual {v1}, Le94;->r()Z

    move-result v5

    invoke-virtual {p1}, Le94;->r()Z

    move-result v6

    if-ne v5, v6, :cond_28

    invoke-virtual {v1}, Le94;->u()Z

    move-result v5

    invoke-virtual {p1}, Le94;->u()Z

    move-result v6

    if-ne v5, v6, :cond_28

    iget-wide v5, v1, Le94;->p:J

    iget-wide v7, p1, Le94;->p:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_28

    iget-object v5, v1, Le94;->q:Ljava/lang/Long;

    iget-object v6, p1, Le94;->q:Ljava/lang/Long;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-object v5, v1, Le94;->b:Landroid/net/Uri;

    iget-object v6, p1, Le94;->b:Landroid/net/Uri;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    iget-wide v5, v1, Le94;->r:J

    iget-wide v7, p1, Le94;->r:J

    cmp-long p1, v5, v7

    if-nez p1, :cond_28

    move p1, v4

    goto/16 :goto_d

    :cond_26
    invoke-static {}, Lp65;->g0()V

    throw v2

    :cond_27
    move v0, v3

    :cond_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lyic;

    check-cast p2, Lyic;

    iget-wide p0, p1, Lyic;->c:J

    iget-wide v0, p2, Lyic;->c:J

    invoke-static {p0, p1, v0, v1}, Lgod;->l(JJ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ln76;

    check-cast p2, Ll76;

    invoke-interface {p1, p2}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ln76;

    check-cast p2, Ll76;

    invoke-interface {p1, p2}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ll76;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Ln76;

    check-cast p2, Ll76;

    invoke-interface {p2}, Ll76;->getKey()Lm76;

    move-result-object p0

    invoke-interface {p1, p0}, Ln76;->T(Lm76;)Ln76;

    move-result-object p0

    sget-object p1, Lor7;->a:Lor7;

    if-eq p0, p1, :cond_2b

    sget-object v0, Lg35;->d:Lg35;

    invoke-interface {p0, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v1

    check-cast v1, Lp76;

    if-nez v1, :cond_29

    new-instance p1, Lq75;

    invoke-direct {p1, p0, p2}, Lq75;-><init>(Ln76;Ll76;)V

    :goto_10
    move-object p2, p1

    goto :goto_11

    :cond_29
    invoke-interface {p0, v0}, Ln76;->T(Lm76;)Ln76;

    move-result-object p0

    if-ne p0, p1, :cond_2a

    new-instance p0, Lq75;

    invoke-direct {p0, p2, v1}, Lq75;-><init>(Ln76;Ll76;)V

    move-object p2, p0

    goto :goto_11

    :cond_2a
    new-instance p1, Lq75;

    new-instance v0, Lq75;

    invoke-direct {v0, p0, p2}, Lq75;-><init>(Ln76;Ll76;)V

    invoke-direct {p1, v0, v1}, Lq75;-><init>(Ln76;Ll76;)V

    goto :goto_10

    :cond_2b
    :goto_11
    return-object p2

    :pswitch_12
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_13
    check-cast p1, Lso4;

    check-cast p2, Lso4;

    instance-of p0, p1, Lro4;

    sget-object v1, Lro4;->a:Lro4;

    if-nez p0, :cond_30

    instance-of p0, p2, Lro4;

    if-nez p0, :cond_30

    instance-of p0, p1, Lqo4;

    if-eqz p0, :cond_2d

    instance-of p0, p2, Lqo4;

    if-eqz p0, :cond_2d

    new-instance p0, Lr50;

    invoke-direct {p0, v0}, Lr50;-><init>(I)V

    check-cast p1, Lqo4;

    iget-object v1, p1, Lqo4;->a:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lr50;->addAll(Ljava/util/Collection;)Z

    check-cast p2, Lqo4;

    iget-object v1, p2, Lqo4;->a:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lr50;->addAll(Ljava/util/Collection;)Z

    iget-boolean v1, p1, Lqo4;->b:Z

    if-nez v1, :cond_2c

    iget-boolean v1, p2, Lqo4;->b:Z

    if-nez v1, :cond_2c

    move v3, v0

    :cond_2c
    new-instance v1, Lr50;

    invoke-direct {v1, v0}, Lr50;-><init>(I)V

    iget-object p1, p1, Lqo4;->c:Ljava/util/Set;

    invoke-virtual {v1, p1}, Lr50;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p2, Lqo4;->c:Ljava/util/Set;

    invoke-virtual {v1, p1}, Lr50;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Lqo4;

    invoke-direct {v2, p0, v3, v1, v0}, Lqo4;-><init>(Ljava/util/Set;ZLjava/util/Set;Z)V

    goto :goto_12

    :cond_2d
    instance-of p0, p2, Lqo4;

    const-string p1, "Unreachable"

    if-nez p0, :cond_2f

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    invoke-static {p1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_2e
    invoke-static {}, Lu3i;->n()V

    goto :goto_12

    :cond_2f
    invoke-static {p1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_30
    move-object v2, v1

    :goto_12
    return-object v2

    :pswitch_14
    check-cast p1, Lwt5;

    check-cast p2, Lwt5;

    new-instance p0, Lwt5;

    iget-object p1, p1, Lwt5;->a:Lbld;

    iget-object p2, p2, Lwt5;->a:Lbld;

    invoke-static {p1, p2}, Ls25;->K(Lbld;Lbld;)Lbld;

    move-result-object p1

    invoke-direct {p0, p1}, Lwt5;-><init>(Lbld;)V

    return-object p0

    :pswitch_15
    check-cast p1, Lvt5;

    check-cast p2, Lvt5;

    new-instance p0, Lald;

    iget-object p1, p1, Lvt5;->a:Lald;

    iget v0, p1, Lald;->e:I

    iget-object p2, p2, Lvt5;->a:Lald;

    iget v1, p2, Lald;->e:I

    add-int/2addr v0, v1

    invoke-direct {p0, v0}, Lald;-><init>(I)V

    invoke-virtual {p0, p1}, Lald;->i(Lald;)V

    invoke-virtual {p0, p2}, Lald;->i(Lald;)V

    new-instance p1, Lvt5;

    invoke-direct {p1, p0}, Lvt5;-><init>(Lald;)V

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
