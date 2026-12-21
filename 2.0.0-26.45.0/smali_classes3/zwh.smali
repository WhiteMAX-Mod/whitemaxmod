.class public final Lzwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxwh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lhxe;

.field public final c:Lwwh;

.field public final d:Lqoa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhxe;Lwwh;Lqoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzwh;->a:Ljava/lang/String;

    iput-object p2, p0, Lzwh;->b:Lhxe;

    iput-object p3, p0, Lzwh;->c:Lwwh;

    iput-object p4, p0, Lzwh;->d:Lqoa;

    return-void
.end method


# virtual methods
.method public final c(Lcpa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzwh;->d:Lqoa;

    invoke-interface {p0, p1}, Lqoa;->c(Lcpa;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lzwh;->b:Lhxe;

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Laxh;

    iget-object v1, v1, Laxh;->b:Lsqp;

    invoke-virtual {v1}, Lsqp;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzwh;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Lzpa;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzwh;->b:Lhxe;

    invoke-virtual {p0, p1}, Lhxe;->m(Lzpa;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final s()Lwwh;
    .locals 0

    iget-object p0, p0, Lzwh;->c:Lwwh;

    return-object p0
.end method
