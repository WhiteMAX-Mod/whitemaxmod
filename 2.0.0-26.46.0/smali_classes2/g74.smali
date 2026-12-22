.class public final Lg74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Ll74;


# direct methods
.method public synthetic constructor <init>(Len8;Ll74;B)V
    .locals 0

    iput-byte p3, p0, Lg74;->a:B

    iput-object p1, p0, Lg74;->b:Len8;

    iput-object p2, p0, Lg74;->c:Ll74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lg74;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lj74;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lj74;

    iget v5, v0, Lj74;->e:I

    and-int v6, v5, v3

    if-eqz v6, :cond_0

    sub-int/2addr v5, v3

    iput v5, v0, Lj74;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj74;

    invoke-direct {v0, p0, p2}, Lj74;-><init>(Lg74;Lw16;)V

    :goto_0
    iget-object p2, v0, Lj74;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v5, v0, Lj74;->e:I

    if-eqz v5, :cond_2

    if-ne v5, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lg74;->b:Len8;

    check-cast p1, Ldvc;

    iget-object v1, p0, Lg74;->c:Ll74;

    iget-boolean v1, v1, Ll74;->h:Z

    if-eqz v1, :cond_3

    iget-object v1, p1, Ldvc;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lo65;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, p1, Ldvc;->a:Ljava/util/List;

    :goto_1
    iget-object v5, p0, Lg74;->c:Ll74;

    iget-object v5, v5, Ll74;->J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Lk74;

    invoke-direct {v6, p1}, Lk74;-><init>(Ldvc;)V

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li64;

    iget-object p0, p0, Lg74;->c:Ll74;

    iget-object p0, p0, Ll74;->q:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Media viewer. Map result from loader, loadingState:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v6, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p0

    move-object p1, v1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v4, p1, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/messages/list/loader/MessageModel;

    invoke-static {v6}, Lrhp;->h(Lone/me/messages/list/loader/MessageModel;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {p0, v6}, Lq6b;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lb5f;

    invoke-direct {v1, p0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v0, Lj74;->e:I

    invoke-interface {p2, v1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    move-object v4, v3

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lpem;->a:Lpem;

    :goto_5
    return-object v4

    :pswitch_0
    instance-of v0, p2, Lf74;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lf74;

    iget v5, v0, Lf74;->e:I

    and-int v6, v5, v3

    if-eqz v6, :cond_8

    sub-int/2addr v5, v3

    iput v5, v0, Lf74;->e:I

    goto :goto_6

    :cond_8
    new-instance v0, Lf74;

    invoke-direct {v0, p0, p2}, Lf74;-><init>(Lg74;Lw16;)V

    :goto_6
    iget-object p2, v0, Lf74;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v5, v0, Lf74;->e:I

    if-eqz v5, :cond_a

    if-ne v5, v2, :cond_9

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lg74;->b:Len8;

    move-object v1, p1

    check-cast v1, Lh2c;

    iget-object p0, p0, Lg74;->c:Ll74;

    sget-object v4, Ll74;->I1:[Lpwa;

    invoke-virtual {p0, v1}, Ll74;->C1(Lh2c;)Z

    move-result p0

    if-eqz p0, :cond_b

    iput v2, v0, Lf74;->e:I

    invoke-interface {p2, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    move-object v4, v3

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v4, Lpem;->a:Lpem;

    :goto_8
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
