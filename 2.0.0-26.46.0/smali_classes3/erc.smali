.class public final Lerc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwkh;

.field public final synthetic c:Lone/me/sdk/messagewrite/MessageWriteWidget;


# direct methods
.method public synthetic constructor <init>(Lwkh;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V
    .locals 0

    iput-byte p3, p0, Lerc;->a:B

    iput-object p1, p0, Lerc;->b:Lwkh;

    iput-object p2, p0, Lerc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lerc;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lerc;->c:Lone/me/sdk/messagewrite/MessageWriteWidget;

    iget-object v3, p0, Lerc;->b:Lwkh;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lhrc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhrc;

    iget v9, v0, Lhrc;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lhrc;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhrc;

    invoke-direct {v0, p0, p2}, Lhrc;-><init>(Lerc;Lw16;)V

    :goto_0
    iget-object p0, v0, Lhrc;->d:Ljava/lang/Object;

    iget p2, v0, Lhrc;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ldrc;

    const/4 p2, 0x2

    invoke-direct {p0, p1, v2, p2}, Ldrc;-><init>(Len8;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    iput v8, v0, Lhrc;->e:I

    iget-object p1, v3, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lfrc;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lfrc;

    iget v9, v0, Lfrc;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lfrc;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lfrc;

    invoke-direct {v0, p0, p2}, Lfrc;-><init>(Lerc;Lw16;)V

    :goto_2
    iget-object p0, v0, Lfrc;->d:Ljava/lang/Object;

    iget p2, v0, Lfrc;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ldrc;

    invoke-direct {p0, p1, v2, v8}, Ldrc;-><init>(Len8;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    iput v8, v0, Lfrc;->e:I

    iget-object p1, v3, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v1, v6

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lbrc;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lbrc;

    iget v9, v0, Lbrc;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_8

    sub-int/2addr v9, v7

    iput v9, v0, Lbrc;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lbrc;

    invoke-direct {v0, p0, p2}, Lbrc;-><init>(Lerc;Lw16;)V

    :goto_4
    iget-object p0, v0, Lbrc;->d:Ljava/lang/Object;

    iget p2, v0, Lbrc;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v8, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Ldrc;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v2, p2}, Ldrc;-><init>(Len8;Lone/me/sdk/messagewrite/MessageWriteWidget;B)V

    iput v8, v0, Lbrc;->e:I

    iget-object p1, v3, Lwkh;->a:Lwld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
