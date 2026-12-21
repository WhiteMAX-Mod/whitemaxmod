.class public final Lqp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laj3;


# direct methods
.method public synthetic constructor <init>(Laj3;B)V
    .locals 0

    iput-byte p2, p0, Lqp1;->a:B

    iput-object p1, p0, Lqp1;->b:Laj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lqp1;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lqp1;->b:Laj3;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lvvm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvvm;

    iget v8, v0, Lvvm;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Lvvm;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvvm;

    invoke-direct {v0, p0, p2}, Lvvm;-><init>(Lqp1;Lhy5;)V

    :goto_0
    iget-object p0, v0, Lvvm;->d:Ljava/lang/Object;

    iget p2, v0, Lvvm;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Ljdm;

    const/16 p2, 0xc

    invoke-direct {p0, p1, p2}, Ljdm;-><init>(Lii8;B)V

    iput v7, v0, Lvvm;->e:I

    invoke-virtual {v2, p0, v0}, Lwi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lnf4;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lnf4;

    iget v8, v0, Lnf4;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_4

    sub-int/2addr v8, v6

    iput v8, v0, Lnf4;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lnf4;

    invoke-direct {v0, p0, p2}, Lnf4;-><init>(Lqp1;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lnf4;->d:Ljava/lang/Object;

    iget p2, v0, Lnf4;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_6
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lvx2;

    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2}, Lvx2;-><init>(Lii8;B)V

    iput v7, v0, Lnf4;->e:I

    invoke-virtual {v2, p0, v0}, Lwi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lzm3;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lzm3;

    iget v8, v0, Lzm3;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_8

    sub-int/2addr v8, v6

    iput v8, v0, Lzm3;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lzm3;

    invoke-direct {v0, p0, p2}, Lzm3;-><init>(Lqp1;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lzm3;->d:Ljava/lang/Object;

    iget p2, v0, Lzm3;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v7, :cond_9

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lvx2;

    const/4 p2, 0x7

    invoke-direct {p0, p1, p2}, Lvx2;-><init>(Lii8;B)V

    iput v7, v0, Lzm3;->e:I

    invoke-virtual {v2, p0, v0}, Lwi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_5
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lwk2;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lwk2;

    iget v8, v0, Lwk2;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_c

    sub-int/2addr v8, v6

    iput v8, v0, Lwk2;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Lwk2;

    invoke-direct {v0, p0, p2}, Lwk2;-><init>(Lqp1;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lwk2;->d:Ljava/lang/Object;

    iget p2, v0, Lwk2;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v7, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_7

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le92;

    const/16 p2, 0x15

    invoke-direct {p0, p1, p2}, Le92;-><init>(Lii8;B)V

    iput v7, v0, Lwk2;->e:I

    invoke-virtual {v2, p0, v0}, Lwi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_f

    move-object v1, v5

    :cond_f
    :goto_7
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lop1;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lop1;

    iget v8, v0, Lop1;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_10

    sub-int/2addr v8, v6

    iput v8, v0, Lop1;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lop1;

    invoke-direct {v0, p0, p2}, Lop1;-><init>(Lqp1;Lhy5;)V

    :goto_8
    iget-object p0, v0, Lop1;->d:Ljava/lang/Object;

    iget p2, v0, Lop1;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v7, :cond_11

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9

    :cond_12
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Le0;

    const/16 p2, 0xf

    invoke-direct {p0, p1, p2}, Le0;-><init>(Lii8;B)V

    iput v7, v0, Lop1;->e:I

    invoke-virtual {v2, p0, v0}, Lwi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_13

    move-object v1, v5

    :cond_13
    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
