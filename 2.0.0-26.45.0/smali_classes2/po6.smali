.class public final Lpo6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpo6;->a:Lvsa;

    iput-object p2, p0, Lpo6;->b:Lvsa;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lpo6;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-class p1, Lpo6;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpo6;->d:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lib3;Ljava/util/concurrent/atomic/AtomicBoolean;Lpo6;Ljava/lang/String;Le09;)V
    .locals 2

    invoke-virtual {p0}, Lib3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lqqd;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p4}, Le09;->d()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p2, Lpo6;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object p4, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p4}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p2, Lpo6;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkb9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getLastLocation: "

    const-string v1, " called repeatedly by "

    invoke-static {v0, p3, v1, p2}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p4, p0, p2, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
