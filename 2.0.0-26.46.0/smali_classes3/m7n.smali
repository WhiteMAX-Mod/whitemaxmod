.class public final Lm7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lm7n;->a:B

    iput-object p1, p0, Lm7n;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm7n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lm7n;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    sget-object v4, Lpem;->a:Lpem;

    iget-object v5, p0, Lm7n;->c:Ljava/lang/Object;

    iget-object v6, p0, Lm7n;->b:Ljava/lang/Object;

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lv0o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lv0o;

    iget v9, v0, Lv0o;->e:I

    and-int v10, v9, v2

    if-eqz v10, :cond_0

    sub-int/2addr v9, v2

    iput v9, v0, Lv0o;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv0o;

    invoke-direct {v0, p0, p2}, Lv0o;-><init>(Lm7n;Lw16;)V

    :goto_0
    iget-object p0, v0, Lv0o;->d:Ljava/lang/Object;

    iget p2, v0, Lv0o;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v6, [Ldn8;

    new-instance p0, Lndi;

    const/4 p2, 0x4

    invoke-direct {p0, v6, p2}, Lndi;-><init>([Ldn8;B)V

    new-instance p2, Lqu1;

    check-cast v5, Lc1o;

    const/16 v1, 0x1d

    invoke-direct {p2, v8, v5, v1}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput v3, v0, Lv0o;->e:I

    invoke-static {v0, p1, p0, p2, v6}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v4, v7

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    check-cast v6, Lem3;

    new-instance p0, Lnvg;

    check-cast v5, Lmkn;

    const/16 v0, 0x17

    invoke-direct {p0, p1, v5, v0}, Lnvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, p0, p2}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    move-object v4, p0

    :cond_4
    return-object v4

    :pswitch_1
    instance-of v0, p2, Lnen;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lnen;

    iget v9, v0, Lnen;->e:I

    and-int v10, v9, v2

    if-eqz v10, :cond_5

    sub-int/2addr v9, v2

    iput v9, v0, Lnen;->e:I

    goto :goto_2

    :cond_5
    new-instance v0, Lnen;

    invoke-direct {v0, p0, p2}, Lnen;-><init>(Lm7n;Lw16;)V

    :goto_2
    iget-object p0, v0, Lnen;->d:Ljava/lang/Object;

    iget p2, v0, Lnen;->e:I

    if-eqz p2, :cond_7

    if-ne p2, v3, :cond_6

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_3

    :cond_7
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v6, Llbk;

    new-instance p0, Lqtm;

    check-cast v5, Lpen;

    invoke-direct {p0, p1, v5}, Lqtm;-><init>(Len8;Lpen;)V

    iput v3, v0, Lnen;->e:I

    invoke-virtual {v6, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v4, v7

    :goto_3
    return-object v4

    :pswitch_2
    instance-of v0, p2, Lk7n;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lk7n;

    iget v9, v0, Lk7n;->e:I

    and-int v10, v9, v2

    if-eqz v10, :cond_8

    sub-int/2addr v9, v2

    iput v9, v0, Lk7n;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lk7n;

    invoke-direct {v0, p0, p2}, Lk7n;-><init>(Lm7n;Lw16;)V

    :goto_4
    iget-object p0, v0, Lk7n;->d:Ljava/lang/Object;

    iget p2, v0, Lk7n;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v3, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v6, Lvkh;

    new-instance p0, Lnvg;

    check-cast v5, Lv7n;

    const/16 p2, 0x16

    invoke-direct {p0, p1, v5, p2}, Lnvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v3, v0, Lk7n;->e:I

    iget-object p1, v6, Lvkh;->a:Luld;

    invoke-interface {p1, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v4, v7

    :cond_b
    :goto_5
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
