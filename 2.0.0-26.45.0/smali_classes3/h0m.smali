.class public final Lh0m;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lo0m;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lo0m;Ljava/lang/String;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lh0m;->e:B

    iput-object p1, p0, Lh0m;->f:Lo0m;

    iput-object p2, p0, Lh0m;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lh0m;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lh0m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lh0m;

    invoke-virtual {p0, v1}, Lh0m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh0m;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lh0m;

    invoke-virtual {p0, v1}, Lh0m;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lh0m;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lh0m;

    iget-object v0, p0, Lh0m;->g:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object p0, p0, Lh0m;->f:Lo0m;

    invoke-direct {p2, p0, v0, p1, v1}, Lh0m;-><init>(Lo0m;Ljava/lang/String;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lh0m;

    iget-object v0, p0, Lh0m;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object p0, p0, Lh0m;->f:Lo0m;

    invoke-direct {p2, p0, v0, p1, v1}, Lh0m;-><init>(Lo0m;Ljava/lang/String;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lh0m;->e:B

    iget-object v1, p0, Lh0m;->f:Lo0m;

    iget-object p0, p0, Lh0m;->g:Ljava/lang/String;

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x3

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lo0m;->o:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2m;

    instance-of v0, p1, Lv2m;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lo0m;->r:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Lt8k;

    invoke-direct {v5, v3, p0}, Lt8k;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lv2m;

    iget-object v3, p1, Lv2m;->c:Lw2m;

    iget-object v5, v3, Lw2m;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v5, :cond_0

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v1, Lo0m;->o:Lu3k;

    invoke-static {v3, v4}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {p1, v4, v0, v1}, Lv2m;->c(Lv2m;Lw2m;Lw2m;I)Lv2m;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-object v2

    :pswitch_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lo0m;->o:Lu3k;

    iget-object v0, v1, Lo0m;->q:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v1, Lo0m;->o:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly2m;

    if-eqz p1, :cond_5

    instance-of v5, p1, Lt2m;

    if-eqz v5, :cond_1

    new-instance v5, Lt8k;

    invoke-direct {v5, v3, p0}, Lt8k;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lt2m;

    iget-object v3, p1, Lt2m;->c:Lw2m;

    iget-object v5, v3, Lw2m;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v5, :cond_5

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v3, v4}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object p0

    invoke-static {p1, p0}, Lt2m;->c(Lt2m;Lw2m;)Lt2m;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v5, p1, Lv2m;

    if-eqz v5, :cond_2

    new-instance v5, Lt8k;

    invoke-direct {v5, v3, p0}, Lt8k;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lv2m;

    iget-object v3, p1, Lv2m;->b:Lw2m;

    iget-object v5, v3, Lw2m;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v5, :cond_5

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v3, v4}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object p0

    const/16 v0, 0xb

    invoke-static {p1, p0, v4, v0}, Lv2m;->c(Lv2m;Lw2m;Lw2m;I)Lv2m;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p0, p1, Ls2m;

    if-eqz p0, :cond_3

    check-cast p1, Ls2m;

    iget-object p0, p1, Ls2m;->c:Lw2m;

    iget-object v0, p0, Lw2m;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_5

    invoke-static {p0, v4}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object p0

    invoke-static {p1, p0}, Ls2m;->c(Ls2m;Lw2m;)Ls2m;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lu2m;

    if-eqz p0, :cond_4

    check-cast p1, Lu2m;

    iget-object p0, p1, Lu2m;->c:Lw2m;

    iget-object v0, p0, Lw2m;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_5

    invoke-static {p0, v4}, Lw2m;->a(Lw2m;Lone/me/sdk/textsource/TextSource;)Lw2m;

    move-result-object p0

    invoke-static {p1, p0}, Lu2m;->c(Lu2m;Lw2m;)Lu2m;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lx2m;

    if-nez p0, :cond_5

    invoke-static {}, Llwh;->n()V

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
