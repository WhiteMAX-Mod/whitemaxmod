.class public final Lusb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:J

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lusb;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lbtc;JLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lusb;->e:B

    iput-object p1, p0, Lusb;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lusb;->f:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lusb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lusb;

    iget-object p2, p0, Lusb;->g:Ljava/lang/Object;

    check-cast p2, Lbtc;

    iget-wide v2, p0, Lusb;->f:J

    invoke-direct {p1, p2, v2, v3, p3}, Lusb;-><init>(Lbtc;JLhy5;)V

    invoke-virtual {p1, v1}, Lusb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lnsb;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p3, Lhy5;

    new-instance p0, Lusb;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lusb;-><init>(ILhy5;)V

    iput-object p1, p0, Lusb;->g:Ljava/lang/Object;

    iput-wide v2, p0, Lusb;->f:J

    invoke-virtual {p0, v1}, Lusb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lusb;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lusb;->g:Ljava/lang/Object;

    check-cast p1, Lbtc;

    iget-object p1, p1, Lbtc;->n3:Lqed;

    iget-wide v0, p0, Lusb;->f:J

    invoke-virtual {p1, v0, v1}, Lqed;->n(J)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lusb;->g:Ljava/lang/Object;

    check-cast v0, Lnsb;

    iget-wide v1, p0, Lusb;->f:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Llsb;->a:Llsb;

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_3

    sget-object p0, Lksb;->a:Lksb;

    invoke-static {v0, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    instance-of p0, v0, Lmsb;

    if-eqz p0, :cond_2

    check-cast v0, Lmsb;

    iget-object p0, v0, Lmsb;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide v3, v3, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_0

    move-object p1, v0

    :cond_1
    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    goto :goto_0

    :cond_2
    invoke-static {}, Llwh;->n()V

    :cond_3
    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
