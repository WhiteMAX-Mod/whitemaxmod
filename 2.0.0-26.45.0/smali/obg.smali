.class public final synthetic Lobg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:Lqbg;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lqbg;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lobg;->a:Lqbg;

    iput-boolean p2, p0, Lobg;->b:Z

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lobg;->a:Lqbg;

    iget-boolean p0, p0, Lobg;->b:Z

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Llfd;

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebg;

    if-eqz v2, :cond_3

    if-eqz p0, :cond_0

    iget-object v3, v2, Lebg;->b:Lsbg;

    sget-object v4, Lsbg;->b:Lsbg;

    if-ne v3, v4, :cond_0

    iget-object v3, v0, Lqbg;->D:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lqbg;->H()Llbg;

    move-result-object v3

    iget-object v4, v3, Llbg;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v3}, Llbg;->a()V

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lqbg;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v2}, Lqbg;->B(JLebg;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Leag;->g:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v0, Lqbg;->D:Lr7l;

    invoke-virtual {v7}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v7, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "getContactPresence: moveToOffline #"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " stale="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {v2}, Lebg;->c()Lebg;

    move-result-object v1

    invoke-interface {p2, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lqbg;->H()Llbg;

    move-result-object p0

    iget-object v1, p0, Llbg;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0}, Llbg;->a()V

    iget-object p0, v0, Lqbg;->D:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-object p2

    :cond_2
    if-eqz p0, :cond_3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lqbg;->H()Llbg;

    move-result-object p0

    iget-object p1, p0, Llbg;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0}, Llbg;->a()V

    :cond_3
    return-object p2

    :cond_4
    invoke-virtual {v0}, Lqbg;->H()Llbg;

    move-result-object p0

    iget-object p1, p0, Llbg;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p0}, Llbg;->a()V

    return-object v1
.end method
