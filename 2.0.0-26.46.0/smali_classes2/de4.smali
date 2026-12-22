.class public final Lde4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:J

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lde4;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lizc;JLw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lde4;->e:B

    iput-object p1, p0, Lde4;->g:Ljava/lang/Object;

    iput-wide p2, p0, Lde4;->f:J

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lde4;->e:B

    const/4 v1, 0x3

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    new-instance p1, Lde4;

    iget-object p2, p0, Lde4;->g:Ljava/lang/Object;

    check-cast p2, Lizc;

    iget-wide v0, p0, Lde4;->f:J

    invoke-direct {p1, p2, v0, v1, p3}, Lde4;-><init>(Lizc;JLw16;)V

    invoke-virtual {p1, v2}, Lde4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Lzyb;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p3, Lw16;

    new-instance p0, Lde4;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p3, p2}, Lde4;-><init>(ILw16;B)V

    iput-object p1, p0, Lde4;->g:Ljava/lang/Object;

    iput-wide v3, p0, Lde4;->f:J

    invoke-virtual {p0, v2}, Lde4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lb5f;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p3, Lw16;

    new-instance p0, Lde4;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p3, p2}, Lde4;-><init>(ILw16;B)V

    iput-object p1, p0, Lde4;->g:Ljava/lang/Object;

    iput-wide v3, p0, Lde4;->f:J

    invoke-virtual {p0, v2}, Lde4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lde4;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lde4;->g:Ljava/lang/Object;

    check-cast p1, Lizc;

    iget-object p1, p1, Lizc;->o3:Lbld;

    iget-wide v0, p0, Lde4;->f:J

    invoke-virtual {p1, v0, v1}, Lbld;->n(J)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lde4;->g:Ljava/lang/Object;

    check-cast v0, Lzyb;

    iget-wide v1, p0, Lde4;->f:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lxyb;->a:Lxyb;

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_3

    sget-object p0, Lwyb;->a:Lwyb;

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    instance-of p0, v0, Lyyb;

    if-eqz p0, :cond_2

    check-cast v0, Lyyb;

    iget-object p0, v0, Lyyb;->a:Ljava/util/List;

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
    invoke-static {}, Lu3i;->n()V

    :cond_3
    :goto_0
    return-object p1

    :pswitch_1
    iget-object v0, p0, Lde4;->g:Ljava/lang/Object;

    check-cast v0, Lb5f;

    iget-wide v1, p0, Lde4;->f:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast p0, Ljs3;

    iget-object p1, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast p1, Lvze;

    new-instance v0, Le6m;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-direct {v0, p0, p1, v3}, Le6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
