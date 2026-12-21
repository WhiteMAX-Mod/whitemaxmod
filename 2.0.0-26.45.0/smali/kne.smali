.class public final Lkne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqul;


# instance fields
.field public final synthetic a:Llne;


# direct methods
.method public constructor <init>(Llne;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkne;->a:Llne;

    return-void
.end method


# virtual methods
.method public final c(Lrc6;Lyc6;Z)V
    .locals 1

    iget-object p0, p0, Lkne;->a:Llne;

    iget-object v0, p0, Llne;->b:Lhz7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lqul;->c(Lrc6;Lyc6;Z)V

    :cond_1
    iget-object p0, p0, Llne;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqul;

    invoke-interface {v0, p1, p2, p3}, Lqul;->c(Lrc6;Lyc6;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(Lrc6;Lyc6;ZI)V
    .locals 1

    iget-object p0, p0, Lkne;->a:Llne;

    iget-object v0, p0, Llne;->b:Lhz7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, Lqul;->d(Lrc6;Lyc6;ZI)V

    :cond_1
    iget-object p0, p0, Llne;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqul;

    invoke-interface {v0, p1, p2, p3, p4}, Lqul;->d(Lrc6;Lyc6;ZI)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Lrc6;Lyc6;Z)V
    .locals 1

    iget-object p0, p0, Lkne;->a:Llne;

    iget-object v0, p0, Llne;->b:Lhz7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lqul;->h(Lrc6;Lyc6;Z)V

    :cond_1
    iget-object p0, p0, Llne;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqul;

    invoke-interface {v0, p1, p2, p3}, Lqul;->h(Lrc6;Lyc6;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final i(Lrc6;Lyc6;Z)V
    .locals 1

    iget-object p0, p0, Lkne;->a:Llne;

    iget-object v0, p0, Llne;->b:Lhz7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lqul;->i(Lrc6;Lyc6;Z)V

    :cond_1
    iget-object p0, p0, Llne;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqul;

    invoke-interface {v0, p1, p2, p3}, Lqul;->i(Lrc6;Lyc6;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
