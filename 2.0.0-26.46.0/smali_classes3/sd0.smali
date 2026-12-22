.class public final Lsd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldp8;


# direct methods
.method public synthetic constructor <init>(Ldp8;B)V
    .locals 0

    iput-byte p2, p0, Lsd0;->a:B

    iput-object p1, p0, Lsd0;->b:Ldp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lsd0;->a:B

    const/16 v1, 0x18

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lsd0;->b:Ldp8;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnmh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnmh;

    iget v9, v0, Lnmh;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_0

    sub-int/2addr v9, v7

    iput v9, v0, Lnmh;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnmh;

    invoke-direct {v0, p0, p2}, Lnmh;-><init>(Lsd0;Lw16;)V

    :goto_0
    iget-object p0, v0, Lnmh;->d:Ljava/lang/Object;

    iget p2, v0, Lnmh;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lyrf;

    invoke-direct {p0, p1, v1}, Lyrf;-><init>(Len8;B)V

    iput v8, v0, Lnmh;->e:I

    invoke-virtual {v3, p0, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v2, v6

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lfef;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lfef;

    iget v9, v0, Lfef;->e:I

    and-int v10, v9, v7

    if-eqz v10, :cond_4

    sub-int/2addr v9, v7

    iput v9, v0, Lfef;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lfef;

    invoke-direct {v0, p0, p2}, Lfef;-><init>(Lsd0;Lw16;)V

    :goto_2
    iget-object p0, v0, Lfef;->d:Ljava/lang/Object;

    iget p2, v0, Lfef;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lmuc;

    invoke-direct {p0, p1, v1}, Lmuc;-><init>(Len8;B)V

    iput v8, v0, Lfef;->e:I

    invoke-virtual {v3, p0, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v2, v6

    :cond_7
    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lqd0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lqd0;

    iget v1, v0, Lqd0;->e:I

    and-int v9, v1, v7

    if-eqz v9, :cond_8

    sub-int/2addr v1, v7

    iput v1, v0, Lqd0;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lqd0;

    invoke-direct {v0, p0, p2}, Lqd0;-><init>(Lsd0;Lw16;)V

    :goto_4
    iget-object p0, v0, Lqd0;->d:Ljava/lang/Object;

    iget p2, v0, Lqd0;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v8, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Le0;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p2}, Le0;-><init>(Len8;B)V

    iput v8, v0, Lqd0;->e:I

    invoke-virtual {v3, p0, v0}, Ldp8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v2, v6

    :cond_b
    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
