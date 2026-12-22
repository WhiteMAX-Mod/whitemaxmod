.class public final Lnd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lktd;

.field public final synthetic c:Lmr5;


# direct methods
.method public synthetic constructor <init>(Lktd;Lmr5;B)V
    .locals 0

    iput-byte p3, p0, Lnd1;->a:B

    iput-object p1, p0, Lnd1;->b:Lktd;

    iput-object p2, p0, Lnd1;->c:Lmr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lnd1;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lnd1;->c:Lmr5;

    iget-object v3, p0, Lnd1;->b:Lktd;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ltw5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltw5;

    iget v9, v0, Ltw5;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Ltw5;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltw5;

    invoke-direct {v0, p0, p2}, Ltw5;-><init>(Lnd1;Lw16;)V

    :goto_0
    iget-object p0, v0, Ltw5;->d:Ljava/lang/Object;

    iget p2, v0, Ltw5;->e:I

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

    new-instance p0, Lmd1;

    invoke-direct {p0, p1, v2, v8}, Lmd1;-><init>(Len8;Lmr5;B)V

    iput v8, v0, Ltw5;->e:I

    invoke-virtual {v3, p0, v0}, Lktd;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lkd1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lkd1;

    iget v9, v0, Lkd1;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lkd1;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lkd1;

    invoke-direct {v0, p0, p2}, Lkd1;-><init>(Lnd1;Lw16;)V

    :goto_2
    iget-object p0, v0, Lkd1;->d:Ljava/lang/Object;

    iget p2, v0, Lkd1;->e:I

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

    new-instance p0, Lmd1;

    const/4 p2, 0x0

    invoke-direct {p0, p1, v2, p2}, Lmd1;-><init>(Len8;Lmr5;B)V

    iput v8, v0, Lkd1;->e:I

    invoke-virtual {v3, p0, v0}, Lktd;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v1, v6

    :cond_7
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
