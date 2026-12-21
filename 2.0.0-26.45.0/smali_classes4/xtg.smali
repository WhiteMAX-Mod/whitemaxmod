.class public final Lxtg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lztg;


# direct methods
.method public synthetic constructor <init>(Lztg;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lxtg;->e:B

    iput-object p1, p0, Lxtg;->g:Lztg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxtg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxtg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxtg;

    invoke-virtual {p0, v1}, Lxtg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxtg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxtg;

    invoke-virtual {p0, v1}, Lxtg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Levg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lxtg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lxtg;

    invoke-virtual {p0, v1}, Lxtg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lxtg;->e:B

    iget-object p0, p0, Lxtg;->g:Lztg;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lxtg;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lxtg;-><init>(Lztg;Lhy5;B)V

    iput-object p2, v0, Lxtg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lxtg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lxtg;-><init>(Lztg;Lhy5;B)V

    iput-object p2, v0, Lxtg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lxtg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxtg;-><init>(Lztg;Lhy5;B)V

    iput-object p2, v0, Lxtg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lxtg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lxtg;->g:Lztg;

    iget-object p0, p0, Lxtg;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Iterable;

    iget-object p1, v2, Lztg;->w:Lgtg;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhtg;

    invoke-virtual {p1, v0}, Lgtg;->S(Lhtg;)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lztg;->y:Lu3k;

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p0, Levg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lztg;->B:Lu3k;

    if-eqz p0, :cond_1

    sget-object v0, Lrtg;->c:Lrtg;

    goto :goto_1

    :cond_1
    sget-object v0, Lrtg;->b:Lrtg;

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {p1, v3, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v2, Lztg;->x:Lu3k;

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
