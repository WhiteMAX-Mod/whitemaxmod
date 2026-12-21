.class public final Ljyb;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Loyb;


# direct methods
.method public synthetic constructor <init>(Loyb;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ljyb;->e:B

    iput-object p1, p0, Ljyb;->g:Loyb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljyb;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvoc;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljyb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljyb;

    invoke-virtual {p0, v1}, Ljyb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Li0n;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljyb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljyb;

    invoke-virtual {p0, v1}, Ljyb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lwvb;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ljyb;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ljyb;

    invoke-virtual {p0, v1}, Ljyb;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Ljyb;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljyb;

    iget-object p0, p0, Ljyb;->g:Loyb;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ljyb;-><init>(Loyb;Lhy5;B)V

    iput-object p2, v0, Ljyb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljyb;

    iget-object p0, p0, Ljyb;->g:Loyb;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ljyb;-><init>(Loyb;Lhy5;B)V

    iput-object p2, v0, Ljyb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Ljyb;

    iget-object p0, p0, Ljyb;->g:Loyb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ljyb;-><init>(Loyb;Lhy5;B)V

    iput-object p2, v0, Ljyb;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ljyb;->e:B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Ljyb;->f:Ljava/lang/Object;

    check-cast v1, Lvoc;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ljyb;->g:Loyb;

    iget-object p1, p1, Loyb;->n:Lcyb;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcyb;->c:Z

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v3, p0, Ljyb;->g:Loyb;

    iget-object v3, v3, Loyb;->b:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lvoc;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget-boolean v7, v1, Lvoc;->b:Z

    iget-boolean v8, v1, Lvoc;->c:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Media playlist. Get result from loader \n                        |size:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", \n                        |hasNext: "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", \n                        |hasPrev:"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", \n                        |descOrder:"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v3, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, v1, Lvoc;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Ljyb;->g:Loyb;

    if-eqz p1, :cond_2

    iget-boolean v4, v1, Lvoc;->c:Z

    goto :goto_1

    :cond_2
    iget-boolean v4, v1, Lvoc;->b:Z

    :goto_1
    iput-boolean v4, v3, Loyb;->q:Z

    iget-object v1, v1, Lvoc;->a:Ljava/util/List;

    if-eqz p1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_3
    iget-object p1, p0, Ljyb;->g:Loyb;

    iget-object p1, p1, Loyb;->o:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ldyb;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object p1, p0, Ljyb;->g:Loyb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v2

    :goto_2
    if-ge v2, v4, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/me/messages/list/loader/MessageModel;

    iget-object v8, p1, Loyb;->n:Lcyb;

    if-eqz v8, :cond_4

    iget-wide v9, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-wide v11, v8, Lcyb;->a:J

    cmp-long v8, v9, v11

    if-nez v8, :cond_4

    const/4 v5, 0x1

    :cond_4
    if-eqz v5, :cond_5

    iget-wide v7, v7, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    iget-object p0, p0, Ljyb;->g:Loyb;

    iget-object v1, p0, Loyb;->o:Lu3k;

    :cond_7
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ldyb;

    const/4 v7, 0x0

    const/4 v8, 0x5

    const-wide/16 v4, 0x0

    invoke-static/range {v3 .. v8}, Ldyb;->a(Ldyb;JLjava/util/LinkedHashSet;Ljava/lang/String;I)Ldyb;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_8
    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljyb;->f:Ljava/lang/Object;

    check-cast v0, Li0n;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljyb;->g:Loyb;

    iget-wide v0, v0, Li0n;->b:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    sget-object v0, Loyb;->z:[Ljqa;

    invoke-virtual {p0, p1}, Loyb;->f(Ljava/lang/Long;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Ljyb;->f:Ljava/lang/Object;

    check-cast v0, Lwvb;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Ljyb;->g:Loyb;

    iget-object p0, p0, Loyb;->r:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lko1;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
