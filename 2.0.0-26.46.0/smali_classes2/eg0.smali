.class public final Leg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ldn8;


# direct methods
.method public synthetic constructor <init>(Ldn8;JB)V
    .locals 0

    iput-byte p4, p0, Leg0;->a:B

    iput-object p1, p0, Leg0;->c:Ldn8;

    iput-wide p2, p0, Leg0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Leg0;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-wide v2, p0, Leg0;->b:J

    iget-object v4, p0, Leg0;->c:Ldn8;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Losf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Losf;

    iget v10, v0, Losf;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Losf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Losf;

    invoke-direct {v0, p0, p2}, Losf;-><init>(Leg0;Lw16;)V

    :goto_0
    iget-object p0, v0, Losf;->d:Ljava/lang/Object;

    iget p2, v0, Losf;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ldg0;

    const/4 p2, 0x6

    invoke-direct {p0, p1, v2, v3, p2}, Ldg0;-><init>(Ljava/lang/Object;JB)V

    iput v9, v0, Losf;->e:I

    invoke-interface {v4, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lyt5;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lyt5;

    iget v10, v0, Lyt5;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_4

    sub-int/2addr v10, v8

    iput v10, v0, Lyt5;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lyt5;

    invoke-direct {v0, p0, p2}, Lyt5;-><init>(Leg0;Lw16;)V

    :goto_2
    iget-object p0, v0, Lyt5;->d:Ljava/lang/Object;

    iget p2, v0, Lyt5;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lvkh;

    new-instance p0, Ldg0;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v2, v3, p2}, Ldg0;-><init>(Ljava/lang/Object;JB)V

    iput v9, v0, Lyt5;->e:I

    iget-object p1, v4, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lbg0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lbg0;

    iget v10, v0, Lbg0;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_8

    sub-int/2addr v10, v8

    iput v10, v0, Lbg0;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lbg0;

    invoke-direct {v0, p0, p2}, Lbg0;-><init>(Leg0;Lw16;)V

    :goto_4
    iget-object p0, v0, Lbg0;->d:Ljava/lang/Object;

    iget p2, v0, Lbg0;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v9, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lg81;

    new-instance p0, Ldg0;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v2, v3, p2}, Ldg0;-><init>(Ljava/lang/Object;JB)V

    iput v9, v0, Lbg0;->e:I

    invoke-virtual {v4, p0, v0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v1, v7

    :cond_b
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
