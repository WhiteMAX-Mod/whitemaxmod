.class public final Lpq8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldn8;Ljava/lang/Object;Ll69;B)V
    .locals 0

    iput-byte p4, p0, Lpq8;->a:B

    iput-object p1, p0, Lpq8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpq8;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpq8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lpq8;->a:B

    iput-object p1, p0, Lpq8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpq8;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpq8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lpq8;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x4

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    iget-object v5, p0, Lpq8;->c:Ljava/lang/Object;

    iget-object v6, p0, Lpq8;->b:Ljava/lang/Object;

    const/4 v7, 0x1

    sget-object v8, Lpem;->a:Lpem;

    iget-object v9, p0, Lpq8;->d:Ljava/lang/Object;

    const/4 v10, 0x0

    sget-object v11, La86;->a:La86;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcjd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcjd;

    iget v1, v0, Lcjd;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_0

    sub-int/2addr v1, v4

    iput v1, v0, Lcjd;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcjd;

    invoke-direct {v0, p0, p2}, Lcjd;-><init>(Lpq8;Lw16;)V

    :goto_0
    iget-object p0, v0, Lcjd;->d:Ljava/lang/Object;

    iget p2, v0, Lcjd;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Ldp8;

    new-instance p0, Lq67;

    check-cast v6, Laab;

    check-cast v5, Lpid;

    const/4 p2, 0x6

    invoke-direct {p0, p1, v6, v5, p2}, Lq67;-><init>(Len8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v7, v0, Lcjd;->e:I

    invoke-virtual {v9, p0, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_3

    move-object v8, v11

    :cond_3
    :goto_1
    return-object v8

    :pswitch_0
    instance-of v0, p2, Lwfa;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lwfa;

    iget v1, v0, Lwfa;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_4

    sub-int/2addr v1, v4

    iput v1, v0, Lwfa;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lwfa;

    invoke-direct {v0, p0, p2}, Lwfa;-><init>(Lpq8;Lw16;)V

    :goto_2
    iget-object p0, v0, Lwfa;->d:Ljava/lang/Object;

    iget p2, v0, Lwfa;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Llbk;

    new-instance p0, Lq67;

    check-cast v6, Lr16;

    check-cast v5, Lbga;

    const/4 p2, 0x5

    invoke-direct {p0, p1, v6, v5, p2}, Lq67;-><init>(Len8;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v7, v0, Lwfa;->e:I

    invoke-virtual {v9, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v8, v11

    :goto_3
    return-object v8

    :pswitch_1
    instance-of v0, p2, Lufa;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lufa;

    iget v1, v0, Lufa;->e:I

    and-int v2, v1, v4

    if-eqz v2, :cond_7

    sub-int/2addr v1, v4

    iput v1, v0, Lufa;->e:I

    goto :goto_4

    :cond_7
    new-instance v0, Lufa;

    invoke-direct {v0, p0, p2}, Lufa;-><init>(Lpq8;Lw16;)V

    :goto_4
    iget-object p0, v0, Lufa;->d:Ljava/lang/Object;

    iget p2, v0, Lufa;->e:I

    if-eqz p2, :cond_9

    if-ne p2, v7, :cond_8

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_5

    :cond_9
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v9, Llbk;

    new-instance p0, Lpn8;

    check-cast v6, Lj69;

    check-cast v5, Lbga;

    invoke-direct {p0, p1, v6, v5}, Lpn8;-><init>(Len8;Lj69;Lbga;)V

    iput v7, v0, Lufa;->e:I

    invoke-virtual {v9, p0, v0}, Llbk;->d(Len8;Lw16;)Ljava/lang/Object;

    move-object v8, v11

    :goto_5
    return-object v8

    :pswitch_2
    check-cast v6, Ldn8;

    new-instance p0, Lq67;

    check-cast v9, Lf9i;

    check-cast v5, Lv59;

    invoke-direct {p0, p1, v9, v5, v2}, Lq67;-><init>(Len8;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v6, p0, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_a

    move-object v8, p0

    :cond_a
    return-object v8

    :pswitch_3
    check-cast v6, Ldn8;

    check-cast v9, Ldn8;

    new-array p0, v1, [Ldn8;

    const/4 v0, 0x0

    aput-object v6, p0, v0

    aput-object v9, p0, v7

    sget-object v0, Lq26;->d:Lq26;

    new-instance v1, Lwp8;

    check-cast v5, Lm69;

    invoke-direct {v1, v5, v10, v2}, Lwp8;-><init>(Ll69;Lw16;B)V

    invoke-static {p2, p1, v0, v1, p0}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_b

    move-object v8, p0

    :cond_b
    return-object v8

    :pswitch_4
    instance-of v0, p2, Loq8;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Loq8;

    iget v2, v0, Loq8;->e:I

    and-int v5, v2, v4

    if-eqz v5, :cond_c

    sub-int/2addr v2, v4

    iput v2, v0, Loq8;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Loq8;

    invoke-direct {v0, p0, p2}, Loq8;-><init>(Lpq8;Lw16;)V

    :goto_6
    iget-object p2, v0, Loq8;->d:Ljava/lang/Object;

    iget v2, v0, Loq8;->e:I

    if-eqz v2, :cond_f

    if-eq v2, v7, :cond_e

    if-ne v2, v1, :cond_d

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v10

    goto :goto_8

    :cond_e
    iget-object p0, v0, Loq8;->i:Lyth;

    iget-object p1, v0, Loq8;->h:Len8;

    iget-object v2, v0, Loq8;->g:Lpq8;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_7

    :cond_f
    invoke-static {p2}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object p2

    iput-object v9, p2, Lyth;->a:Ljava/lang/Object;

    iput-object p0, v0, Loq8;->g:Lpq8;

    iput-object p1, v0, Loq8;->h:Len8;

    iput-object p2, v0, Loq8;->i:Lyth;

    iput v7, v0, Loq8;->e:I

    invoke-interface {p1, v9, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_10

    :goto_7
    iget-object v2, p0, Lpq8;->b:Ljava/lang/Object;

    check-cast v2, Ldn8;

    new-instance v3, Lq67;

    iget-object p0, p0, Lpq8;->c:Ljava/lang/Object;

    check-cast p0, Lm69;

    invoke-direct {v3, p2, p0, p1}, Lq67;-><init>(Lyth;Lm69;Len8;)V

    iput-object v10, v0, Loq8;->g:Lpq8;

    iput-object v10, v0, Loq8;->h:Len8;

    iput-object v10, v0, Loq8;->i:Lyth;

    iput v1, v0, Loq8;->e:I

    invoke-interface {v2, v3, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_11

    :cond_10
    move-object v8, v11

    :cond_11
    :goto_8
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
