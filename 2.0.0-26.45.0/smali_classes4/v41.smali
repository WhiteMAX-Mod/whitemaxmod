.class public final synthetic Lv41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lv41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La13;)V
    .locals 0

    const/16 p1, 0x19

    iput-byte p1, p0, Lv41;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget-byte p0, p0, Lv41;->a:B

    sget-object v0, Luc5;->a:Lsc5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lxno;

    check-cast p2, Lxno;

    iget-object p0, p1, Lxno;->b:Lupo;

    invoke-virtual {p0}, Lupo;->p()Ljava/lang/Long;

    move-result-object p0

    iget-object p1, p2, Lxno;->b:Lupo;

    invoke-virtual {p1}, Lupo;->p()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lzyn;

    check-cast p2, Lzyn;

    iget-wide p0, p1, Lzyn;->b:J

    iget-wide v0, p2, Lzyn;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lazn;

    check-cast p2, Lazn;

    iget-object p0, p1, Lazn;->a:Lbzn;

    iget p0, p0, Lbzn;->b:I

    iget-object p1, p2, Lazn;->a:Lbzn;

    iget p1, p1, Lbzn;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Loff;

    check-cast p2, Loff;

    invoke-virtual {p2}, Loff;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Loff;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lyt0;

    check-cast p2, Lyt0;

    iget-object p0, p1, Lyt0;->a:Lds6;

    iget-object p0, p0, Lds6;->j:Ljava/lang/Class;

    const-class p1, Ldwk;

    const-class v0, Lzbg;

    const/4 v3, 0x2

    const-class v4, Landroid/media/MediaCodec;

    if-ne p0, v4, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    if-eq p0, v0, :cond_1

    if-eq p0, p1, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    iget-object p2, p2, Lyt0;->a:Lds6;

    iget-object p2, p2, Lds6;->j:Ljava/lang/Class;

    if-ne p2, v4, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    if-eq p2, v0, :cond_3

    if-ne p2, p1, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    sub-int/2addr p0, v1

    return p0

    :pswitch_4
    check-cast p1, Lxsj;

    check-cast p2, Lxsj;

    iget-wide v1, p1, Lxsj;->a:J

    iget-wide v3, p2, Lxsj;->a:J

    invoke-virtual {v0, v1, v2, v3, v4}, Luc5;->b(JJ)Luc5;

    move-result-object p0

    iget-wide v0, p1, Lxsj;->b:J

    iget-wide v2, p2, Lxsj;->b:J

    invoke-virtual {p0, v0, v1, v2, v3}, Luc5;->b(JJ)Luc5;

    move-result-object p0

    iget p1, p1, Lxsj;->c:I

    iget p2, p2, Lxsj;->c:I

    invoke-virtual {p0, p1, p2}, Luc5;->a(II)Luc5;

    move-result-object p0

    invoke-virtual {p0}, Luc5;->f()I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lfgc;

    check-cast p2, Lfgc;

    iget p0, p2, Lfgc;->b:I

    iget v0, p1, Lfgc;->b:I

    invoke-static {p0, v0}, Luhd;->t(II)I

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, Lfgc;->a:Ltah;

    iget-object p0, p0, Ltah;->b:Lnah;

    iget-object p1, p2, Lfgc;->a:Ltah;

    iget-object p1, p1, Ltah;->b:Lnah;

    iget-object p0, p0, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :cond_5
    return p0

    :pswitch_6
    check-cast p1, Lqah;

    check-cast p2, Lqah;

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lqah;->b()I

    move-result p0

    invoke-virtual {p1}, Lqah;->b()I

    move-result p1

    sub-int v2, p0, p1

    :cond_6
    return v2

    :pswitch_7
    check-cast p1, Lds0;

    check-cast p2, Lds0;

    iget-object p0, p1, Lds0;->a:Ljava/lang/String;

    iget-object p1, p2, Lds0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lzyn;

    check-cast p2, Lzyn;

    iget-wide p0, p1, Lzyn;->b:J

    iget-wide v0, p2, Lzyn;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lupe;

    check-cast p2, Lupe;

    iget-object p0, p1, Lupe;->a:Lvpe;

    iget p0, p0, Lvpe;->b:I

    iget-object p1, p2, Lupe;->a:Lvpe;

    iget p1, p1, Lvpe;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Lrql;

    check-cast p2, Lrql;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :pswitch_b
    check-cast p1, Le0b;

    check-cast p2, Le0b;

    iget p0, p1, Le0b;->c:I

    iget v0, p2, Le0b;->c:I

    if-ge p0, v0, :cond_7

    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    if-gt p0, v0, :cond_8

    iget p0, p2, Le0b;->d:I

    iget p1, p1, Le0b;->d:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    :cond_8
    :goto_2
    return v1

    :pswitch_c
    check-cast p1, Lpl9;

    check-cast p2, Lpl9;

    iget-object p0, p1, Lpl9;->a:Ljava/lang/String;

    iget-object p1, p2, Lpl9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_9

    array-length p0, p1

    array-length p1, p2

    sub-int v2, p0, p1

    goto :goto_4

    :cond_9
    move p0, v2

    :goto_3
    array-length v0, p1

    if-ge p0, v0, :cond_b

    aget-byte v0, p1, p0

    aget-byte v1, p2, p0

    if-eq v0, v1, :cond_a

    sub-int v2, v0, v1

    goto :goto_4

    :cond_a
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_b
    :goto_4
    return v2

    :pswitch_e
    check-cast p1, Lbl1;

    check-cast p2, Lbl1;

    iget-wide p0, p1, Lbl1;->c:J

    iget-wide v0, p2, Lbl1;->c:J

    invoke-static {p0, p1, v0, v1}, Lcja;->y(JJ)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p1, Lj47;

    check-cast p2, Lj47;

    iget-wide p0, p1, Lj47;->c:J

    iget-wide v0, p2, Lj47;->c:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Ler6;

    check-cast p2, Ler6;

    iget-boolean p0, p1, Ler6;->e:Z

    iget v1, p1, Ler6;->j:I

    if-eqz p0, :cond_c

    iget-boolean p0, p1, Ler6;->h:Z

    if-eqz p0, :cond_c

    sget-object p0, Lfr6;->k:Lpse;

    move-object v2, p0

    goto :goto_5

    :cond_c
    sget-object p0, Lfr6;->k:Lpse;

    invoke-virtual {p0}, Lpse;->a()Lpse;

    move-result-object v2

    move-object v5, v2

    move-object v2, p0

    move-object p0, v5

    :goto_5
    iget-object v3, p1, Ler6;->f:Lyq6;

    iget-boolean v3, v3, Lirl;->F:Z

    if-eqz v3, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p2, Ler6;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Lpse;->a()Lpse;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Luc5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Luc5;

    move-result-object v0

    :cond_d
    iget p1, p1, Ler6;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p2, Ler6;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2, p0}, Luc5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Luc5;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, Ler6;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, Luc5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Luc5;

    move-result-object p0

    invoke-virtual {p0}, Luc5;->f()I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Ler6;

    check-cast p2, Ler6;

    invoke-static {p1, p2}, Ler6;->f(Ler6;Ler6;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbr6;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbr6;

    invoke-virtual {p0, p1}, Lbr6;->f(Lbr6;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luq6;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luq6;

    invoke-virtual {p0, p1}, Luq6;->f(Luq6;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance p0, Lv41;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lv41;-><init>(B)V

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ler6;

    new-instance v1, Lv41;

    invoke-direct {v1, v0}, Lv41;-><init>(B)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ler6;

    invoke-static {p0, v0}, Ler6;->f(Ler6;Ler6;)I

    move-result p0

    invoke-static {p0}, Lsc5;->g(I)Luc5;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Luc5;->a(II)Luc5;

    move-result-object p0

    new-instance v0, Lv41;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lv41;-><init>(B)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ler6;

    new-instance v0, Lv41;

    invoke-direct {v0, v1}, Lv41;-><init>(B)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ler6;

    new-instance v0, Lv41;

    invoke-direct {v0, v1}, Lv41;-><init>(B)V

    invoke-virtual {p0, p1, p2, v0}, Luc5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Luc5;

    move-result-object p0

    invoke-virtual {p0}, Luc5;->f()I

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvq6;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvq6;

    iget p0, p0, Lvq6;->f:I

    iget p1, p1, Lvq6;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_16
    check-cast p1, Lm7i;

    check-cast p2, Lm7i;

    iget p0, p2, Lm7i;->f:I

    iget p1, p1, Lm7i;->f:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_17
    check-cast p1, Lku5;

    check-cast p2, Lku5;

    return v2

    :pswitch_18
    check-cast p1, Lqf3;

    check-cast p2, Lqf3;

    iget p0, p2, Lqf3;->b:I

    iget p1, p1, Lqf3;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Lb51;

    check-cast p2, Lb51;

    iget p0, p1, Lb51;->c:I

    iget v0, p2, Lb51;->c:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-nez p0, :cond_e

    iget-object p0, p1, Lb51;->b:Ljava/lang/String;

    iget-object p1, p2, Lb51;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :cond_e
    return p0

    :pswitch_1a
    check-cast p1, Landroidx/media3/common/a;

    check-cast p2, Landroidx/media3/common/a;

    iget p0, p2, Landroidx/media3/common/a;->j:I

    iget p1, p1, Landroidx/media3/common/a;->j:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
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
        :pswitch_17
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
