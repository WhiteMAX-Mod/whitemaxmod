.class public final Lkp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Ldn8;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>([Ldn8;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Lkp6;->a:B

    iput-object p1, p0, Lkp6;->b:[Ldn8;

    iput-object p2, p0, Lkp6;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lkp6;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lkp6;->c:Ljava/util/List;

    iget-object v3, p0, Lkp6;->b:[Ldn8;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lo5f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lo5f;

    iget v9, v0, Lo5f;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lo5f;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo5f;

    invoke-direct {v0, p0, p2}, Lo5f;-><init>(Lkp6;Lw16;)V

    :goto_0
    iget-object p0, v0, Lo5f;->d:Ljava/lang/Object;

    iget p2, v0, Lo5f;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/16 p2, 0xd

    invoke-direct {p0, v3, p2}, Lt7;-><init>([Ldn8;B)V

    new-instance p2, Ljp6;

    invoke-direct {p2, v7, v8, v2}, Ljp6;-><init>(BLw16;Ljava/util/List;)V

    iput v7, v0, Lo5f;->e:I

    invoke-static {v0, p1, p0, p2, v3}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lip6;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lip6;

    iget v9, v0, Lip6;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_4

    sub-int/2addr v9, v6

    iput v9, v0, Lip6;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lip6;

    invoke-direct {v0, p0, p2}, Lip6;-><init>(Lkp6;Lw16;)V

    :goto_2
    iget-object p0, v0, Lip6;->d:Ljava/lang/Object;

    iget p2, v0, Lip6;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v7, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lt7;

    const/16 p2, 0x8

    invoke-direct {p0, v3, p2}, Lt7;-><init>([Ldn8;B)V

    new-instance p2, Ljp6;

    const/4 v4, 0x0

    invoke-direct {p2, v4, v8, v2}, Ljp6;-><init>(BLw16;Ljava/util/List;)V

    iput v7, v0, Lip6;->e:I

    invoke-static {v0, p1, p0, p2, v3}, Lpbe;->v(Lw16;Len8;Lt59;Lm69;[Ldn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v1, v5

    :cond_7
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
