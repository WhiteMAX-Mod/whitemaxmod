.class public final Lyjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Len8;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lyjn;->a:B

    iput-object p1, p0, Lyjn;->b:Len8;

    iput-object p2, p0, Lyjn;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lyjn;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lyjn;->c:Ljava/lang/Object;

    iget-object v3, p0, Lyjn;->b:Len8;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lz7n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lz7n;

    iget v9, v0, Lz7n;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lz7n;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lz7n;

    invoke-direct {v0, p0, p2}, Lz7n;-><init>(Lyjn;Lw16;)V

    :goto_0
    iget-object p0, v0, Lz7n;->d:Ljava/lang/Object;

    iget p2, v0, Lz7n;->e:I

    const/4 v6, 0x2

    if-eqz p2, :cond_3

    if-eq p2, v7, :cond_2

    if-ne p2, v6, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lz7n;->g:Len8;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lm9n;

    check-cast v2, Lzre;

    iput-object v3, v0, Lz7n;->g:Len8;

    iput v7, v0, Lz7n;->e:I

    invoke-virtual {v2, p1, v0}, Lzre;->f(Lm9n;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    :goto_1
    iput-object v8, v0, Lz7n;->g:Len8;

    iput v6, v0, Lz7n;->e:I

    invoke-interface {v3, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    move-object v1, v5

    :cond_5
    :goto_2
    return-object v1

    :pswitch_0
    check-cast v2, Lbkn;

    iget-object v0, v2, Lbkn;->b:Lbp5;

    instance-of v2, p2, Lxjn;

    if-eqz v2, :cond_6

    move-object v2, p2

    check-cast v2, Lxjn;

    iget v9, v2, Lxjn;->e:I

    and-int v10, v9, v6

    if-eqz v10, :cond_6

    sub-int/2addr v9, v6

    iput v9, v2, Lxjn;->e:I

    goto :goto_3

    :cond_6
    new-instance v2, Lxjn;

    invoke-direct {v2, p0, p2}, Lxjn;-><init>(Lyjn;Lw16;)V

    :goto_3
    iget-object p0, v2, Lxjn;->d:Ljava/lang/Object;

    iget p2, v2, Lxjn;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v7, :cond_7

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_4

    :cond_8
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lup5;

    invoke-interface {v0}, Lbp5;->h()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-interface {v0}, Lbp5;->f()Z

    move-result p0

    if-eqz p0, :cond_9

    iput v7, v2, Lxjn;->e:I

    invoke-interface {v3, p1, v2}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v1, v5

    :cond_9
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
