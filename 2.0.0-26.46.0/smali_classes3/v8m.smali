.class public final Lv8m;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lc9m;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lc9m;Ljava/lang/String;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lv8m;->e:B

    iput-object p1, p0, Lv8m;->f:Lc9m;

    iput-object p2, p0, Lv8m;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv8m;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lv8m;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv8m;

    invoke-virtual {p0, v1}, Lv8m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv8m;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lv8m;

    invoke-virtual {p0, v1}, Lv8m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lv8m;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lv8m;

    iget-object v0, p0, Lv8m;->g:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p0, p0, Lv8m;->f:Lc9m;

    invoke-direct {p2, p0, v0, p1, v1}, Lv8m;-><init>(Lc9m;Ljava/lang/String;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lv8m;

    iget-object v0, p0, Lv8m;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lv8m;->f:Lc9m;

    invoke-direct {p2, p0, v0, p1, v1}, Lv8m;-><init>(Lc9m;Ljava/lang/String;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lv8m;->e:B

    iget-object v1, p0, Lv8m;->f:Lc9m;

    iget-object p0, p0, Lv8m;->g:Ljava/lang/String;

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lc9m;->o:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lobm;

    instance-of v0, p1, Llbm;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lc9m;->r:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lkgk;

    invoke-direct {v5, v3, p0}, Lkgk;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast p1, Llbm;

    iget-object v3, p1, Llbm;->c:Lmbm;

    iget-object v5, v3, Lmbm;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v5, :cond_0

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v1, Lc9m;->o:Llbk;

    invoke-static {v3, v4}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {p1, v4, v0, v1}, Llbm;->c(Llbm;Lmbm;Lmbm;I)Llbm;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lc9m;->o:Llbk;

    iget-object v0, v1, Lc9m;->q:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v1, Lc9m;->o:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lobm;

    if-eqz p1, :cond_5

    instance-of v5, p1, Ljbm;

    if-eqz v5, :cond_1

    new-instance v5, Lkgk;

    invoke-direct {v5, v3, p0}, Lkgk;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ljbm;

    iget-object v3, p1, Ljbm;->c:Lmbm;

    iget-object v5, v3, Lmbm;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v5, :cond_5

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v3, v4}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object p0

    invoke-static {p1, p0}, Ljbm;->c(Ljbm;Lmbm;)Ljbm;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v5, p1, Llbm;

    if-eqz v5, :cond_2

    new-instance v5, Lkgk;

    invoke-direct {v5, v3, p0}, Lkgk;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast p1, Llbm;

    iget-object v3, p1, Llbm;->b:Lmbm;

    iget-object v5, v3, Lmbm;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v5, :cond_5

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v3, v4}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p1, p0, v4, v0}, Llbm;->c(Llbm;Lmbm;Lmbm;I)Llbm;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p0, p1, Libm;

    if-eqz p0, :cond_3

    check-cast p1, Libm;

    iget-object p0, p1, Libm;->c:Lmbm;

    iget-object v0, p0, Lmbm;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_5

    invoke-static {p0, v4}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object p0

    invoke-static {p1, p0}, Libm;->c(Libm;Lmbm;)Libm;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lkbm;

    if-eqz p0, :cond_4

    check-cast p1, Lkbm;

    iget-object p0, p1, Lkbm;->c:Lmbm;

    iget-object v0, p0, Lmbm;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_5

    invoke-static {p0, v4}, Lmbm;->a(Lmbm;Lone/me/sdk/textsource/TextSource;)Lmbm;

    move-result-object p0

    invoke-static {p1, p0}, Lkbm;->c(Lkbm;Lmbm;)Lkbm;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lnbm;

    if-nez p0, :cond_5

    invoke-static {}, Lu3i;->n()V

    move-object v2, v4

    :cond_5
    :goto_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
