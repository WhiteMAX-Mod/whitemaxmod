.class public final Lm4i;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Len8;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lq4i;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq4i;Ljava/lang/String;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lm4i;->e:B

    iput-object p1, p0, Lm4i;->i:Lq4i;

    iput-object p2, p0, Lm4i;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm4i;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Len8;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lm4i;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm4i;

    invoke-virtual {p0, v1}, Lm4i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lm4i;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lm4i;

    invoke-virtual {p0, v1}, Lm4i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lm4i;->e:B

    iget-object v1, p0, Lm4i;->j:Ljava/lang/String;

    iget-object p0, p0, Lm4i;->i:Lq4i;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lm4i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lm4i;-><init>(Lq4i;Ljava/lang/String;Lw16;B)V

    iput-object p2, v0, Lm4i;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lm4i;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lm4i;-><init>(Lq4i;Ljava/lang/String;Lw16;B)V

    iput-object p2, v0, Lm4i;->h:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lm4i;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lm4i;->j:Ljava/lang/String;

    iget-object v3, p0, Lm4i;->i:Lq4i;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm4i;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-byte v9, p0, Lm4i;->g:B

    if-eqz v9, :cond_2

    if-eq v9, v6, :cond_1

    if-ne v9, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lm4i;->f:Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lq4i;->a:Lkv9;

    new-instance v3, Lzb9;

    invoke-direct {v3, v7, v2}, Lzb9;-><init>(BLjava/lang/String;)V

    iput-object v8, p0, Lm4i;->h:Ljava/lang/Object;

    iput-object v0, p0, Lm4i;->f:Len8;

    iput-byte v6, p0, Lm4i;->g:B

    invoke-interface {p1, v3, p0}, Lkv9;->d(Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-object v8, p0, Lm4i;->h:Ljava/lang/Object;

    iput-object v8, p0, Lm4i;->f:Len8;

    iput-byte v7, p0, Lm4i;->g:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lm4i;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-byte v9, p0, Lm4i;->g:B

    if-eqz v9, :cond_7

    if-eq v9, v6, :cond_6

    if-ne v9, v7, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lm4i;->f:Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lq4i;->a:Lkv9;

    new-instance v3, Lzb9;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, Lzb9;-><init>(BLjava/lang/String;)V

    iput-object v8, p0, Lm4i;->h:Ljava/lang/Object;

    iput-object v0, p0, Lm4i;->f:Len8;

    iput-byte v6, p0, Lm4i;->g:B

    invoke-interface {p1, v3, p0}, Lkv9;->d(Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_8

    :goto_2
    iput-object v8, p0, Lm4i;->h:Ljava/lang/Object;

    iput-object v8, p0, Lm4i;->f:Len8;

    iput-byte v7, p0, Lm4i;->g:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    :cond_8
    move-object v1, v5

    :cond_9
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
