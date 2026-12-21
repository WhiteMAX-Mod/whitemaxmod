.class public final synthetic Ljei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llei;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Llei;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Ljei;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljei;->b:Llei;

    iput-object p3, p0, Ljei;->c:Ljava/lang/String;

    iput-object p4, p0, Ljei;->d:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Llei;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljei;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljei;->b:Llei;

    iput-object p2, p0, Ljei;->c:Ljava/lang/String;

    iput-object p3, p0, Ljei;->d:Ljava/lang/Long;

    iput-object p4, p0, Ljei;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte p1, p0, Ljei;->a:B

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Ljei;->b:Llei;

    iget-object v0, p0, Ljei;->c:Ljava/lang/String;

    iget-object v1, p0, Ljei;->d:Ljava/lang/Long;

    iget-object p0, p0, Ljei;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    sget-object v2, Lk8b;->e:Lk8b;

    iget-object v3, p1, Leag;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v5, 0x0

    const-string v6, "]"

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cancelScheduling: find owners for id: value="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", owners=["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2, v3, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    iget-object v3, p1, Leag;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    const-string v7, "cancelScheduling: owners for "

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " are empty, try to cancel job"

    invoke-static {p0, v7, v0}, Lhlh;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p1, Llei;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    if-eqz p0, :cond_3

    invoke-interface {p0, v5}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not empty empty ["

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, v2, v3, p0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p0

    invoke-static {p0}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet(I)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :pswitch_0
    iget-object v3, p0, Ljei;->e:Ljava/lang/Object;

    iget-object v1, p0, Ljei;->b:Llei;

    iget-object v2, p0, Ljei;->c:Ljava/lang/String;

    iget-object v4, p0, Ljei;->d:Ljava/lang/Long;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_4

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 p0, 0x1

    invoke-direct {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    :cond_4
    new-instance v0, Lq4h;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Lq4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p0, Loq;

    const/16 p1, 0x17

    invoke-direct {p0, v0, p1}, Loq;-><init>(Lg09;B)V

    invoke-virtual {p2, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
