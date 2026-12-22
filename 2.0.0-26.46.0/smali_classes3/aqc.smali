.class public final Laqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lpqc;


# direct methods
.method public synthetic constructor <init>(Len8;Lpqc;B)V
    .locals 0

    iput-byte p3, p0, Laqc;->a:B

    iput-object p1, p0, Laqc;->b:Len8;

    iput-object p2, p0, Laqc;->c:Lpqc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Laqc;->a:B

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Lpem;->a:Lpem;

    iget-object v5, p0, Laqc;->c:Lpqc;

    iget-object v6, p0, Laqc;->b:Len8;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, La86;->a:La86;

    const/4 v9, 0x1

    const/high16 v10, -0x80000000

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lmqc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmqc;

    iget v1, v0, Lmqc;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_0

    sub-int/2addr v1, v10

    iput v1, v0, Lmqc;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmqc;

    invoke-direct {v0, p0, p2}, Lmqc;-><init>(Laqc;Lw16;)V

    :goto_0
    iget-object p0, v0, Lmqc;->d:Ljava/lang/Object;

    iget p2, v0, Lmqc;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v11

    goto :goto_3

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljs3;

    sget-object p0, Lpqc;->y1:[Lpwa;

    invoke-virtual {v5}, Lpqc;->n1()Le4g;

    move-result-object p0

    invoke-static {p1, p0}, Lv1q;->a(Ljs3;Le4g;)Z

    move-result p0

    sget-object p2, Llkc;->a:Llkc;

    if-eqz p0, :cond_6

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-wide v1, p0, Liw3;->m0:J

    const-wide/16 v10, 0x0

    cmp-long p1, v1, v10

    if-lez p1, :cond_3

    move p1, v9

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    iget-wide v1, p0, Liw3;->o0:J

    cmp-long p0, v1, v10

    if-lez p0, :cond_4

    move v3, v9

    :cond_4
    if-eqz p1, :cond_6

    if-eqz v3, :cond_5

    sget-object p2, Llkc;->c:Llkc;

    goto :goto_2

    :cond_5
    sget-object p2, Llkc;->b:Llkc;

    :cond_6
    :goto_2
    iput v9, v0, Lmqc;->e:I

    invoke-interface {v6, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    move-object v4, v8

    :cond_7
    :goto_3
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lkqc;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lkqc;

    iget v1, v0, Lkqc;->e:I

    and-int v2, v1, v10

    if-eqz v2, :cond_8

    sub-int/2addr v1, v10

    iput v1, v0, Lkqc;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lkqc;

    invoke-direct {v0, p0, p2}, Lkqc;-><init>(Laqc;Lw16;)V

    :goto_4
    iget-object p0, v0, Lkqc;->d:Ljava/lang/Object;

    iget p2, v0, Lkqc;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v9, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v11

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljs3;

    new-instance p0, Lapc;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p2, p2, Lmr5;->a:Lft5;

    iget-object p2, p2, Lft5;->b:Let5;

    iget-object p2, p2, Let5;->A:Lcw3;

    iget p2, p2, Lcw3;->b:I

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_b

    iget-object p2, v5, Lpqc;->d:Lb94;

    invoke-virtual {p2}, Lb94;->g()Z

    move-result p2

    if-eqz p2, :cond_b

    move v3, v9

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p1, p1, Lmr5;->a:Lft5;

    iget-object p1, p1, Lft5;->b:Let5;

    iget-object p1, p1, Let5;->t:Lat5;

    if-eqz p1, :cond_c

    iget-object v11, p1, Lat5;->a:Ljava/lang/String;

    :cond_c
    invoke-direct {p0, v11, v3}, Lapc;-><init>(Ljava/lang/CharSequence;Z)V

    iput v9, v0, Lkqc;->e:I

    invoke-interface {v6, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_d

    move-object v4, v8

    :cond_d
    :goto_5
    return-object v4

    :pswitch_1
    iget-object v0, v5, Lpqc;->d:Lb94;

    instance-of v1, p2, Lfqc;

    if-eqz v1, :cond_e

    move-object v1, p2

    check-cast v1, Lfqc;

    iget v2, v1, Lfqc;->e:I

    and-int v12, v2, v10

    if-eqz v12, :cond_e

    sub-int/2addr v2, v10

    iput v2, v1, Lfqc;->e:I

    goto :goto_6

    :cond_e
    new-instance v1, Lfqc;

    invoke-direct {v1, p0, p2}, Lfqc;-><init>(Laqc;Lw16;)V

    :goto_6
    iget-object p0, v1, Lfqc;->d:Ljava/lang/Object;

    iget p2, v1, Lfqc;->e:I

    if-eqz p2, :cond_10

    if-ne p2, v9, :cond_f

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v11

    goto :goto_8

    :cond_10
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljs3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lb94;->e:Lb94;

    if-ne v0, p0, :cond_11

    const p0, 0x7f110b9c

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Lb94;->e()Z

    move-result p0

    if-eqz p0, :cond_12

    const p0, 0x7f11036c

    goto :goto_7

    :cond_12
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result p0

    if-ne p0, v9, :cond_13

    const p0, 0x7f110252

    goto :goto_7

    :cond_13
    invoke-virtual {v0}, Lb94;->h()Z

    move-result p0

    if-eqz p0, :cond_15

    iget-object p0, v5, Lpqc;->c:Libk;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Ljs3;->B0()Z

    move-result v3

    :cond_14
    if-eqz v3, :cond_15

    const p0, 0x7f110b9b

    goto :goto_7

    :cond_15
    const p0, 0x7f11027b

    :goto_7
    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    iput v9, v1, Lfqc;->e:I

    invoke-interface {v6, p0, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_16

    move-object v4, v8

    :cond_16
    :goto_8
    return-object v4

    :pswitch_2
    instance-of v0, p2, Ldqc;

    if-eqz v0, :cond_17

    move-object v0, p2

    check-cast v0, Ldqc;

    iget v3, v0, Ldqc;->e:I

    and-int v12, v3, v10

    if-eqz v12, :cond_17

    sub-int/2addr v3, v10

    iput v3, v0, Ldqc;->e:I

    goto :goto_9

    :cond_17
    new-instance v0, Ldqc;

    invoke-direct {v0, p0, p2}, Ldqc;-><init>(Laqc;Lw16;)V

    :goto_9
    iget-object p0, v0, Ldqc;->d:Ljava/lang/Object;

    iget p2, v0, Ldqc;->e:I

    if-eqz p2, :cond_1a

    if-eq p2, v9, :cond_19

    if-ne p2, v2, :cond_18

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v11

    goto :goto_b

    :cond_19
    iget-object v6, v0, Ldqc;->g:Len8;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lyoc;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "editData="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lxz;

    const/4 v3, 0x5

    invoke-direct {p2, v5, p1, v3}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lfu;

    invoke-direct {v3, v5, p1, v11, v1}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v6, v0, Ldqc;->g:Len8;

    iput v9, v0, Ldqc;->e:I

    sget-object p1, Lpqc;->y1:[Lpwa;

    invoke-virtual {v5, p0, p2, v3, v0}, Lpqc;->q1(Ljava/lang/String;Lt59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_1b

    :goto_a
    iput-object v11, v0, Ldqc;->g:Len8;

    iput v2, v0, Ldqc;->e:I

    invoke-interface {v6, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1c

    :cond_1b
    move-object v4, v8

    :cond_1c
    :goto_b
    return-object v4

    :pswitch_3
    instance-of v0, p2, Lzpc;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lzpc;

    iget v3, v0, Lzpc;->e:I

    and-int v12, v3, v10

    if-eqz v12, :cond_1d

    sub-int/2addr v3, v10

    iput v3, v0, Lzpc;->e:I

    goto :goto_c

    :cond_1d
    new-instance v0, Lzpc;

    invoke-direct {v0, p0, p2}, Lzpc;-><init>(Laqc;Lw16;)V

    :goto_c
    iget-object p0, v0, Lzpc;->d:Ljava/lang/Object;

    iget p2, v0, Lzpc;->e:I

    if-eqz p2, :cond_20

    if-eq p2, v9, :cond_1f

    if-ne p2, v2, :cond_1e

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1e
    invoke-static {v7}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v11

    goto :goto_e

    :cond_1f
    iget-object v6, v0, Lzpc;->g:Len8;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_20
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Long;

    const-string p0, "repliedMessageId="

    invoke-static {p1, p0}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Lxz;

    invoke-direct {p2, v5, p1, v1}, Lxz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lfu;

    const/4 v3, 0x7

    invoke-direct {v1, v5, p1, v11, v3}, Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v6, v0, Lzpc;->g:Len8;

    iput v9, v0, Lzpc;->e:I

    sget-object p1, Lpqc;->y1:[Lpwa;

    invoke-virtual {v5, p0, p2, v1, v0}, Lpqc;->q1(Ljava/lang/String;Lt59;Lv59;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_21

    :goto_d
    iput-object v11, v0, Lzpc;->g:Len8;

    iput v2, v0, Lzpc;->e:I

    invoke-interface {v6, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_22

    :cond_21
    move-object v4, v8

    :cond_22
    :goto_e
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
