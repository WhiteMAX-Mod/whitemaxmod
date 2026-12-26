.class public final Lyd0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/util/List;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lyd0;->e:B

    iput-object p3, p0, Lyd0;->g:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lyd0;->e:B

    iput-object p1, p0, Lyd0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lyd0;->g:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyd0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd0;

    invoke-virtual {p0, v1}, Lyd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd0;

    invoke-virtual {p0, v1}, Lyd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd0;

    invoke-virtual {p0, v1}, Lyd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyd0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyd0;

    invoke-virtual {p0, v1}, Lyd0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lyd0;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyd0;

    iget-object p0, p0, Lyd0;->g:Ljava/util/List;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lyd0;-><init>(BLw16;Ljava/util/List;)V

    iput-object p2, v0, Lyd0;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyd0;

    iget-object p0, p0, Lyd0;->g:Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lyd0;-><init>(BLw16;Ljava/util/List;)V

    iput-object p2, v0, Lyd0;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lyd0;

    iget-object p0, p0, Lyd0;->g:Ljava/util/List;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lyd0;-><init>(BLw16;Ljava/util/List;)V

    iput-object p2, v0, Lyd0;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p2, Lyd0;

    iget-object v0, p0, Lyd0;->f:Ljava/lang/Object;

    iget-object p0, p0, Lyd0;->g:Ljava/util/List;

    invoke-direct {p2, v0, p1, p0}, Lyd0;-><init>(Ljava/lang/Object;Lw16;Ljava/util/List;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lyd0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lyd0;->g:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lyd0;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lov3;->d()Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lyd0;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lov3;->S:Ln50;

    invoke-virtual {v2, v0}, Ldxj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lyd0;->f:Ljava/lang/Object;

    check-cast p0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lov3;->d()Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Ljava/lang/Long;

    const-wide/16 v5, 0x0

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    return-object v1

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lyd0;->f:Ljava/lang/Object;

    check-cast p0, Lvmf;

    invoke-interface {p0, v2}, Lvmf;->a(Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
