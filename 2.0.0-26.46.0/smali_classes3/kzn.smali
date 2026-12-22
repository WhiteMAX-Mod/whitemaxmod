.class public final Lkzn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llbk;


# direct methods
.method public synthetic constructor <init>(Llbk;B)V
    .locals 0

    iput-byte p2, p0, Lkzn;->a:B

    iput-object p1, p0, Lkzn;->b:Llbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lkzn;->a:B

    iget-object v1, p0, Lkzn;->b:Llbk;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lpem;->a:Lpem;

    sget-object v5, La86;->a:La86;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Livm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Livm;

    iget v8, v0, Livm;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Livm;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Livm;

    invoke-direct {v0, p0, p2}, Livm;-><init>(Lkzn;Lw16;)V

    :goto_0
    iget-object p0, v0, Livm;->d:Ljava/lang/Object;

    iget p2, v0, Livm;->e:I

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

    new-instance p0, Lqtm;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lqtm;-><init>(Len8;B)V

    iput v7, v0, Livm;->e:I

    invoke-virtual {v1, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lizn;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lizn;

    iget v8, v0, Lizn;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_3

    sub-int/2addr v8, v6

    iput v8, v0, Lizn;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lizn;

    invoke-direct {v0, p0, p2}, Lizn;-><init>(Lkzn;Lw16;)V

    :goto_2
    iget-object p0, v0, Lizn;->d:Ljava/lang/Object;

    iget p2, v0, Lizn;->e:I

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

    new-instance p0, Lqtm;

    const/16 p2, 0xe

    invoke-direct {p0, p1, p2}, Lqtm;-><init>(Len8;B)V

    iput v7, v0, Lizn;->e:I

    invoke-virtual {v1, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
