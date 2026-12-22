.class public final Lrbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luy6;


# direct methods
.method public synthetic constructor <init>(Luy6;B)V
    .locals 0

    iput-byte p2, p0, Lrbf;->a:B

    iput-object p1, p0, Lrbf;->b:Luy6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lrbf;->a:B

    iget-object v1, p0, Lrbf;->b:Luy6;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lpem;->a:Lpem;

    sget-object v5, La86;->a:La86;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lubf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lubf;

    iget v8, v0, Lubf;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lubf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lubf;

    invoke-direct {v0, p0, p2}, Lubf;-><init>(Lrbf;Lw16;)V

    :goto_0
    iget-object p0, v0, Lubf;->d:Ljava/lang/Object;

    iget p2, v0, Lubf;->e:I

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

    new-instance p0, Lmuc;

    const/16 p2, 0x16

    invoke-direct {p0, p1, p2}, Lmuc;-><init>(Len8;B)V

    iput v7, v0, Lubf;->e:I

    invoke-virtual {v1, p0, v0}, Luy6;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lsbf;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lsbf;

    iget v8, v0, Lsbf;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_3

    sub-int/2addr v8, v6

    iput v8, v0, Lsbf;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lsbf;

    invoke-direct {v0, p0, p2}, Lsbf;-><init>(Lrbf;Lw16;)V

    :goto_2
    iget-object p0, v0, Lsbf;->d:Ljava/lang/Object;

    iget p2, v0, Lsbf;->e:I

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

    new-instance p0, Lmuc;

    const/16 p2, 0x15

    invoke-direct {p0, p1, p2}, Lmuc;-><init>(Len8;B)V

    iput v7, v0, Lsbf;->e:I

    invoke-virtual {v1, p0, v0}, Luy6;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lpbf;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lpbf;

    iget v8, v0, Lpbf;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_6

    sub-int/2addr v8, v6

    iput v8, v0, Lpbf;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Lpbf;

    invoke-direct {v0, p0, p2}, Lpbf;-><init>(Lrbf;Lw16;)V

    :goto_4
    iget-object p0, v0, Lpbf;->d:Ljava/lang/Object;

    iget p2, v0, Lpbf;->e:I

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

    new-instance p0, Lmuc;

    const/16 p2, 0x14

    invoke-direct {p0, p1, p2}, Lmuc;-><init>(Len8;B)V

    iput v7, v0, Lpbf;->e:I

    invoke-virtual {v1, p0, v0}, Luy6;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
