.class public final Lhql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Locf;


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lka0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lka0;-><init>(BLjava/util/List;)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lhql;->a:Lr7l;

    return-void
.end method


# virtual methods
.method public final d(Lszc;Lncf;)V
    .locals 2

    iget-object v0, p0, Lhql;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lhql;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leh5;

    invoke-interface {v0, p1, p2}, Leh5;->a(Lszc;Lncf;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lgql;

    invoke-direct {p0, p1, p2}, Lgql;-><init>(Lszc;Lncf;)V

    new-instance p2, Lzhl;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, Lzhl;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lzhl;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "PerfSdk:MSL"

    invoke-virtual {p1, v0, v1, p2, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
