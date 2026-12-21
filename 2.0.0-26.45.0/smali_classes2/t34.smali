.class public final Lt34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Ly34;


# direct methods
.method public synthetic constructor <init>(Lii8;Ly34;B)V
    .locals 0

    iput-byte p3, p0, Lt34;->a:B

    iput-object p1, p0, Lt34;->b:Lii8;

    iput-object p2, p0, Lt34;->c:Ly34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lt34;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lw34;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lw34;

    iget v5, v0, Lw34;->e:I

    and-int v6, v5, v3

    if-eqz v6, :cond_0

    sub-int/2addr v5, v3

    iput v5, v0, Lw34;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw34;

    invoke-direct {v0, p0, p2}, Lw34;-><init>(Lt34;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lw34;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v5, v0, Lw34;->e:I

    if-eqz v5, :cond_2

    if-ne v5, v2, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lt34;->b:Lii8;

    check-cast p1, Lvoc;

    iget-object v1, p0, Lt34;->c:Ly34;

    iget-boolean v1, v1, Ly34;->h:Z

    if-eqz v1, :cond_3

    iget-object v1, p1, Lvoc;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->f1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lvoc;->a:Ljava/util/List;

    :goto_1
    iget-object v5, p0, Lt34;->c:Ly34;

    iget-object v5, v5, Ly34;->J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v6, Lx34;

    invoke-direct {v6, p1}, Lx34;-><init>(Lvoc;)V

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw24;

    iget-object p0, p0, Lt34;->c:Ly34;

    iget-object p0, p0, Ly34;->q:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Media viewer. Map result from loader, loadingState:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v6, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {}, Lz25;->s()Lm0b;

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

    invoke-static {v6}, Lq7p;->f(Lone/me/messages/list/loader/MessageModel;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {p0, v6}, Lm0b;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-static {p0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Llye;

    invoke-direct {v1, p0, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v2, v0, Lw34;->e:I

    invoke-interface {p2, v1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    move-object v4, v3

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_5
    return-object v4

    :pswitch_0
    instance-of v0, p2, Ls34;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ls34;

    iget v5, v0, Ls34;->e:I

    and-int v6, v5, v3

    if-eqz v6, :cond_8

    sub-int/2addr v5, v3

    iput v5, v0, Ls34;->e:I

    goto :goto_6

    :cond_8
    new-instance v0, Ls34;

    invoke-direct {v0, p0, p2}, Ls34;-><init>(Lt34;Lhy5;)V

    :goto_6
    iget-object p2, v0, Ls34;->d:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v5, v0, Ls34;->e:I

    if-eqz v5, :cond_a

    if-ne v5, v2, :cond_9

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lt34;->b:Lii8;

    move-object v1, p1

    check-cast v1, Lwvb;

    iget-object p0, p0, Lt34;->c:Ly34;

    sget-object v4, Ly34;->J1:[Ljqa;

    invoke-virtual {p0, v1}, Ly34;->C1(Lwvb;)Z

    move-result p0

    if-eqz p0, :cond_b

    iput v2, v0, Ls34;->e:I

    invoke-interface {p2, p1, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    move-object v4, v3

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_8
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
