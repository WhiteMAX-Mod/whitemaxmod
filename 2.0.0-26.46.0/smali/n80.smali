.class public final Ln80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Libk;


# direct methods
.method public synthetic constructor <init>(Libk;B)V
    .locals 0

    iput-byte p2, p0, Ln80;->a:B

    iput-object p1, p0, Ln80;->b:Libk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ln80;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ln80;->b:Libk;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lolh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lolh;

    iget v8, v0, Lolh;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lolh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lolh;

    invoke-direct {v0, p0, p2}, Lolh;-><init>(Ln80;Lw16;)V

    :goto_0
    iget-object p0, v0, Lolh;->d:Ljava/lang/Object;

    iget p2, v0, Lolh;->e:I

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

    new-instance p0, Lvp8;

    const/16 p2, 0x19

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v7, v0, Lolh;->e:I

    invoke-interface {v2, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Ljn4;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ljn4;

    iget v8, v0, Ljn4;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Ljn4;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Ljn4;

    invoke-direct {v0, p0, p2}, Ljn4;-><init>(Ln80;Lw16;)V

    :goto_2
    iget-object p0, v0, Ljn4;->d:Ljava/lang/Object;

    iget p2, v0, Ljn4;->e:I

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

    new-instance p0, Lj10;

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Ljn4;->e:I

    invoke-interface {v2, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Ll80;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ll80;

    iget v8, v0, Ll80;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_8

    sub-int/2addr v8, v6

    iput v8, v0, Ll80;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Ll80;

    invoke-direct {v0, p0, p2}, Ll80;-><init>(Ln80;Lw16;)V

    :goto_4
    iget-object p0, v0, Ll80;->d:Ljava/lang/Object;

    iget p2, v0, Ll80;->e:I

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

    new-instance p0, Lj10;

    invoke-direct {p0, p1, v7}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Ll80;->e:I

    invoke-interface {v2, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
