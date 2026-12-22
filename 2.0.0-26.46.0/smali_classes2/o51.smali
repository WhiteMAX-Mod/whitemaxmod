.class public final synthetic Lo51;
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
    iput-byte p1, p0, Lo51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj43;)V
    .locals 0

    const/16 p1, 0x18

    iput-byte p1, p0, Lo51;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget-byte p0, p0, Lo51;->a:B

    sget-object v0, Ljg5;->a:Lhg5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Luqo;

    check-cast p2, Luqo;

    iget p0, p2, Luqo;->g:F

    iget p1, p1, Luqo;->g:F

    invoke-static {p0, p1}, Lvlp;->a(FF)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljxo;

    check-cast p2, Ljxo;

    iget-object p0, p1, Ljxo;->b:Lczo;

    invoke-virtual {p0}, Lczo;->p()Ljava/lang/Long;

    move-result-object p0

    iget-object p1, p2, Ljxo;->b:Lczo;

    invoke-virtual {p1}, Lczo;->p()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lm8o;

    check-cast p2, Lm8o;

    iget-wide p0, p1, Lm8o;->b:J

    iget-wide v0, p2, Lm8o;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Ln8o;

    check-cast p2, Ln8o;

    iget-object p0, p1, Ln8o;->a:Lo8o;

    iget p0, p0, Lo8o;->b:I

    iget-object p1, p2, Ln8o;->a:Lo8o;

    iget p1, p1, Lo8o;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Ljmf;

    check-cast p2, Ljmf;

    invoke-virtual {p2}, Ljmf;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljmf;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lpu0;

    check-cast p2, Lpu0;

    iget-object p0, p1, Lpu0;->a:Ljw6;

    iget-object p0, p0, Ljw6;->j:Ljava/lang/Class;

    const-class p1, Ln4l;

    const-class v0, Lbjg;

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
    iget-object p2, p2, Lpu0;->a:Ljw6;

    iget-object p2, p2, Ljw6;->j:Ljava/lang/Class;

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

    :pswitch_5
    check-cast p1, Lr0k;

    check-cast p2, Lr0k;

    iget-wide v1, p1, Lr0k;->a:J

    iget-wide v3, p2, Lr0k;->a:J

    invoke-virtual {v0, v1, v2, v3, v4}, Ljg5;->b(JJ)Ljg5;

    move-result-object p0

    iget-wide v0, p1, Lr0k;->b:J

    iget-wide v2, p2, Lr0k;->b:J

    invoke-virtual {p0, v0, v1, v2, v3}, Ljg5;->b(JJ)Ljg5;

    move-result-object p0

    iget p1, p1, Lr0k;->c:I

    iget p2, p2, Lr0k;->c:I

    invoke-virtual {p0, p1, p2}, Ljg5;->a(II)Ljg5;

    move-result-object p0

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lomc;

    check-cast p2, Lomc;

    iget p0, p2, Lomc;->b:I

    iget v0, p1, Lomc;->b:I

    invoke-static {p0, v0}, Lybm;->k(II)I

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, Lomc;->a:Lzhh;

    iget-object p0, p0, Lzhh;->b:Lthh;

    iget-object p1, p2, Lomc;->a:Lzhh;

    iget-object p1, p1, Lzhh;->b:Lthh;

    iget-object p0, p0, Lthh;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lthh;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    :cond_5
    return p0

    :pswitch_7
    check-cast p1, Lwhh;

    check-cast p2, Lwhh;

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lwhh;->b()I

    move-result p0

    invoke-virtual {p1}, Lwhh;->b()I

    move-result p1

    sub-int v2, p0, p1

    :cond_6
    return v2

    :pswitch_8
    check-cast p1, Lvs0;

    check-cast p2, Lvs0;

    iget-object p0, p1, Lvs0;->a:Ljava/lang/String;

    iget-object p1, p2, Lvs0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_9
    check-cast p1, Lm8o;

    check-cast p2, Lm8o;

    iget-wide p0, p1, Lm8o;->b:J

    iget-wide v0, p2, Lm8o;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljwe;

    check-cast p2, Ljwe;

    iget-object p0, p1, Ljwe;->a:Lkwe;

    iget p0, p0, Lkwe;->b:I

    iget-object p1, p2, Ljwe;->a:Lkwe;

    iget p1, p1, Lkwe;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p1, Lizl;

    check-cast p2, Lizl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v2

    :pswitch_c
    check-cast p1, Li6b;

    check-cast p2, Li6b;

    iget p0, p1, Li6b;->c:I

    iget v0, p2, Li6b;->c:I

    if-ge p0, v0, :cond_7

    const/4 v1, -0x1

    goto :goto_2

    :cond_7
    if-gt p0, v0, :cond_8

    iget p0, p2, Li6b;->d:I

    iget p1, p1, Li6b;->d:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result v1

    :cond_8
    :goto_2
    return v1

    :pswitch_d
    check-cast p1, Lkr9;

    check-cast p2, Lkr9;

    iget-object p0, p1, Lkr9;->a:Ljava/lang/String;

    iget-object p1, p2, Lkr9;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_e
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

    :pswitch_f
    check-cast p1, Lu87;

    check-cast p2, Lu87;

    iget-wide p0, p1, Lu87;->c:J

    iget-wide v0, p2, Lu87;->c:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p1, Lkv6;

    check-cast p2, Lkv6;

    iget-boolean p0, p1, Lkv6;->e:Z

    iget v1, p1, Lkv6;->j:I

    if-eqz p0, :cond_c

    iget-boolean p0, p1, Lkv6;->h:Z

    if-eqz p0, :cond_c

    sget-object p0, Llv6;->k:Ldze;

    move-object v2, p0

    goto :goto_5

    :cond_c
    sget-object p0, Llv6;->k:Ldze;

    invoke-virtual {p0}, Ldze;->a()Ldze;

    move-result-object v2

    move-object v5, v2

    move-object v2, p0

    move-object p0, v5

    :goto_5
    iget-object v3, p1, Lkv6;->f:Lev6;

    iget-boolean v3, v3, Lzzl;->F:Z

    if-eqz v3, :cond_d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p2, Lkv6;->j:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2}, Ldze;->a()Ldze;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object v0

    :cond_d
    iget p1, p1, Lkv6;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p2, Lkv6;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2, p0}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p2, p2, Lkv6;->j:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, v0, p2, p0}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object p0

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    return p0

    :pswitch_11
    check-cast p1, Lkv6;

    check-cast p2, Lkv6;

    invoke-static {p1, p2}, Lkv6;->f(Lkv6;Lkv6;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhv6;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhv6;

    invoke-virtual {p0, p1}, Lhv6;->f(Lhv6;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lav6;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lav6;

    invoke-virtual {p0, p1}, Lav6;->f(Lav6;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance p0, Lo51;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lo51;-><init>(B)V

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkv6;

    new-instance v1, Lo51;

    invoke-direct {v1, v0}, Lo51;-><init>(B)V

    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkv6;

    invoke-static {p0, v0}, Lkv6;->f(Lkv6;Lkv6;)I

    move-result p0

    invoke-static {p0}, Lhg5;->g(I)Ljg5;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljg5;->a(II)Ljg5;

    move-result-object p0

    new-instance v0, Lo51;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lo51;-><init>(B)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkv6;

    new-instance v0, Lo51;

    invoke-direct {v0, v1}, Lo51;-><init>(B)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkv6;

    new-instance v0, Lo51;

    invoke-direct {v0, v1}, Lo51;-><init>(B)V

    invoke-virtual {p0, p1, p2, v0}, Ljg5;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ljg5;

    move-result-object p0

    invoke-virtual {p0}, Ljg5;->f()I

    move-result p0

    return p0

    :pswitch_15
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbv6;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbv6;

    iget p0, p0, Lbv6;->f:I

    iget p1, p1, Lbv6;->f:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_16
    check-cast p1, Lgfi;

    check-cast p2, Lgfi;

    iget p0, p2, Lgfi;->f:I

    iget p1, p1, Lgfi;->f:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_17
    check-cast p1, Lzx5;

    check-cast p2, Lzx5;

    return v2

    :pswitch_18
    check-cast p1, Laj3;

    check-cast p2, Laj3;

    iget p0, p2, Laj3;->b:I

    iget p1, p1, Laj3;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Lu51;

    check-cast p2, Lu51;

    iget p0, p1, Lu51;->c:I

    iget v0, p2, Lu51;->c:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-nez p0, :cond_e

    iget-object p0, p1, Lu51;->b:Ljava/lang/String;

    iget-object p1, p2, Lu51;->b:Ljava/lang/String;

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
        :pswitch_17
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
