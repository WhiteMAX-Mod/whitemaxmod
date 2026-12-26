.class public final Lut4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lly7;


# direct methods
.method public synthetic constructor <init>(Lly7;B)V
    .locals 0

    iput-byte p2, p0, Lut4;->a:B

    iput-object p1, p0, Lut4;->b:Lly7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lut4;->a:B

    iget-object v1, p0, Lut4;->b:Lly7;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lpem;->a:Lpem;

    sget-object v5, La86;->a:La86;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lzmb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzmb;

    iget v8, v0, Lzmb;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lzmb;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzmb;

    invoke-direct {v0, p0, p2}, Lzmb;-><init>(Lut4;Lw16;)V

    :goto_0
    iget-object p0, v0, Lzmb;->d:Ljava/lang/Object;

    iget p2, v0, Lzmb;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lvp8;

    const/16 p2, 0x8

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v7, v0, Lzmb;->e:I

    invoke-virtual {v1, p0, v0}, Lly7;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lpx4;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lpx4;

    iget v8, v0, Lpx4;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_3

    sub-int/2addr v8, v6

    iput v8, v0, Lpx4;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lpx4;

    invoke-direct {v0, p0, p2}, Lpx4;-><init>(Lut4;Lw16;)V

    :goto_2
    iget-object p0, v0, Lpx4;->d:Ljava/lang/Object;

    iget p2, v0, Lpx4;->e:I

    if-eqz p2, :cond_5

    if-ne p2, v7, :cond_4

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0x19

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Lpx4;->e:I

    invoke-virtual {v1, p0, v0}, Lly7;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lvt4;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lvt4;

    iget v8, v0, Lvt4;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_6

    sub-int/2addr v8, v6

    iput v8, v0, Lvt4;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Lvt4;

    invoke-direct {v0, p0, p2}, Lvt4;-><init>(Lut4;Lw16;)V

    :goto_4
    iget-object p0, v0, Lvt4;->d:Ljava/lang/Object;

    iget p2, v0, Lvt4;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v7, :cond_7

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_5

    :cond_7
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0x16

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Lvt4;->e:I

    invoke-virtual {v1, p0, v0}, Lly7;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_5
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lst4;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lst4;

    iget v8, v0, Lst4;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_9

    sub-int/2addr v8, v6

    iput v8, v0, Lst4;->e:I

    goto :goto_6

    :cond_9
    new-instance v0, Lst4;

    invoke-direct {v0, p0, p2}, Lst4;-><init>(Lut4;Lw16;)V

    :goto_6
    iget-object p0, v0, Lst4;->d:Ljava/lang/Object;

    iget p2, v0, Lst4;->e:I

    if-eqz p2, :cond_b

    if-ne p2, v7, :cond_a

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_7

    :cond_a
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0x15

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Lst4;->e:I

    invoke-virtual {v1, p0, v0}, Lly7;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
