.class public final Lts3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbp8;


# direct methods
.method public synthetic constructor <init>(Lbp8;B)V
    .locals 0

    iput-byte p2, p0, Lts3;->a:B

    iput-object p1, p0, Lts3;->b:Lbp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lts3;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lts3;->b:Lbp8;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lsh4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsh4;

    iget v8, v0, Lsh4;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lsh4;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsh4;

    invoke-direct {v0, p0, p2}, Lsh4;-><init>(Lts3;Lw16;)V

    :goto_0
    iget-object p0, v0, Lsh4;->d:Ljava/lang/Object;

    iget p2, v0, Lsh4;->e:I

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

    new-instance p0, Ld13;

    const/16 p2, 0x18

    invoke-direct {p0, p1, p2}, Ld13;-><init>(Len8;B)V

    iput v7, v0, Lsh4;->e:I

    invoke-virtual {v2, p0, v0}, Lbp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lrs3;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lrs3;

    iget v8, v0, Lrs3;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Lrs3;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lrs3;

    invoke-direct {v0, p0, p2}, Lrs3;-><init>(Lts3;Lw16;)V

    :goto_2
    iget-object p0, v0, Lrs3;->d:Ljava/lang/Object;

    iget p2, v0, Lrs3;->e:I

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

    new-instance p0, Ld13;

    const/16 p2, 0x9

    invoke-direct {p0, p1, p2}, Ld13;-><init>(Len8;B)V

    iput v7, v0, Lrs3;->e:I

    invoke-virtual {v2, p0, v0}, Lbp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
