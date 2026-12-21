.class public final Ljb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lu3k;


# direct methods
.method public synthetic constructor <init>(Lu3k;B)V
    .locals 0

    iput-byte p2, p0, Ljb0;->a:B

    iput-object p1, p0, Ljb0;->b:Lu3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lii8;Lhy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ljb0;->a:B

    iget-object v1, p0, Ljb0;->b:Lu3k;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw5m;->a:Lw5m;

    sget-object v5, Lf46;->a:Lf46;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Logk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Logk;

    iget v8, v0, Logk;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Logk;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Logk;

    invoke-direct {v0, p0, p2}, Logk;-><init>(Ljb0;Lhy5;)V

    :goto_0
    iget-object p0, v0, Logk;->d:Ljava/lang/Object;

    iget p2, v0, Logk;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lnl8;

    const/16 p2, 0x1b

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v7, v0, Logk;->e:I

    invoke-virtual {v1, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v2, v5

    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lkzd;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lkzd;

    iget v8, v0, Lkzd;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_3

    sub-int/2addr v8, v6

    iput v8, v0, Lkzd;->e:I

    goto :goto_2

    :cond_3
    new-instance v0, Lkzd;

    invoke-direct {v0, p0, p2}, Lkzd;-><init>(Ljb0;Lhy5;)V

    :goto_2
    iget-object p0, v0, Lkzd;->d:Ljava/lang/Object;

    iget p2, v0, Lkzd;->e:I

    if-eqz p2, :cond_5

    if-ne p2, v7, :cond_4

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_3

    :cond_4
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lnl8;

    const/16 p2, 0x12

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v7, v0, Lkzd;->e:I

    invoke-virtual {v1, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v2, v5

    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lwcd;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lwcd;

    iget v8, v0, Lwcd;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_6

    sub-int/2addr v8, v6

    iput v8, v0, Lwcd;->e:I

    goto :goto_4

    :cond_6
    new-instance v0, Lwcd;

    invoke-direct {v0, p0, p2}, Lwcd;-><init>(Ljb0;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lwcd;->d:Ljava/lang/Object;

    iget p2, v0, Lwcd;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v7, :cond_7

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_5

    :cond_7
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lnl8;

    const/16 p2, 0xe

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v7, v0, Lwcd;->e:I

    invoke-virtual {v1, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v2, v5

    :goto_5
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lkyb;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lkyb;

    iget v8, v0, Lkyb;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_9

    sub-int/2addr v8, v6

    iput v8, v0, Lkyb;->e:I

    goto :goto_6

    :cond_9
    new-instance v0, Lkyb;

    invoke-direct {v0, p0, p2}, Lkyb;-><init>(Ljb0;Lhy5;)V

    :goto_6
    iget-object p0, v0, Lkyb;->d:Ljava/lang/Object;

    iget p2, v0, Lkyb;->e:I

    if-eqz p2, :cond_b

    if-ne p2, v7, :cond_a

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_7

    :cond_a
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lnl8;

    const/16 p2, 0x9

    invoke-direct {p0, p1, p2}, Lnl8;-><init>(Lii8;B)V

    iput v7, v0, Lkyb;->e:I

    invoke-virtual {v1, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v2, v5

    :goto_7
    return-object v2

    :pswitch_3
    instance-of v0, p2, Lyo4;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lyo4;

    iget v8, v0, Lyo4;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_c

    sub-int/2addr v8, v6

    iput v8, v0, Lyo4;->e:I

    goto :goto_8

    :cond_c
    new-instance v0, Lyo4;

    invoke-direct {v0, p0, p2}, Lyo4;-><init>(Ljb0;Lhy5;)V

    :goto_8
    iget-object p0, v0, Lyo4;->d:Ljava/lang/Object;

    iget p2, v0, Lyo4;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v7, :cond_d

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_9

    :cond_d
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lp00;

    const/16 p2, 0x10

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v7, v0, Lyo4;->e:I

    invoke-virtual {v1, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v2, v5

    :goto_9
    return-object v2

    :pswitch_4
    instance-of v0, p2, Lwo4;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lwo4;

    iget v8, v0, Lwo4;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_f

    sub-int/2addr v8, v6

    iput v8, v0, Lwo4;->e:I

    goto :goto_a

    :cond_f
    new-instance v0, Lwo4;

    invoke-direct {v0, p0, p2}, Lwo4;-><init>(Ljb0;Lhy5;)V

    :goto_a
    iget-object p0, v0, Lwo4;->d:Ljava/lang/Object;

    iget p2, v0, Lwo4;->e:I

    if-eqz p2, :cond_11

    if-ne p2, v7, :cond_10

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_b

    :cond_10
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lp00;

    const/16 p2, 0xf

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v7, v0, Lwo4;->e:I

    invoke-virtual {v1, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v2, v5

    :goto_b
    return-object v2

    :pswitch_5
    instance-of v0, p2, Lhb0;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lhb0;

    iget v8, v0, Lhb0;->e:I

    and-int v9, v8, v6

    if-eqz v9, :cond_12

    sub-int/2addr v8, v6

    iput v8, v0, Lhb0;->e:I

    goto :goto_c

    :cond_12
    new-instance v0, Lhb0;

    invoke-direct {v0, p0, p2}, Lhb0;-><init>(Ljb0;Lhy5;)V

    :goto_c
    iget-object p0, v0, Lhb0;->d:Ljava/lang/Object;

    iget p2, v0, Lhb0;->e:I

    if-eqz p2, :cond_14

    if-ne p2, v7, :cond_13

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_d

    :cond_13
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p0, Lp00;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lp00;-><init>(Lii8;B)V

    iput v7, v0, Lhb0;->e:I

    invoke-virtual {v1, p0, v0}, Lu3k;->d(Lii8;Lhy5;)Ljava/lang/Object;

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
