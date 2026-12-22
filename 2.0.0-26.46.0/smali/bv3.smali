.class public final synthetic Lbv3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbv3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget-byte p0, p0, Lbv3;->a:B

    const/4 v0, 0x1

    const/4 v1, -0x1

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lj0k;

    check-cast p2, Lj0k;

    iget p0, p1, Lj0k;->c:F

    iget p1, p2, Lj0k;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lj0k;

    check-cast p2, Lj0k;

    iget p0, p1, Lj0k;->a:I

    iget p1, p2, Lj0k;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_1
    check-cast p1, Ljw3;

    check-cast p2, Ljw3;

    iget-object p0, p1, Ljw3;->b:Liw3;

    invoke-virtual {p0}, Liw3;->a()Lxv3;

    move-result-object p0

    iget-wide v0, p0, Lxv3;->e:J

    iget-object p0, p2, Ljw3;->b:Liw3;

    invoke-virtual {p0}, Liw3;->a()Lxv3;

    move-result-object p0

    iget-wide v4, p0, Lxv3;->e:J

    cmp-long p0, v0, v2

    const-wide v6, 0x7fffffffffffffffL

    if-nez p0, :cond_0

    move-wide v0, v6

    :cond_0
    cmp-long p0, v4, v2

    if-nez p0, :cond_1

    move-wide v4, v6

    :cond_1
    invoke-static {v4, v5, v0, v1}, Lybm;->l(JJ)I

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, p2, Ljw3;->b:Liw3;

    iget-wide v0, p0, Liw3;->k:J

    iget-object p0, p1, Ljw3;->b:Liw3;

    iget-wide v2, p0, Liw3;->k:J

    invoke-static {v0, v1, v2, v3}, Lybm;->l(JJ)I

    move-result p0

    if-nez p0, :cond_2

    iget-wide v0, p2, Ll31;->a:J

    iget-wide v2, p1, Ll31;->a:J

    invoke-static {v0, v1, v2, v3}, Lybm;->l(JJ)I

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p0, p1}, Lybm;->k(II)I

    move-result p0

    :cond_2
    return p0

    :pswitch_2
    check-cast p1, Lixj;

    check-cast p2, Lixj;

    iget-wide v4, p1, Lixj;->f:J

    iget-wide v6, p2, Lixj;->f:J

    sub-long v8, v4, v6

    cmp-long p0, v8, v2

    if-nez p0, :cond_3

    invoke-virtual {p1, p2}, Lixj;->d(Lixj;)I

    move-result v0

    goto :goto_0

    :cond_3
    cmp-long p0, v4, v6

    if-gez p0, :cond_4

    move v0, v1

    :cond_4
    :goto_0
    return v0

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lybm;->l(JJ)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lzp9;

    check-cast p2, Lzp9;

    invoke-interface {p2}, Lzp9;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1}, Lzp9;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    invoke-interface {p1}, Lzp9;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2}, Lzp9;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :cond_5
    return p0

    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lybm;->l(JJ)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move v0, v1

    goto :goto_1

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v0, p0, p1

    :cond_8
    :goto_1
    return v0

    :pswitch_7
    check-cast p1, Ljs3;

    check-cast p2, Ljs3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljs3;->B()J

    move-result-wide v0

    invoke-virtual {p1}, Ljs3;->B()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lgod;->l(JJ)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
