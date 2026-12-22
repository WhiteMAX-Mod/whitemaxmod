.class public final Ldhb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lky2;


# direct methods
.method public synthetic constructor <init>(Lky2;B)V
    .locals 0

    iput-byte p2, p0, Ldhb;->a:B

    iput-object p1, p0, Ldhb;->b:Lky2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ldhb;->a:B

    const/4 v1, 0x6

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Ldhb;->b:Lky2;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lzjn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzjn;

    iget v1, v0, Lzjn;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_0

    sub-int/2addr v1, v7

    iput v1, v0, Lzjn;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzjn;

    invoke-direct {v0, p0, p2}, Lzjn;-><init>(Ldhb;Lw16;)V

    :goto_0
    iget-object p0, v0, Lzjn;->d:Ljava/lang/Object;

    iget p2, v0, Lzjn;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lnok;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lnok;-><init>(Len8;B)V

    iput v8, v0, Lzjn;->e:I

    invoke-virtual {v3, p0, v0}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v2, v6

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Liqk;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Liqk;

    iget v9, v0, Liqk;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Liqk;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Liqk;

    invoke-direct {v0, p0, p2}, Liqk;-><init>(Ldhb;Lw16;)V

    :goto_2
    iget-object p0, v0, Liqk;->d:Ljava/lang/Object;

    iget p2, v0, Liqk;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lnok;

    invoke-direct {p0, p1, v1}, Lnok;-><init>(Len8;B)V

    iput v8, v0, Liqk;->e:I

    invoke-virtual {v3, p0, v0}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v2, v6

    :cond_7
    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lbhb;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lbhb;

    iget v9, v0, Lbhb;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_8

    sub-int/2addr v9, v7

    iput v9, v0, Lbhb;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lbhb;

    invoke-direct {v0, p0, p2}, Lbhb;-><init>(Ldhb;Lw16;)V

    :goto_4
    iget-object p0, v0, Lbhb;->d:Ljava/lang/Object;

    iget p2, v0, Lbhb;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v8, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lvp8;

    invoke-direct {p0, p1, v1}, Lvp8;-><init>(Len8;B)V

    iput v8, v0, Lbhb;->e:I

    invoke-virtual {v3, p0, v0}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v2, v6

    :cond_b
    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
