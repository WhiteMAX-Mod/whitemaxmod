.class public final Lu92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lu92;->a:B

    iput-object p1, p0, Lu92;->b:Ljava/lang/Object;

    iput-object p2, p0, Lu92;->c:Ljava/lang/Object;

    iput-object p3, p0, Lu92;->d:Ljava/lang/Object;

    iput-object p4, p0, Lu92;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lu92;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lu92;->e:Ljava/lang/Object;

    iget-object v3, p0, Lu92;->d:Ljava/lang/Object;

    iget-object v4, p0, Lu92;->c:Ljava/lang/Object;

    iget-object v5, p0, Lu92;->b:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnrf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnrf;

    iget v11, v0, Lnrf;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_0

    sub-int/2addr v11, v8

    iput v11, v0, Lnrf;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnrf;

    invoke-direct {v0, p0, p2}, Lnrf;-><init>(Lu92;Lw16;)V

    :goto_0
    iget-object p0, v0, Lnrf;->d:Ljava/lang/Object;

    iget p2, v0, Lnrf;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v9, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v5, Lpq8;

    new-instance p0, Lu42;

    check-cast v4, Ljg2;

    check-cast v3, Lprf;

    check-cast v2, Ljava/lang/Long;

    invoke-direct {p0, p1, v4, v3, v2}, Lu42;-><init>(Len8;Ljg2;Lprf;Ljava/lang/Long;)V

    iput v9, v0, Lnrf;->e:I

    invoke-virtual {v5, p0, v0}, Lpq8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v1, v7

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Ls92;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Ls92;

    iget v11, v0, Ls92;->e:I

    and-int v12, v11, v8

    if-eqz v12, :cond_4

    sub-int/2addr v11, v8

    iput v11, v0, Ls92;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Ls92;

    invoke-direct {v0, p0, p2}, Ls92;-><init>(Lu92;Lw16;)V

    :goto_2
    iget-object p0, v0, Ls92;->d:Ljava/lang/Object;

    iget p2, v0, Ls92;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v9, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v10

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v5, [Ldn8;

    new-instance p0, Lt7;

    const/4 p2, 0x2

    invoke-direct {p0, v5, p2}, Lt7;-><init>([Ldn8;B)V

    new-instance p2, Lt92;

    check-cast v4, Lz76;

    check-cast v3, Ljava/util/List;

    check-cast v2, Lv92;

    invoke-direct {p2, v10, v4, v3, v2}, Lt92;-><init>(Lw16;Lz76;Ljava/util/List;Lv92;)V

    iput v9, v0, Ls92;->e:I

    invoke-static {v0, p1, p0, p2, v5}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_7

    move-object v1, v7

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
