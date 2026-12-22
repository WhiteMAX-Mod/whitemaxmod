.class public final Lktd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpq8;


# direct methods
.method public synthetic constructor <init>(Lpq8;B)V
    .locals 0

    iput-byte p2, p0, Lktd;->a:B

    iput-object p1, p0, Lktd;->b:Lpq8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lktd;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lktd;->b:Lpq8;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lqoh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqoh;

    iget v8, v0, Lqoh;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lqoh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqoh;

    invoke-direct {v0, p0, p2}, Lqoh;-><init>(Lktd;Lw16;)V

    :goto_0
    iget-object p0, v0, Lqoh;->d:Ljava/lang/Object;

    iget p2, v0, Lqoh;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lyrf;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, p2}, Lyrf;-><init>(Len8;B)V

    iput v7, v0, Lqoh;->e:I

    invoke-virtual {v2, p0, v0}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Looh;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Looh;

    iget v8, v0, Looh;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Looh;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Looh;

    invoke-direct {v0, p0, p2}, Looh;-><init>(Lktd;Lw16;)V

    :goto_2
    iget-object p0, v0, Looh;->d:Ljava/lang/Object;

    iget p2, v0, Looh;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lyrf;

    const/16 p2, 0x1a

    invoke-direct {p0, p1, p2}, Lyrf;-><init>(Len8;B)V

    iput v7, v0, Looh;->e:I

    invoke-virtual {v2, p0, v0}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lloh;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lloh;

    iget v8, v0, Lloh;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_8

    sub-int/2addr v8, v6

    iput v8, v0, Lloh;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lloh;

    invoke-direct {v0, p0, p2}, Lloh;-><init>(Lktd;Lw16;)V

    :goto_4
    iget-object p0, v0, Lloh;->d:Ljava/lang/Object;

    iget p2, v0, Lloh;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v7, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lyrf;

    const/16 p2, 0x19

    invoke-direct {p0, p1, p2}, Lyrf;-><init>(Len8;B)V

    iput v7, v0, Lloh;->e:I

    invoke-virtual {v2, p0, v0}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_5
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lm0f;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lm0f;

    iget v8, v0, Lm0f;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_c

    sub-int/2addr v8, v6

    iput v8, v0, Lm0f;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lm0f;

    invoke-direct {v0, p0, p2}, Lm0f;-><init>(Lktd;Lw16;)V

    :goto_6
    iget-object p0, v0, Lm0f;->d:Ljava/lang/Object;

    iget p2, v0, Lm0f;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v7, :cond_d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lmuc;

    const/16 p2, 0x11

    invoke-direct {p0, p1, p2}, Lmuc;-><init>(Len8;B)V

    iput v7, v0, Lm0f;->e:I

    invoke-virtual {v2, p0, v0}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_f

    move-object v1, v5

    :cond_f
    :goto_7
    return-object v1

    :pswitch_3
    instance-of v0, p2, Litd;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Litd;

    iget v8, v0, Litd;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_10

    sub-int/2addr v8, v6

    iput v8, v0, Litd;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Litd;

    invoke-direct {v0, p0, p2}, Litd;-><init>(Lktd;Lw16;)V

    :goto_8
    iget-object p0, v0, Litd;->d:Ljava/lang/Object;

    iget p2, v0, Litd;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v7, :cond_11

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9

    :cond_12
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lmuc;

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Lmuc;-><init>(Len8;B)V

    iput v7, v0, Litd;->e:I

    invoke-virtual {v2, p0, v0}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_13

    move-object v1, v5

    :cond_13
    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
