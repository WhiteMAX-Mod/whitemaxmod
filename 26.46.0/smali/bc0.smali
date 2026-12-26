.class public final Lbc0;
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

    iput-byte p2, p0, Lbc0;->a:B

    iput-object p1, p0, Lbc0;->b:Llbk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lbc0;->a:B

    iget-object v1, p0, Lbc0;->b:Llbk;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lpem;->a:Lpem;

    sget-object v5, La86;->a:La86;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lhok;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhok;

    iget v8, v0, Lhok;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lhok;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhok;

    invoke-direct {v0, p0, p2}, Lhok;-><init>(Lbc0;Lw16;)V

    :goto_0
    iget-object p0, v0, Lhok;->d:Ljava/lang/Object;

    iget p2, v0, Lhok;->e:I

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

    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v7, v0, Lhok;->e:I

    invoke-virtual {v1, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lu5e;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lu5e;

    iget v8, v0, Lu5e;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_3

    sub-int/2addr v8, v6

    iput v8, v0, Lu5e;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lu5e;

    invoke-direct {v0, p0, p2}, Lu5e;-><init>(Lbc0;Lw16;)V

    :goto_2
    iget-object p0, v0, Lu5e;->d:Ljava/lang/Object;

    iget p2, v0, Lu5e;->e:I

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

    new-instance p0, Lvp8;

    const/16 p2, 0x13

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v7, v0, Lu5e;->e:I

    invoke-virtual {v1, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lgjd;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lgjd;

    iget v8, v0, Lgjd;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_6

    sub-int/2addr v8, v6

    iput v8, v0, Lgjd;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Lgjd;

    invoke-direct {v0, p0, p2}, Lgjd;-><init>(Lbc0;Lw16;)V

    :goto_4
    iget-object p0, v0, Lgjd;->d:Ljava/lang/Object;

    iget p2, v0, Lgjd;->e:I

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

    new-instance p0, Lvp8;

    const/16 p2, 0xf

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v7, v0, Lgjd;->e:I

    invoke-virtual {v1, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_5
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lu4c;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lu4c;

    iget v8, v0, Lu4c;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_9

    sub-int/2addr v8, v6

    iput v8, v0, Lu4c;->e:I

    goto :goto_6

    :cond_9
    new-instance v0, Lu4c;

    invoke-direct {v0, p0, p2}, Lu4c;-><init>(Lbc0;Lw16;)V

    :goto_6
    iget-object p0, v0, Lu4c;->d:Ljava/lang/Object;

    iget p2, v0, Lu4c;->e:I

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

    new-instance p0, Lvp8;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lvp8;-><init>(Len8;B)V

    iput v7, v0, Lu4c;->e:I

    invoke-virtual {v1, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_7
    return-object v2

    :pswitch_3
    instance-of v0, p2, Lls4;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lls4;

    iget v8, v0, Lls4;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_c

    sub-int/2addr v8, v6

    iput v8, v0, Lls4;->e:I

    goto :goto_8

    :cond_c
    new-instance v0, Lls4;

    invoke-direct {v0, p0, p2}, Lls4;-><init>(Lbc0;Lw16;)V

    :goto_8
    iget-object p0, v0, Lls4;->d:Ljava/lang/Object;

    iget p2, v0, Lls4;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v7, :cond_d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_9

    :cond_d
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0x11

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Lls4;->e:I

    invoke-virtual {v1, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_9
    return-object v2

    :pswitch_4
    instance-of v0, p2, Ljs4;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Ljs4;

    iget v8, v0, Ljs4;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_f

    sub-int/2addr v8, v6

    iput v8, v0, Ljs4;->e:I

    goto :goto_a

    :cond_f
    new-instance v0, Ljs4;

    invoke-direct {v0, p0, p2}, Ljs4;-><init>(Lbc0;Lw16;)V

    :goto_a
    iget-object p0, v0, Ljs4;->d:Ljava/lang/Object;

    iget p2, v0, Ljs4;->e:I

    if-eqz p2, :cond_11

    if-ne p2, v7, :cond_10

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_b

    :cond_10
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/16 p2, 0x10

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Ljs4;->e:I

    invoke-virtual {v1, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_b
    return-object v2

    :pswitch_5
    instance-of v0, p2, Lzb0;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lzb0;

    iget v8, v0, Lzb0;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_12

    sub-int/2addr v8, v6

    iput v8, v0, Lzb0;->e:I

    goto :goto_c

    :cond_12
    new-instance v0, Lzb0;

    invoke-direct {v0, p0, p2}, Lzb0;-><init>(Lbc0;Lw16;)V

    :goto_c
    iget-object p0, v0, Lzb0;->d:Ljava/lang/Object;

    iget p2, v0, Lzb0;->e:I

    if-eqz p2, :cond_14

    if-ne p2, v7, :cond_13

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_d

    :cond_13
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lj10;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lj10;-><init>(Len8;B)V

    iput v7, v0, Lzb0;->e:I

    invoke-virtual {v1, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v2, v5

    :goto_d
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
