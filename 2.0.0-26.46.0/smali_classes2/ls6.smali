.class public final Lls6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls6;->a:Lbza;

    iput-object p2, p0, Lls6;->b:Lbza;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lls6;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const-class p1, Lls6;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lls6;->d:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lre3;Ljava/util/concurrent/atomic/AtomicBoolean;Lls6;Ljava/lang/String;Lt59;)V
    .locals 2

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Laxd;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p4}, Lt59;->d()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p2, Lls6;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object p4, Lreb;->f:Lreb;

    invoke-virtual {p1, p4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p2, Lls6;->a:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldh9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getLastLocation: "

    const-string v1, " called repeatedly by "

    invoke-static {v0, p3, v1, p2}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p4, p0, p2, p3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
