.class public final Lckn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lijf;


# instance fields
.field public final a:Lr16;

.field public final b:Lbza;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lr16;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckn;->a:Lr16;

    iput-object p2, p0, Lckn;->b:Lbza;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lckn;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lz5d;)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lckn;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp5;

    invoke-interface {v0}, Lbp5;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "vpn"

    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p1, Lz5d;->b:Ljava/lang/String;

    new-instance v1, Lxxl;

    invoke-direct {v1, p1}, Lxxl;-><init>(Ljava/lang/String;)V

    new-instance p1, Lus4;

    const/4 v2, 0x3

    invoke-direct {p1, p0, v0, v2}, Lus4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lqr;

    const/16 v2, 0x14

    invoke-direct {v0, p1, v2}, Lqr;-><init>(Lv59;B)V

    iget-object p0, p0, Lckn;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    sget-object p0, Lwr7;->a:Lwr7;

    return-object p0
.end method

.method public final c(Lz5d;)Ljava/util/Map;
    .locals 1

    iget-object p0, p0, Lckn;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p1, Lz5d;->b:Ljava/lang/String;

    new-instance v0, Lxxl;

    invoke-direct {v0, p1}, Lxxl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbkn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbkn;->finalize()V

    iget-boolean p0, p0, Lbkn;->c:Z

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const-string p0, "vpn"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lwr7;->a:Lwr7;

    return-object p0
.end method

.method public final d(Lz5d;Lhjf;)V
    .locals 0

    iget-object p1, p1, Lz5d;->b:Ljava/lang/String;

    new-instance p2, Lxxl;

    invoke-direct {p2, p1}, Lxxl;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lckn;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbkn;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbkn;->finalize()V

    :cond_0
    return-void
.end method
